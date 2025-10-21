.class public Ldkd/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldkd/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldkd/x0;


# direct methods
.method public constructor <init>(Ldkd/x0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldkd/x0$a;->b:Ldkd/x0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 22085633
    .line 22085634
    const-class v0, Ldkd/x0$a;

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
    goto/16 :goto_4

    .line 22085645
    .line 22085646
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085647
    .line 22085648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v1, "plc refreshed! plc info:"

    .line 22085652
    .line 22085653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    const-string v1, "CoupleControllerPresenter_AsyncRefreshManager"

    .line 22085664
    .line 22085665
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    if-eqz p1, :cond_1

    .line 22085669
    .line 22085670
    iget-object v0, p0, Ldkd/x0$a;->b:Ldkd/x0;

    .line 22085671
    .line 22085672
    iget-object v1, v0, Ldkd/x0;->v:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085673
    .line 22085674
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 22085675
    .line 22085676
    iget-object v0, v0, Ldkd/x0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085677
    .line 22085678
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 22085679
    .line 22085680
    .line 22085681
    iget-object v0, p0, Ldkd/x0$a;->b:Ldkd/x0;

    .line 22085682
    .line 22085683
    iget-object v0, v0, Ldkd/x0;->E:Lvse/c0;

    .line 22085684
    .line 22085685
    invoke-interface {v0, p1}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_1
    iget-object v0, p0, Ldkd/x0$a;->b:Ldkd/x0;

    .line 22085690
    .line 22085691
    iget-object v0, v0, Ldkd/x0;->E:Lvse/c0;

    .line 22085692
    .line 22085693
    invoke-interface {v0}, Lvse/c0;->r()V

    .line 22085694
    .line 22085695
    .line 22085696
    :goto_0
    iget-object v0, p0, Ldkd/x0$a;->b:Ldkd/x0;

    .line 22085697
    .line 22085698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    const-class v1, Ldkd/x0;

    .line 22085702
    .line 22085703
    const-string v2, "7"

    .line 22085704
    .line 22085705
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    if-eqz v2, :cond_2

    .line 22085710
    .line 22085711
    goto :goto_4

    .line 22085712
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 22085713
    .line 22085714
    iget-object v3, v0, Ldkd/x0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085715
    .line 22085716
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v2, "8"

    .line 22085720
    .line 22085721
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v2

    .line 22085725
    if-eqz v2, :cond_3

    .line 22085726
    .line 22085727
    goto :goto_1

    .line 22085728
    :cond_3
    iget-object v2, v0, Ldkd/x0;->X:Lgte/c;

    .line 22085729
    .line 22085730
    if-eqz v2, :cond_4

    .line 22085731
    .line 22085732
    new-instance v3, Lfte/b;

    .line 22085733
    .line 22085734
    invoke-direct {v3}, Lfte/b;-><init>()V

    .line 22085735
    .line 22085736
    .line 22085737
    iput-object v3, v0, Ldkd/x0;->Y:Lfte/b;

    .line 22085738
    .line 22085739
    invoke-interface {v2}, Lgte/c;->u7()Z

    .line 22085740
    .line 22085741
    .line 22085742
    move-result v2

    .line 22085743
    iput-boolean v2, v3, Lfte/b;->a:Z

    .line 22085744
    .line 22085745
    iget-object v2, v0, Ldkd/x0;->Y:Lfte/b;

    .line 22085746
    .line 22085747
    iget-object v3, v0, Ldkd/x0;->X:Lgte/c;

    .line 22085748
    .line 22085749
    invoke-interface {v3}, Lgte/c;->gd()Z

    .line 22085750
    .line 22085751
    .line 22085752
    move-result v3

    .line 22085753
    iput-boolean v3, v2, Lfte/b;->b:Z

    .line 22085754
    .line 22085755
    :cond_4
    :goto_1
    const-string v2, "13"

    .line 22085756
    .line 22085757
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085758
    .line 22085759
    .line 22085760
    move-result v2

    .line 22085761
    const/4 v3, 0x0

    .line 22085762
    if-eqz v2, :cond_5

    .line 22085763
    .line 22085764
    goto :goto_2

    .line 22085765
    :cond_5
    iget-object v2, v0, Ldkd/x0;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085766
    .line 22085767
    if-eqz v2, :cond_6

    .line 22085768
    .line 22085769
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 22085770
    .line 22085771
    .line 22085772
    iput-object v3, v0, Ldkd/x0;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085773
    .line 22085774
    :cond_6
    :goto_2
    const-string v2, "11"

    .line 22085775
    .line 22085776
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085777
    .line 22085778
    .line 22085779
    move-result v1

    .line 22085780
    if-eqz v1, :cond_7

    .line 22085781
    .line 22085782
    goto :goto_3

    .line 22085783
    :cond_7
    iget-object v1, v0, Ldkd/x0;->V:Landroid/view/ViewGroup;

    .line 22085784
    .line 22085785
    if-eqz v1, :cond_8

    .line 22085786
    .line 22085787
    iget-object v2, v0, Ldkd/x0;->T:Landroid/view/ViewGroup;

    .line 22085788
    .line 22085789
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22085790
    .line 22085791
    .line 22085792
    iput-object v3, v0, Ldkd/x0;->V:Landroid/view/ViewGroup;

    .line 22085793
    .line 22085794
    :cond_8
    :goto_3
    invoke-virtual {v0, p1}, Ldkd/x0;->Le(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 22085795
    .line 22085796
    .line 22085797
    :goto_4
    return-void
.end method
