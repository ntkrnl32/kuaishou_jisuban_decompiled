.class public final synthetic Lcom/yxcorp/gifshow/share/growth/immerse/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/growth/immerse/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/growth/immerse/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/growth/immerse/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/e;->b:Lcom/yxcorp/gifshow/share/growth/immerse/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16908289
    .line 16908290
    sget v0, Ldoi/o;->m:I

    .line 16908291
    .line 16908292
    const-class v0, Ldoi/o;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "20"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v3, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string v1, "buildData"

    .line 16908309
    .line 16908310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, ":ks-components:kuaishou-forward"

    .line 16908314
    .line 16908315
    iput-object v1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-string v1, "immerse_share_panel"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16908320
    .line 16908321
    .line 16908322
    const-wide/16 v3, 0x0

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908332
    .line 16908333
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-object v1
.end method
