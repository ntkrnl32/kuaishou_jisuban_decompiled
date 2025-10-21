.class public final Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1$1$2;
.super Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;I)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1$1$2;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion$tryInstallWidget$1$1$2;

    .line 50528273
    .line 50528274
    const-string v6, "1"

    .line 50528275
    .line 50528276
    move-object v2, p2

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result p2

    .line 50528282
    if-eqz p2, :cond_0

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_0
    if-nez p1, :cond_1

    .line 50528286
    .line 50528287
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 50528288
    .line 50528289
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    const/4 p2, 0x0

    .line 50528294
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 50528298
    .line 50528299
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->o()V

    .line 50528300
    .line 50528301
    .line 50528302
    return-void
.end method
