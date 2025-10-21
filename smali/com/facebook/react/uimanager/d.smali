.class public Lcom/facebook/react/uimanager/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/facebook/react/uimanager/d;

.field public f:J

.field public g:I

.field public h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lcom/facebook/react/uimanager/RenderProfileQueue;

.field public k:Z

.field public l:Z

.field public m:Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

.field public final n:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final o:Lcom/facebook/react/uimanager/c;

.field public p:Z

.field public q:Lcom/facebook/react/bridge/JavaOnlyMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/react/uimanager/d;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V
    .locals 1

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const/4 v0, 0x0

    .line 55771140
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/d;->k:Z

    .line 55771141
    .line 55771142
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/d;->l:Z

    .line 55771143
    .line 55771144
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 55771145
    .line 55771146
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->q:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 55771152
    .line 55771153
    new-instance v0, Ljava/util/ArrayList;

    .line 55771154
    .line 55771155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771156
    .line 55771157
    .line 55771158
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 55771159
    .line 55771160
    new-instance v0, Ljava/util/ArrayList;

    .line 55771161
    .line 55771162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771163
    .line 55771164
    .line 55771165
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 55771166
    .line 55771167
    new-instance v0, Ljava/util/ArrayList;

    .line 55771168
    .line 55771169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771170
    .line 55771171
    .line 55771172
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 55771173
    .line 55771174
    iget-object v0, p1, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771175
    .line 55771176
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771177
    .line 55771178
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object v0

    .line 55771182
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->n:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 55771183
    .line 55771184
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/c;->E()Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object v0

    .line 55771188
    iput-object v0, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 55771189
    .line 55771190
    iput p2, p0, Lcom/facebook/react/uimanager/d;->g:I

    .line 55771191
    .line 55771192
    iput-object p3, p0, Lcom/facebook/react/uimanager/d;->i:Ljava/lang/String;

    .line 55771193
    .line 55771194
    iput-object p1, p0, Lcom/facebook/react/uimanager/d;->o:Lcom/facebook/react/uimanager/c;

    .line 55771195
    .line 55771196
    return-void
.end method

.method public static l(Ljava/util/ArrayList;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p0, 0x0

    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    new-array v1, v0, [I

    .line 19070989
    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    check-cast v3, Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v3

    .line 19071003
    aput v3, v1, v2

    .line 19071004
    .line 19071005
    add-int/lit8 v2, v2, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lcom/facebook/react/uimanager/d;I)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37617667
    .line 37617668
    .line 37617669
    iput-object p0, p1, Lcom/facebook/react/uimanager/d;->e:Lcom/facebook/react/uimanager/d;

    .line 37617670
    .line 37617671
    const/4 p2, 0x1

    .line 37617672
    iput-boolean p2, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 37617673
    .line 37617674
    iput-boolean p2, p1, Lcom/facebook/react/uimanager/d;->p:Z

    .line 37617675
    .line 37617676
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$x;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v1

    .line 21757962
    if-eqz v1, :cond_0

    .line 21757963
    .line 21757964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    check-cast v1, Lcom/facebook/react/uimanager/d;

    .line 21757969
    .line 21757970
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/d;->b(Ljava/util/ArrayList;)V

    .line 21757971
    .line 21757972
    .line 21757973
    goto :goto_0

    .line 21757974
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21757975
    .line 21757976
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757977
    .line 21757978
    .line 21757979
    new-instance v1, Ljava/util/ArrayList;

    .line 21757980
    .line 21757981
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21757982
    .line 21757983
    .line 21757984
    new-instance v2, Ljava/util/ArrayList;

    .line 21757985
    .line 21757986
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21757987
    .line 21757988
    .line 21757989
    const/4 v3, 0x0

    .line 21757990
    :goto_1
    iget-object v4, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 21757991
    .line 21757992
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v4

    .line 21757996
    if-ge v3, v4, :cond_2

    .line 21757997
    .line 21757998
    iget-object v4, p0, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 21757999
    .line 21758000
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v4

    .line 21758004
    check-cast v4, Lcom/facebook/react/uimanager/d;

    .line 21758005
    .line 21758006
    iget-object v5, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 21758007
    .line 21758008
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v5

    .line 21758012
    if-nez v5, :cond_1

    .line 21758013
    .line 21758014
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v5

    .line 21758018
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/d;->h()Z

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v5

    .line 21758025
    if-eqz v5, :cond_1

    .line 21758026
    .line 21758027
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/d;->f()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v4

    .line 21758031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v4

    .line 21758035
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v4

    .line 21758042
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758043
    .line 21758044
    .line 21758045
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v3

    .line 21758052
    if-nez v3, :cond_3

    .line 21758053
    .line 21758054
    new-instance v3, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    .line 21758055
    .line 21758056
    iget-object v5, p0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758057
    .line 21758058
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/d;->f()I

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v6

    .line 21758065
    invoke-static {v0}, Lcom/facebook/react/uimanager/d;->l(Ljava/util/ArrayList;)[I

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v7

    .line 21758069
    const/4 v8, 0x0

    .line 21758070
    invoke-static {v1}, Lcom/facebook/react/uimanager/d;->l(Ljava/util/ArrayList;)[I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v9

    .line 21758074
    invoke-static {v2}, Lcom/facebook/react/uimanager/d;->l(Ljava/util/ArrayList;)[I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object v10

    .line 21758078
    move-object v4, v3

    .line 21758079
    invoke-direct/range {v4 .. v10}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lwi/f1;[I[I)V

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758083
    .line 21758084
    .line 21758085
    :cond_3
    return-void
.end method

.method public c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public d()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->o:Lcom/facebook/react/uimanager/c;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/facebook/react/uimanager/c;->g:Lcom/facebook/react/uimanager/c$b;

    .line 262151
    .line 262152
    sget-object v1, Lcom/facebook/react/uimanager/d;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v1

    .line 262158
    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262159
    .line 262160
    new-instance v4, Lwi/g0;

    .line 262161
    .line 262162
    invoke-direct {v4, p0, v0, v1, v2}, Lwi/g0;-><init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    iput-boolean v3, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_0

    .line 262172
    .line 262173
    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262174
    .line 262175
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/RenderProfileQueue;->e()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-eqz v3, :cond_0

    .line 262180
    .line 262181
    iget-object v3, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262182
    .line 262183
    new-instance v4, Lwi/f0;

    .line 262184
    .line 262185
    invoke-direct {v4, p0, v0, v1, v2}, Lwi/f0;-><init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-eqz v1, :cond_1

    .line 262202
    .line 262203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    check-cast v1, Lcom/facebook/react/uimanager/d;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->d()V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262214
    .line 262215
    new-instance v1, Lwi/e0;

    .line 262216
    .line 262217
    invoke-direct {v1, p0}, Lwi/e0;-><init>(Lcom/facebook/react/uimanager/d;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/uimanager/d;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public g()Lcom/facebook/react/uimanager/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->e:Lcom/facebook/react/uimanager/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/d;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public i(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/d;->k:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/uimanager/d;->f:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(Lwi/b0;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/facebook/react/uimanager/d;->q:Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 18546691
    .line 18546692
    iget-object p1, p1, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 18546693
    .line 18546694
    invoke-static {p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JavaOnlyMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
