.class public final synthetic Li8i/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/p1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16908289
    .line 16908290
    check-cast p1, Lf5i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget p1, p1, Lf5i/e;->a:I

    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16908298
    .line 16908299
    const-string v2, "6"

    .line 16908300
    .line 16908301
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    if-eq v1, v2, :cond_0

    .line 16908309
    .line 16908310
    check-cast v1, Ljava/lang/Number;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908318
    .line 16908319
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908324
    .line 16908325
    if-eqz v2, :cond_1

    .line 16908326
    .line 16908327
    check-cast v1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->v:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/tab/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    if-eqz v0, :cond_1

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    const/4 v0, 0x0

    .line 16908347
    :goto_0
    if-ne p1, v0, :cond_2

    .line 16908348
    .line 16908349
    const/4 v3, 0x1

    .line 16908350
    :cond_2
    return v3
.end method
