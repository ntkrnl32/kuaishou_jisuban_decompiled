.class public abstract Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mArgsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "argsMap"
    .end annotation
.end field

.field public mDisableUploadCompletedToast:Z
    .annotation runtime Lxs/c;
        value = "disableUploadCompletedToast"
    .end annotation
.end field

.field public mSourcePage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourcePage"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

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
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 131091
    .line 131092
    const-string v0, ""

    .line 131093
    .line 131094
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mSourcePage:Ljava/lang/String;

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public getSourcePage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mSourcePage:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mSourcePage:Ljava/lang/String;

    .line 17170456
    .line 17170457
    return-object p1

    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    const-string p1, "sourcePage"

    .line 17170463
    .line 17170464
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Ljava/lang/String;

    .line 17170469
    .line 17170470
    :cond_2
    return-object p1
.end method
