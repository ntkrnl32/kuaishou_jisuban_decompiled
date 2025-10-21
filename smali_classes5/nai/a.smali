.class public final Lnai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Landroidx/viewpager/widget/ViewPager;
    .locals 3

    .line 16908288
    const-class v0, Lnai/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    :goto_0
    instance-of v0, p0, Landroidx/viewpager/widget/ViewPager;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_3

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    move-object v2, v1

    .line 16908320
    :goto_1
    if-eqz v2, :cond_3

    .line 16908321
    .line 16908322
    if-eqz p0, :cond_2

    .line 16908323
    .line 16908324
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object p0, v1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    if-eqz v0, :cond_4

    .line 16908332
    .line 16908333
    move-object v1, p0

    .line 16908334
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 16908335
    .line 16908336
    :cond_4
    return-object v1
.end method
