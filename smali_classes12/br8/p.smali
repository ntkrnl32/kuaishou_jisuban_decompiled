.class public Lbr8/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lkbg/o0;

.field public c:Lcom/google/gson/JsonObject;

.field public d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public e:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbr8/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lbr8/p;->h:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lbr8/p;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lbr8/p;->b:Lkbg/o0;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    iget-object v0, p0, Lbr8/p;->b:Lkbg/o0;

    .line 131098
    .line 131099
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0

    .line 131104
    :cond_1
    const-string v0, ""

    .line 131105
    .line 131106
    return-object v0
.end method
