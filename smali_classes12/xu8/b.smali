.class public Lxu8/b;
.super Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;
.source "kSourceFile"


# instance fields
.field public s:Ljava/lang/String;

.field public t:I

.field public u:J

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/media/builder/MediaEncoderParams;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxu8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lxu8/b;->t:I

    .line 131088
    .line 131089
    const-wide/16 v0, 0x0

    .line 131090
    .line 131091
    iput-wide v0, p0, Lxu8/b;->u:J

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public p()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lxu8/b;->u:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lxu8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lxu8/b;->v:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lxu8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lxu8/b;->s:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 65536
    iget v0, p0, Lxu8/b;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public t(J)Lxu8/b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lxu8/b;->u:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lxu8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxu8/b;->v:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lxu8/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxu8/b;->s:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(I)Lxu8/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lxu8/b;->t:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
