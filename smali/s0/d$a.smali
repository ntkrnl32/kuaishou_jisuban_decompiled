.class public Ls0/d$a;
.super Laegon/chrome/net/r$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ls0/d;


# direct methods
.method public constructor <init>(Ls0/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Laegon/chrome/net/r$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 35520513
    .line 35520514
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 35520515
    .line 35520516
    new-instance p1, Ljava/io/IOException;

    .line 35520517
    .line 35520518
    const-string p2, "disconnect() called"

    .line 35520519
    .line 35520520
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0, p1}, Ls0/d$a;->g(Ljava/io/IOException;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public b(Laegon/chrome/net/r;Laegon/chrome/net/s;Laegon/chrome/net/CronetException;)V
    .locals 0

    .line 52953088
    if-eqz p3, :cond_0

    .line 52953089
    .line 52953090
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 52953091
    .line 52953092
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 52953093
    .line 52953094
    invoke-virtual {p0, p3}, Ls0/d$a;->g(Ljava/io/IOException;)V

    .line 52953095
    .line 52953096
    .line 52953097
    return-void

    .line 52953098
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52953099
    .line 52953100
    const-string p2, "Exception cannot be null in onFailed."

    .line 52953101
    .line 52953102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52953103
    .line 52953104
    .line 52953105
    throw p1
.end method

.method public c(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 52363265
    .line 52363266
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 52363267
    .line 52363268
    iget-object p1, p1, Ls0/d;->b:Ls0/i;

    .line 52363269
    .line 52363270
    invoke-virtual {p1}, Ls0/i;->c()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public d(Laegon/chrome/net/r;Laegon/chrome/net/s;Ljava/lang/String;)V
    .locals 1

    .line 55771136
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771137
    .line 55771138
    const/4 v0, 0x1

    .line 55771139
    iput-boolean v0, p1, Ls0/d;->m:Z

    .line 55771140
    .line 55771141
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 55771142
    .line 55771143
    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p3

    .line 55771150
    iget-object v0, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771151
    .line 55771152
    invoke-static {v0}, Ls0/d;->a(Ls0/d;)Ljava/net/URL;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v0

    .line 55771160
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p3

    .line 55771164
    iget-object v0, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771165
    .line 55771166
    invoke-static {v0}, Ls0/d;->b(Ls0/d;)Z

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v0

    .line 55771170
    if-eqz v0, :cond_0

    .line 55771171
    .line 55771172
    iget-object v0, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771173
    .line 55771174
    invoke-static {v0, p1}, Ls0/d;->c(Ls0/d;Ljava/net/URL;)Ljava/net/URL;

    .line 55771175
    .line 55771176
    .line 55771177
    :cond_0
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771178
    .line 55771179
    invoke-static {p1}, Ls0/d;->d(Ls0/d;)Z

    .line 55771180
    .line 55771181
    .line 55771182
    move-result p1

    .line 55771183
    if-eqz p1, :cond_1

    .line 55771184
    .line 55771185
    if-eqz p3, :cond_1

    .line 55771186
    .line 55771187
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771188
    .line 55771189
    iget-object p1, p1, Ls0/d;->c:Laegon/chrome/net/r;

    .line 55771190
    .line 55771191
    invoke-virtual {p1}, Laegon/chrome/net/r;->b()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771192
    .line 55771193
    .line 55771194
    return-void

    .line 55771195
    :catch_0
    :cond_1
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 55771196
    .line 55771197
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 55771198
    .line 55771199
    iget-object p1, p1, Ls0/d;->c:Laegon/chrome/net/r;

    .line 55771200
    .line 55771201
    invoke-virtual {p1}, Laegon/chrome/net/r;->a()V

    .line 55771202
    .line 55771203
    .line 55771204
    const/4 p1, 0x0

    .line 55771205
    invoke-virtual {p0, p1}, Ls0/d$a;->g(Ljava/io/IOException;)V

    .line 55771206
    .line 55771207
    .line 55771208
    return-void
.end method

.method public e(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 0

    .line 37617664
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 37617665
    .line 37617666
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 37617667
    .line 37617668
    const/4 p2, 0x1

    .line 37617669
    iput-boolean p2, p1, Ls0/d;->n:Z

    .line 37617670
    .line 37617671
    iget-object p1, p1, Ls0/d;->b:Ls0/i;

    .line 37617672
    .line 37617673
    invoke-virtual {p1}, Ls0/i;->c()V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public f(Laegon/chrome/net/r;Laegon/chrome/net/s;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Ls0/d$a;->a:Ls0/d;

    .line 34340865
    .line 34340866
    iput-object p2, p1, Ls0/d;->k:Laegon/chrome/net/s;

    .line 34340867
    .line 34340868
    const/4 p1, 0x0

    .line 34340869
    invoke-virtual {p0, p1}, Ls0/d$a;->g(Ljava/io/IOException;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public final g(Ljava/io/IOException;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Ls0/d$a;->a:Ls0/d;

    .line 19070977
    .line 19070978
    iput-object p1, v0, Ls0/d;->l:Ljava/io/IOException;

    .line 19070979
    .line 19070980
    iget-object v1, v0, Ls0/d;->i:Ls0/f;

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    iput-object p1, v1, Ls0/f;->e:Ljava/io/IOException;

    .line 19070986
    .line 19070987
    iput-boolean v2, v1, Ls0/f;->c:Z

    .line 19070988
    .line 19070989
    const/4 v3, 0x0

    .line 19070990
    iput-object v3, v1, Ls0/f;->d:Ljava/nio/ByteBuffer;

    .line 19070991
    .line 19070992
    :cond_0
    iget-object v1, v0, Ls0/d;->j:Ls0/g;

    .line 19070993
    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    iput-object p1, v1, Ls0/g;->b:Ljava/io/IOException;

    .line 19070997
    .line 19070998
    iput-boolean v2, v1, Ls0/g;->d:Z

    .line 19070999
    .line 19071000
    :cond_1
    iput-boolean v2, v0, Ls0/d;->n:Z

    .line 19071001
    .line 19071002
    iget-object p1, v0, Ls0/d;->b:Ls0/i;

    .line 19071003
    .line 19071004
    invoke-virtual {p1}, Ls0/i;->c()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method
