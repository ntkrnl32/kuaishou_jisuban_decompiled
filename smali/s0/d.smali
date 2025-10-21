.class public Ls0/d;
.super Ljava/net/HttpURLConnection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/d$a;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Laegon/chrome/net/d;

.field public final b:Ls0/i;

.field public c:Laegon/chrome/net/r;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:Ls0/f;

.field public j:Ls0/g;

.field public k:Laegon/chrome/net/s;

.field public l:Ljava/io/IOException;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Ls0/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ls0/d;->q:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Laegon/chrome/net/d;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    .line 40239105
    .line 40239106
    .line 40239107
    iput-object p2, p0, Ls0/d;->a:Laegon/chrome/net/d;

    .line 40239108
    .line 40239109
    new-instance p1, Ls0/i;

    .line 40239110
    .line 40239111
    invoke-direct {p1}, Ls0/i;-><init>()V

    .line 40239112
    .line 40239113
    .line 40239114
    iput-object p1, p0, Ls0/d;->b:Ls0/i;

    .line 40239115
    .line 40239116
    new-instance p1, Ls0/f;

    .line 40239117
    .line 40239118
    invoke-direct {p1, p0}, Ls0/f;-><init>(Ls0/d;)V

    .line 40239119
    .line 40239120
    .line 40239121
    iput-object p1, p0, Ls0/d;->i:Ls0/f;

    .line 40239122
    .line 40239123
    new-instance p1, Ljava/util/ArrayList;

    .line 40239124
    .line 40239125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40239126
    .line 40239127
    .line 40239128
    iput-object p1, p0, Ls0/d;->d:Ljava/util/List;

    .line 40239129
    .line 40239130
    return-void
.end method

