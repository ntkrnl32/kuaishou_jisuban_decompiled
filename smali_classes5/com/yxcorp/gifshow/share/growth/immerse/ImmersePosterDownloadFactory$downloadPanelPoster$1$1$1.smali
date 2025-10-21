.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpi/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lkpi/t0;->c(Lkpi/u0;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    return-void
.end method

.method public synthetic b(Loyh/e;)V
    .locals 0

    invoke-static {p0, p1}, Lkpi/t0;->a(Lkpi/u0;Loyh/e;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lkpi/t0;->f(Lkpi/u0;)V

    .line 524300
    .line 524301
    .line 524302
    sget-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/c;->b:Lcom/yxcorp/gifshow/share/growth/immerse/c;

    .line 524303
    .line 524304
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;->a:Leek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lkpi/t0;->b(Lkpi/u0;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/b;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;->a:Leek/u;

    .line 16908307
    .line 16908308
    new-instance v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1$onError$2$1;

    .line 16908309
    .line 16908310
    const-string v1, "emitter"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1$onError$2$1;-><init>(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lkpi/t0;->e(Lkpi/u0;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lkpi/t0;->g(Lkpi/u0;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/a;->b:Lcom/yxcorp/gifshow/share/growth/immerse/a;

    .line 524300
    .line 524301
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;->a:Leek/u;

    .line 524305
    .line 524306
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
