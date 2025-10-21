.class public Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;->b:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager$a;->b:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908300
    .line 16908301
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i:Z

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    const-string v1, "userScroll"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h(ILjava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->e:I

    .line 16908312
    .line 16908313
    if-eq v1, p1, :cond_2

    .line 16908314
    .line 16908315
    const-string v1, "unknown1"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->h(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    :goto_0
    return-void
.end method
