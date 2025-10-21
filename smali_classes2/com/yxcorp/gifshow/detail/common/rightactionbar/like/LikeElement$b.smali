.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->T:I

    .line 16777219
    .line 16777220
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p1

    .line 52035613
    if-eqz p1, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 52035617
    .line 52035618
    iget p2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->T:I

    .line 52035619
    .line 52035620
    const/4 p3, 0x1

    .line 52035621
    if-ne p2, p3, :cond_1

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 52035628
    .line 52035629
    const/4 p2, 0x0

    .line 52035630
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->u(Z)V

    .line 52035631
    .line 52035632
    .line 52035633
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
