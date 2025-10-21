.class public Lrr8/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr8/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 524288
    const-class v0, Lrr8/w$a;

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
    sget-object v0, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const-string v2, "isOpenRewardPanelTipHasShowed"

    .line 524303
    .line 524304
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-nez v1, :cond_1

    .line 524309
    .line 524310
    const v1, 0x7f120626

    .line 524311
    .line 524312
    .line 524313
    const v3, 0x7f110231

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 524317
    .line 524318
    .line 524319
    const/4 v1, 0x1

    .line 524320
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524325
    .line 524326
    .line 524327
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524328
    .line 524329
    .line 524330
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
