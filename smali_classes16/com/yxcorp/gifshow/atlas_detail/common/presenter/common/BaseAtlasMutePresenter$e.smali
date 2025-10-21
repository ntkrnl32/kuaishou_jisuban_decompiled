.class public final Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Llc8/q;->d()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result p1

    .line 22085647
    const/4 v0, 0x0

    .line 22085648
    if-eqz p1, :cond_1

    .line 22085649
    .line 22085650
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22085651
    .line 22085652
    const/4 v1, 0x6

    .line 22085653
    invoke-static {p1, v0, v0, v1, v0}, Llc8/q;->i(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22085654
    .line 22085655
    .line 22085656
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 22085657
    .line 22085658
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 22085659
    .line 22085660
    const/4 v2, 0x1

    .line 22085661
    xor-int/2addr v1, v2

    .line 22085662
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Je(Z)V

    .line 22085663
    .line 22085664
    .line 22085665
    sget-object p1, Lzjd/l;->a:Lzjd/l;

    .line 22085666
    .line 22085667
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 22085668
    .line 22085669
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085670
    .line 22085671
    if-nez v1, :cond_2

    .line 22085672
    .line 22085673
    const-string v1, "mFragment"

    .line 22085674
    .line 22085675
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    move-object v0, v1

    .line 22085680
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$e;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 22085681
    .line 22085682
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->z:Z

    .line 22085683
    .line 22085684
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    const-class v3, Lzjd/l;

    .line 22085688
    .line 22085689
    const-string v4, "3"

    .line 22085690
    .line 22085691
    invoke-static {v3, v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result p1

    .line 22085695
    if-eqz p1, :cond_3

    .line 22085696
    .line 22085697
    goto :goto_2

    .line 22085698
    :cond_3
    const-string p1, "page"

    .line 22085699
    .line 22085700
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085704
    .line 22085705
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v3, "SILENT_CLICK"

    .line 22085709
    .line 22085710
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085711
    .line 22085712
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v3

    .line 22085716
    if-eqz v1, :cond_4

    .line 22085717
    .line 22085718
    const-string v1, "silent"

    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    const-string v1, "open"

    .line 22085722
    .line 22085723
    :goto_1
    const-string v4, "silent_click_status"

    .line 22085724
    .line 22085725
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v1

    .line 22085732
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085733
    .line 22085734
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085735
    .line 22085736
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v0

    .line 22085743
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object p1

    .line 22085751
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->C:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$a;

    .line 22085755
    .line 22085756
    sput-boolean v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->D:Z

    .line 22085757
    .line 22085758
    return-void
.end method
