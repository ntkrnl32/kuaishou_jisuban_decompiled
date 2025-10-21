.class public final Li9d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9d/a;->J0(Z)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li9d/a;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Li9d/a;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Li9d/a$a;->b:Li9d/a;

    iput-object p2, p0, Li9d/a$a;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22085633
    .line 22085634
    const-class v0, Li9d/a$a;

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
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085647
    .line 22085648
    if-eqz p1, :cond_1

    .line 22085649
    .line 22085650
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 22085651
    .line 22085652
    if-eqz v1, :cond_1

    .line 22085653
    .line 22085654
    iget-object v1, v1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mLiveType:Ljava/lang/String;

    .line 22085655
    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    const/4 v1, 0x0

    .line 22085658
    :goto_0
    const-string v2, "shop"

    .line 22085659
    .line 22085660
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    iput-boolean v1, v0, Li9d/a;->D:Z

    .line 22085665
    .line 22085666
    iget-object v0, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085667
    .line 22085668
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 22085669
    .line 22085670
    const/4 v1, 0x1

    .line 22085671
    const/4 v2, 0x0

    .line 22085672
    if-ne p1, v1, :cond_2

    .line 22085673
    .line 22085674
    const/4 p1, 0x1

    .line 22085675
    goto :goto_1

    .line 22085676
    :cond_2
    const/4 p1, 0x0

    .line 22085677
    :goto_1
    iput-boolean p1, v0, Li9d/a;->C:Z

    .line 22085678
    .line 22085679
    iget-boolean v3, v0, Li9d/a;->D:Z

    .line 22085680
    .line 22085681
    if-eqz v3, :cond_3

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    check-cast p1, Lnlb/f;

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v1}, Lnlb/f;->o(Z)V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object p1, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    check-cast p1, Lnlb/f;

    .line 22085701
    .line 22085702
    invoke-virtual {p1, v1}, Lnlb/f;->n(Z)V

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_2

    .line 22085706
    :cond_3
    iget-object p1, p0, Li9d/a$a;->c:Ljava/lang/Boolean;

    .line 22085707
    .line 22085708
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085709
    .line 22085710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result p1

    .line 22085714
    if-eqz p1, :cond_4

    .line 22085715
    .line 22085716
    iget-object p1, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    check-cast p1, Lnlb/f;

    .line 22085723
    .line 22085724
    invoke-virtual {p1, v1}, Lnlb/f;->o(Z)V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object p1, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085728
    .line 22085729
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    check-cast p1, Lnlb/f;

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v2}, Lnlb/f;->n(Z)V

    .line 22085736
    .line 22085737
    .line 22085738
    goto :goto_2

    .line 22085739
    :cond_4
    iget-object p1, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085740
    .line 22085741
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    check-cast p1, Lnlb/f;

    .line 22085746
    .line 22085747
    invoke-virtual {p1, v2}, Lnlb/f;->o(Z)V

    .line 22085748
    .line 22085749
    .line 22085750
    iget-object p1, p0, Li9d/a$a;->b:Li9d/a;

    .line 22085751
    .line 22085752
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    check-cast p1, Lnlb/f;

    .line 22085757
    .line 22085758
    invoke-virtual {p1, v2}, Lnlb/f;->n(Z)V

    .line 22085759
    .line 22085760
    .line 22085761
    :goto_2
    return-void
.end method