.method public static synthetic a(Ls0/d;)Ljava/net/URL;
    .locals 0

    .line 17170432
    iget-object p0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Ls0/d;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic c(Ls0/d;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    .line 34340864
    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic d(Ls0/d;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    .line 17170433
    .line 17170434
    return p0
.end method


# virtual methods
.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Ls0/d;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/d;->getOutputStream()Ljava/io/OutputStream;

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Ls0/d;->m()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Ls0/d;->c:Laegon/chrome/net/r;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Laegon/chrome/net/r;->a()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 65536
    iget-boolean v0, p0, Ls0/d;->g:Z

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65543
    .line 65544
    const/16 v2, 0x1c

    .line 65545
    .line 65546
    if-ge v0, v2, :cond_1

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    return v0

    .line 65550
    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsUid()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const/4 v2, -0x1

    .line 65555
    if-eq v0, v2, :cond_2

    .line 65556
    .line 65557
    iput v0, p0, Ls0/d;->h:I

    .line 65558
    .line 65559
    iput-boolean v1, p0, Ls0/d;->g:Z

    .line 65560
    .line 65561
    :cond_2
    iget-boolean v0, p0, Ls0/d;->g:Z

    .line 65562
    .line 65563
    return v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Ls0/d;->d:Ljava/util/List;

    .line 19070978
    .line 19070979
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Ls0/d;->d:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroid/util/Pair;

    .line 19070992
    .line 19070993
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    check-cast v1, Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_0

    .line 19071002
    .line 19071003
    return v0

    .line 19071004
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 p1, -0x1

    .line 19071008
    return p1
.end method

.method public final g()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Ls0/d;->p:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 262150
    .line 262151
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Ls0/d;->h()Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_2

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Ljava/util/Map$Entry;

    .line 262175
    .line 262176
    new-instance v3, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    if-eqz v4, :cond_1

    .line 262190
    .line 262191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    check-cast v4, Ljava/util/Collection;

    .line 262200
    .line 262201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v4

    .line 262208
    check-cast v4, Ljava/lang/String;

    .line 262209
    .line 262210
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    check-cast v2, Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    iput-object v0, p0, Ls0/d;->p:Ljava/util/Map;

    .line 262232
    .line 262233
    return-object v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Ls0/d;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65538
    .line 65539
    .line 65540
    iget-object v1, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Laegon/chrome/net/s;->c()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    const/16 v2, 0x190

    .line 65547
    .line 65548
    if-lt v1, v2, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Ls0/d;->i:Ls0/f;

    .line 65551
    .line 65552
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Ls0/d;->i(I)Ljava/util/Map$Entry;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    if-nez p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    return-object p1

    .line 18546696
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    check-cast p1, Ljava/lang/String;

    .line 18546701
    .line 18546702
    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Ls0/d;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070978
    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Ls0/d;->g()Ljava/util/Map;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    if-nez v2, :cond_0

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, Ljava/util/List;

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    add-int/lit8 v0, v0, -0x1

    .line 19071002
    .line 19071003
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    check-cast p1, Ljava/lang/String;

    .line 19071008
    .line 19071009
    return-object p1

    .line 19071010
    :catch_0
    return-object v0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Ls0/d;->i(I)Ljava/util/Map$Entry;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    if-nez p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    return-object p1

    .line 18546696
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    check-cast p1, Ljava/lang/String;

    .line 18546701
    .line 18546702
    return-object p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Ls0/d;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Ls0/d;->g()Ljava/util/Map;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0

    .line 65544
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/d;->j()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_1

    .line 65542
    .line 65543
    iget-boolean v0, p0, Ls0/d;->m:Z

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 65549
    .line 65550
    const-string v1, "Cannot read response body of a redirect."

    .line 65551
    .line 65552
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    throw v0

    .line 65556
    :cond_1
    :goto_0
    iget-object v0, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Laegon/chrome/net/s;->c()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/16 v1, 0x190

    .line 65563
    .line 65564
    if-ge v0, v1, :cond_2

    .line 65565
    .line 65566
    iget-object v0, p0, Ls0/d;->i:Ls0/f;

    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 65570
    .line 65571
    iget-object v1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    throw v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 262145
    .line 262146
    if-nez v0, :cond_5

    .line 262147
    .line 262148
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_5

    .line 262151
    .line 262152
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_4

    .line 262155
    .line 262156
    invoke-virtual {p0}, Ls0/d;->k()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    new-instance v0, Ls0/b;

    .line 262163
    .line 262164
    iget v1, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 262165
    .line 262166
    iget-object v2, p0, Ls0/d;->b:Ls0/i;

    .line 262167
    .line 262168
    invoke-direct {v0, p0, v1, v2}, Ls0/b;-><init>(Ls0/d;ILs0/i;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Ls0/d;->m()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    iget v0, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    .line 262178
    .line 262179
    int-to-long v0, v0

    .line 262180
    const-wide/16 v2, -0x1

    .line 262181
    .line 262182
    :try_start_0
    const-class v4, Ls0/d;

    .line 262183
    .line 262184
    const-string v5, "fixedContentLengthLong"

    .line 262185
    .line 262186
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262194
    cmp-long v6, v4, v2

    .line 262195
    .line 262196
    if-eqz v6, :cond_1

    .line 262197
    .line 262198
    move-wide v0, v4

    .line 262199
    :catch_0
    :cond_1
    cmp-long v4, v0, v2

    .line 262200
    .line 262201
    if-eqz v4, :cond_2

    .line 262202
    .line 262203
    new-instance v2, Ls0/c;

    .line 262204
    .line 262205
    iget-object v3, p0, Ls0/d;->b:Ls0/i;

    .line 262206
    .line 262207
    invoke-direct {v2, p0, v0, v1, v3}, Ls0/c;-><init>(Ls0/d;JLs0/i;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v2, p0, Ls0/d;->j:Ls0/g;

    .line 262211
    .line 262212
    invoke-virtual {p0}, Ls0/d;->m()V

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_2
    const-string v0, "Content-Length"

    .line 262217
    .line 262218
    invoke-virtual {p0, v0}, Ls0/d;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-nez v0, :cond_3

    .line 262223
    .line 262224
    new-instance v0, Ls0/a;

    .line 262225
    .line 262226
    invoke-direct {v0, p0}, Ls0/a;-><init>(Ls0/d;)V

    .line 262227
    .line 262228
    .line 262229
    iput-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262233
    .line 262234
    .line 262235
    move-result-wide v0

    .line 262236
    new-instance v2, Ls0/a;

    .line 262237
    .line 262238
    invoke-direct {v2, p0, v0, v1}, Ls0/a;-><init>(Ls0/d;J)V

    .line 262239
    .line 262240
    .line 262241
    iput-object v2, p0, Ls0/d;->j:Ls0/g;

    .line 262242
    .line 262243
    goto :goto_0

    .line 262244
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 262245
    .line 262246
    const-string v1, "Cannot write to OutputStream after receiving response."

    .line 262247
    .line 262248
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    throw v0

    .line 262252
    :cond_5
    :goto_0
    iget-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 262253
    .line 262254
    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/TreeMap;

    .line 262149
    .line 262150
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 262151
    .line 262152
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Ls0/d;->d:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Landroid/util/Pair;

    .line 262172
    .line 262173
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262174
    .line 262175
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-nez v3, :cond_0

    .line 262180
    .line 262181
    new-instance v3, Ljava/util/ArrayList;

    .line 262182
    .line 262183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262187
    .line 262188
    check-cast v4, Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262194
    .line 262195
    check-cast v2, Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262206
    .line 262207
    const-string v1, "Should not have multiple values."

    .line 262208
    .line 262209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    throw v0

    .line 262213
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    return-object v0

    .line 262218
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262219
    .line 262220
    const-string v1, "Cannot access request headers after connection is set."

    .line 262221
    .line 262222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    throw v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Ls0/d;->f(Ljava/lang/String;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    if-ltz p1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Ls0/d;->d:Ljava/util/List;

    .line 19070983
    .line 19070984
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Landroid/util/Pair;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    check-cast p1, Ljava/lang/String;

    .line 19070993
    .line 19070994
    return-object p1

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    return-object p1
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/d;->j()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Laegon/chrome/net/s;->c()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ls0/d;->j()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Laegon/chrome/net/s;->d()Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Ls0/d;->o:Ljava/util/List;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Ls0/d;->o:Ljava/util/List;

    .line 262155
    .line 262156
    iget-object v0, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Laegon/chrome/net/s;->b()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Ljava/util/Map$Entry;

    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Ljava/lang/String;

    .line 262183
    .line 262184
    const-string v3, "Content-Encoding"

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-nez v2, :cond_1

    .line 262191
    .line 262192
    iget-object v2, p0, Ls0/d;->o:Ljava/util/List;

    .line 262193
    .line 262194
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 262195
    .line 262196
    invoke-direct {v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    iget-object v0, p0, Ls0/d;->o:Ljava/util/List;

    .line 262204
    .line 262205
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    iput-object v0, p0, Ls0/d;->o:Ljava/util/List;

    .line 262210
    .line 262211
    return-object v0
.end method

.method public final i(I)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Ls0/d;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070978
    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Ls0/d;->h()Ljava/util/List;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    if-lt p1, v2, :cond_0

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    check-cast p1, Ljava/util/Map$Entry;

    .line 19070996
    .line 19070997
    return-object p1

    .line 19070998
    :catch_0
    return-object v0
.end method

.method public final j()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ls0/g;->d()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Ls0/d;->k()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Ls0/d;->j:Ls0/g;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ls0/g;->close()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-boolean v0, p0, Ls0/d;->n:Z

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Ls0/d;->m()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Ls0/d;->b:Ls0/i;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ls0/i;->a()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    iget-boolean v0, p0, Ls0/d;->n:Z

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v0, p0, Ls0/d;->l:Ljava/io/IOException;

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Ls0/d;->k:Laegon/chrome/net/s;

    .line 65575
    .line 65576
    const-string v1, "Response info is null when there is no exception."

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    return-void

    .line 65582
    :cond_2
    throw v0

    .line 65583
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65584
    .line 65585
    const-string v1, "No response."

    .line 65586
    .line 65587
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    throw v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 55771136
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 55771137
    .line 55771138
    if-nez v0, :cond_2

    .line 55771139
    .line 55771140
    invoke-virtual {p0, p1}, Ls0/d;->f(Ljava/lang/String;)I

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v0

    .line 55771144
    if-ltz v0, :cond_1

    .line 55771145
    .line 55771146
    if-eqz p3, :cond_0

    .line 55771147
    .line 55771148
    iget-object p3, p0, Ls0/d;->d:Ljava/util/List;

    .line 55771149
    .line 55771150
    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    goto :goto_0

    .line 55771154
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 55771155
    .line 55771156
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771159
    .line 55771160
    .line 55771161
    const-string v0, "Cannot add multiple headers of the same key, "

    .line 55771162
    .line 55771163
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    const-string p1, ". crbug.com/432719."

    .line 55771170
    .line 55771171
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771172
    .line 55771173
    .line 55771174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p1

    .line 55771178
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    throw p2

    .line 55771182
    :cond_1
    :goto_0
    iget-object p3, p0, Ls0/d;->d:Ljava/util/List;

    .line 55771183
    .line 55771184
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p1

    .line 55771188
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55771189
    .line 55771190
    .line 55771191
    return-void

    .line 55771192
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771193
    .line 55771194
    const-string p2, "Cannot modify request property after connection is made."

    .line 55771195
    .line 55771196
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771197
    .line 55771198
    .line 55771199
    throw p1
.end method

.method public final m()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Ls0/d;->a:Laegon/chrome/net/d;

    .line 262150
    .line 262151
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    new-instance v2, Ls0/d$a;

    .line 262160
    .line 262161
    invoke-direct {v2, p0}, Ls0/d$a;-><init>(Ls0/d;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v3, p0, Ls0/d;->b:Ls0/i;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2, v3}, Laegon/chrome/net/d;->d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Laegon/chrome/net/h$a;

    .line 262171
    .line 262172
    iget-boolean v1, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    .line 262173
    .line 262174
    if-eqz v1, :cond_5

    .line 262175
    .line 262176
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v2, "GET"

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    const-string v1, "POST"

    .line 262187
    .line 262188
    iput-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 262189
    .line 262190
    :cond_1
    iget-object v1, p0, Ls0/d;->j:Ls0/g;

    .line 262191
    .line 262192
    const-string v2, "Content-Length"

    .line 262193
    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    invoke-virtual {v1}, Ls0/g;->e()Laegon/chrome/net/o;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    iget-object v3, p0, Ls0/d;->b:Ls0/i;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v3}, Laegon/chrome/net/h$a;->q(Laegon/chrome/net/o;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {p0, v2}, Ls0/d;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    if-nez v1, :cond_2

    .line 262210
    .line 262211
    invoke-virtual {p0}, Ls0/d;->k()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-nez v1, :cond_2

    .line 262216
    .line 262217
    iget-object v1, p0, Ls0/d;->j:Ls0/g;

    .line 262218
    .line 262219
    invoke-virtual {v1}, Ls0/g;->e()Laegon/chrome/net/o;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v1}, Laegon/chrome/net/o;->b()J

    .line 262224
    .line 262225
    .line 262226
    move-result-wide v3

    .line 262227
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-virtual {p0, v2, v1}, Ls0/d;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_2
    iget-object v1, p0, Ls0/d;->j:Ls0/g;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Ls0/g;->h()V

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :cond_3
    invoke-virtual {p0, v2}, Ls0/d;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v1

    .line 262244
    if-nez v1, :cond_4

    .line 262245
    .line 262246
    const-string v1, "0"

    .line 262247
    .line 262248
    invoke-virtual {p0, v2, v1}, Ls0/d;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    :cond_4
    :goto_0
    const-string v1, "Content-Type"

    .line 262252
    .line 262253
    invoke-virtual {p0, v1}, Ls0/d;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v2

    .line 262257
    if-nez v2, :cond_5

    .line 262258
    .line 262259
    const-string v2, "application/x-www-form-urlencoded"

    .line 262260
    .line 262261
    invoke-virtual {p0, v1, v2}, Ls0/d;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    :cond_5
    iget-object v1, p0, Ls0/d;->d:Ljava/util/List;

    .line 262265
    .line 262266
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    if-eqz v2, :cond_6

    .line 262275
    .line 262276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v2

    .line 262280
    check-cast v2, Landroid/util/Pair;

    .line 262281
    .line 262282
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262283
    .line 262284
    check-cast v3, Ljava/lang/String;

    .line 262285
    .line 262286
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262287
    .line 262288
    check-cast v2, Ljava/lang/String;

    .line 262289
    .line 262290
    invoke-virtual {v0, v3, v2}, Laegon/chrome/net/h$a;->h(Ljava/lang/String;Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 262291
    .line 262292
    .line 262293
    goto :goto_1

    .line 262294
    :cond_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getUseCaches()Z

    .line 262295
    .line 262296
    .line 262297
    move-result v1

    .line 262298
    if-nez v1, :cond_7

    .line 262299
    .line 262300
    invoke-virtual {v0}, Laegon/chrome/net/h$a;->k()Laegon/chrome/net/h$a;

    .line 262301
    .line 262302
    .line 262303
    :cond_7
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 262304
    .line 262305
    invoke-virtual {v0, v1}, Laegon/chrome/net/h$a;->l(Ljava/lang/String;)Laegon/chrome/net/h$a;

    .line 262306
    .line 262307
    .line 262308
    iget-boolean v1, p0, Ls0/d;->e:Z

    .line 262309
    .line 262310
    const/4 v2, 0x1

    .line 262311
    if-eqz v1, :cond_8

    .line 262312
    .line 262313
    const/4 v1, 0x1

    .line 262314
    goto :goto_2

    .line 262315
    :cond_8
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    .line 262316
    .line 262317
    .line 262318
    move-result v1

    .line 262319
    const/4 v3, -0x1

    .line 262320
    if-eq v1, v3, :cond_9

    .line 262321
    .line 262322
    iput v1, p0, Ls0/d;->f:I

    .line 262323
    .line 262324
    iput-boolean v2, p0, Ls0/d;->e:Z

    .line 262325
    .line 262326
    :cond_9
    iget-boolean v1, p0, Ls0/d;->e:Z

    .line 262327
    .line 262328
    :goto_2
    if-eqz v1, :cond_a

    .line 262329
    .line 262330
    iget v1, p0, Ls0/d;->f:I

    .line 262331
    .line 262332
    invoke-virtual {v0, v1}, Laegon/chrome/net/h$a;->o(I)Laegon/chrome/net/h$a;

    .line 262333
    .line 262334
    .line 262335
    :cond_a
    invoke-virtual {p0}, Ls0/d;->e()Z

    .line 262336
    .line 262337
    .line 262338
    move-result v1

    .line 262339
    if-eqz v1, :cond_b

    .line 262340
    .line 262341
    iget v1, p0, Ls0/d;->h:I

    .line 262342
    .line 262343
    invoke-virtual {v0, v1}, Laegon/chrome/net/h$a;->p(I)Laegon/chrome/net/h$a;

    .line 262344
    .line 262345
    .line 262346
    :cond_b
    invoke-virtual {v0}, Laegon/chrome/net/h$a;->j()Laegon/chrome/net/h;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v0

    .line 262350
    iput-object v0, p0, Ls0/d;->c:Laegon/chrome/net/r;

    .line 262351
    .line 262352
    invoke-virtual {v0}, Laegon/chrome/net/r;->f()V

    .line 262353
    .line 262354
    .line 262355
    iput-boolean v2, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 262356
    .line 262357
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Ls0/d;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
