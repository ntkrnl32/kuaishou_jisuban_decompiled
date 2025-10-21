.class public final Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->d(ZLqfk/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;ILcom/yxcorp/gifshow/ad/detail/screenclear/b;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroid/view/View;",
            "I",
            "Lcom/yxcorp/gifshow/ad/detail/screenclear/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->c:Landroid/view/View;

    .line 85131267
    .line 85131268
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->d:I

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->e:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->f:Lqfk/a;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "animation"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22085649
    .line 22085650
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085651
    .line 22085652
    add-int/lit8 v0, v0, 0x1

    .line 22085653
    .line 22085654
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085655
    .line 22085656
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->c:Landroid/view/View;

    .line 22085657
    .line 22085658
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->d:I

    .line 22085659
    .line 22085660
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22085664
    .line 22085665
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085666
    .line 22085667
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->e:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085668
    .line 22085669
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->a:Ljava/util/ArrayList;

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v0

    .line 22085675
    if-ne p1, v0, :cond_1

    .line 22085676
    .line 22085677
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->e:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085678
    .line 22085679
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->CleanDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->h(Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;)V

    .line 22085682
    .line 22085683
    .line 22085684
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->f:Lqfk/a;

    .line 22085685
    .line 22085686
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    const-string v0, "clearScreen finish:"

    .line 22085695
    .line 22085696
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22085700
    .line 22085701
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085702
    .line 22085703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    const-string v0, " _ "

    .line 22085707
    .line 22085708
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085709
    .line 22085710
    .line 22085711
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$b;->e:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v0

    .line 22085717
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    const/4 v0, 0x0

    .line 22085725
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085726
    .line 22085727
    const-string v1, "ScreenCleanManager"

    .line 22085728
    .line 22085729
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-void
.end method
