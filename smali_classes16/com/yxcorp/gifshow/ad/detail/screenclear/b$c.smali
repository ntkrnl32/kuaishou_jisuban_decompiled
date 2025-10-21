.class public final Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->g(ZLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ln8d/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ln8d/a;Lcom/yxcorp/gifshow/ad/detail/screenclear/b;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ln8d/a;",
            "Lcom/yxcorp/gifshow/ad/detail/screenclear/b;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->c:Ln8d/a;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->e:Lqfk/a;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->c:Ln8d/a;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Ln8d/a;->a()Landroid/view/View;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->c:Ln8d/a;

    .line 22085663
    .line 22085664
    invoke-virtual {v0}, Ln8d/a;->b()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22085672
    .line 22085673
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085674
    .line 22085675
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085676
    .line 22085677
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v0

    .line 22085683
    if-ne p1, v0, :cond_1

    .line 22085684
    .line 22085685
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085686
    .line 22085687
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;->ResumeDone:Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->h(Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085693
    .line 22085694
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b:Ljava/util/ArrayList;

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22085697
    .line 22085698
    .line 22085699
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->e:Lqfk/a;

    .line 22085700
    .line 22085701
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v0, "resumeScreen finish :"

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22085715
    .line 22085716
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v0, " _ "

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/screenclear/b$c;->d:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 22085727
    .line 22085728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    const/4 v0, 0x0

    .line 22085740
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085741
    .line 22085742
    const-string v1, "ScreenCleanManager"

    .line 22085743
    .line 22085744
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085745
    .line 22085746
    .line 22085747
    return-void
.end method
