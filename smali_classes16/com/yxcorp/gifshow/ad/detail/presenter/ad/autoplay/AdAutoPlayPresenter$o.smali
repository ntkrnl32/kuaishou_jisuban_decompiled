.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    check-cast p1, Ljava/lang/Long;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;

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
    goto :goto_0

    .line 22085645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v1, "\u5e7f\u544a\u8ba1\u65f6"

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    const/4 v1, 0x0

    .line 22085663
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085664
    .line 22085665
    const-string v3, "SlidePlayAutoPlay"

    .line 22085666
    .line 22085667
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085668
    .line 22085669
    .line 22085670
    const-wide/16 v4, 0x5

    .line 22085671
    .line 22085672
    if-nez p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-wide v6

    .line 22085679
    cmp-long p1, v6, v4

    .line 22085680
    .line 22085681
    if-nez p1, :cond_4

    .line 22085682
    .line 22085683
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 22085684
    .line 22085685
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->O:Z

    .line 22085686
    .line 22085687
    if-eqz v0, :cond_2

    .line 22085688
    .line 22085689
    new-array p1, v1, [Ljava/lang/Object;

    .line 22085690
    .line 22085691
    const-string v0, "\u7528\u6237\u624b\u52bf\u6253\u65ad\u81ea\u52a8\u4e0a\u6ed1"

    .line 22085692
    .line 22085693
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Je()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result p1

    .line 22085701
    if-eqz p1, :cond_3

    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 22085705
    .line 22085706
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085707
    .line 22085708
    if-eqz p1, :cond_4

    .line 22085709
    .line 22085710
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_4
    :goto_0
    return-void
.end method
