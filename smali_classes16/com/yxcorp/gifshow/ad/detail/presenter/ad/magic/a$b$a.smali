.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lf0e/c1;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085651
    .line 22085652
    const-string v2, "16"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_2

    .line 22085661
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085664
    .line 22085665
    .line 22085666
    const-string v2, "[handleDislikeViewShow]motionEvent:"

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    const/4 v2, 0x0

    .line 22085672
    if-eqz p1, :cond_2

    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Lf0e/c1;->a()Landroid/view/MotionEvent;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v3

    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    move-object v3, v2

    .line 22085680
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    const/4 v3, 0x0

    .line 22085688
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085689
    .line 22085690
    const-string v4, "AdCustomizedStylePresenter"

    .line 22085691
    .line 22085692
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    if-eqz p1, :cond_4

    .line 22085696
    .line 22085697
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->H:Z

    .line 22085698
    .line 22085699
    if-nez v1, :cond_4

    .line 22085700
    .line 22085701
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->K:Lp9d/f;

    .line 22085702
    .line 22085703
    if-nez v0, :cond_3

    .line 22085704
    .line 22085705
    const-string v0, "mDislikeModel"

    .line 22085706
    .line 22085707
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :cond_3
    move-object v2, v0

    .line 22085712
    :goto_1
    invoke-virtual {p1}, Lf0e/c1;->a()Landroid/view/MotionEvent;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-virtual {v2, p1}, Lp9d/f;->i(Landroid/view/MotionEvent;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :cond_4
    :goto_2
    return-void
.end method
