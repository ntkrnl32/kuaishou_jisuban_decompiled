.class public Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/feed/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-nez p1, :cond_2

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/f$a;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 16908314
    .line 16908315
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->w:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/f;->A:Z

    .line 16908326
    .line 16908327
    return-void
.end method
