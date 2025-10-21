.class public final Lcom/kwai/component/homepage_interface/menu/h$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/menu/h$g;->e(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/h$g;

.field public final synthetic c:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/menu/h$g;Landroid/content/res/Configuration;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/h$g$a;->b:Lcom/kwai/component/homepage_interface/menu/h$g;

    iput-object p2, p0, Lcom/kwai/component/homepage_interface/menu/h$g$a;->c:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$g$a;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$g$a;->b:Lcom/kwai/component/homepage_interface/menu/h$g;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v1, "onConfigurationChanged: screenWidthDp "

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/h$g$a;->c:Landroid/content/res/Configuration;

    .line 524315
    .line 524316
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    const-string v1, "SlideOptByTouchSlopRatio_MenuHelper"

    .line 524326
    .line 524327
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/h$g$a;->b:Lcom/kwai/component/homepage_interface/menu/h$g;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/h$a;->d()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    if-nez v0, :cond_1

    .line 524337
    .line 524338
    return-void

    .line 524339
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v1

    .line 524343
    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->m(Landroid/content/Context;)V

    .line 524344
    .line 524345
    .line 524346
    return-void
.end method
