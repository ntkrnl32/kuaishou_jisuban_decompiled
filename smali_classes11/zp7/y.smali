.class public final Lzp7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 2

    .line 16908288
    const-class v0, Lzp7/y;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908315
    .line 16908316
    new-instance v1, Lip7/j;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1}, Lip7/j;-><init>(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public synthetic b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzp7/s;->b(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
