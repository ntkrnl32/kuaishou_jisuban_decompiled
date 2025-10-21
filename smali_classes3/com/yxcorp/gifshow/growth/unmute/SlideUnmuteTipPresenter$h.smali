.class public final synthetic Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;

    .line 17563655
    .line 17563656
    const-string v1, "1"

    .line 17563657
    .line 17563658
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    goto :goto_0

    .line 17563665
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17563666
    .line 17563667
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563668
    .line 17563669
    .line 17563670
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17563671
    .line 17563672
    const-string v2, "12"

    .line 17563673
    .line 17563674
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    if-eqz v1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    const-string v1, "SlideVolumeTip"

    .line 17563682
    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    if-eqz p1, :cond_3

    .line 17563685
    .line 17563686
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563691
    .line 17563692
    const-string v4, "fragment on foreground"

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563695
    .line 17563696
    .line 17563697
    const/4 p1, 0x1

    .line 17563698
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->z:Z

    .line 17563699
    .line 17563700
    sget-boolean p1, Ljz8/d;->a:Z

    .line 17563701
    .line 17563702
    if-nez p1, :cond_2

    .line 17563703
    .line 17563704
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    const-string v3, "still in launch"

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17563716
    .line 17563717
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17563721
    .line 17563722
    const-wide/16 v0, 0xbb8

    .line 17563723
    .line 17563724
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563733
    .line 17563734
    const-string v3, "fragment selected, try to start animation"

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17563740
    .line 17563741
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17563745
    .line 17563746
    const-wide/16 v0, 0x3e8

    .line 17563747
    .line 17563748
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563757
    .line 17563758
    const-string v4, "fragment not on foreground"

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->z:Z

    .line 17563764
    .line 17563765
    new-instance p1, Lbwf/a;

    .line 17563766
    .line 17563767
    invoke-direct {p1, v0}, Lbwf/a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Ke(Lqfk/l;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_0
    return-void
.end method
