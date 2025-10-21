.class public final Llkd/q$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;->xe()V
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
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$i;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Llkd/q$i;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-object p1, p0, Llkd/q$i;->b:Llkd/q;

    .line 22085647
    .line 22085648
    iget-boolean v0, p1, Llkd/q;->K:Z

    .line 22085649
    .line 22085650
    if-nez v0, :cond_5

    .line 22085651
    .line 22085652
    sget-object v0, Lmkd/d;->a:Lmkd/d;

    .line 22085653
    .line 22085654
    iget-object p1, p1, Llkd/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085655
    .line 22085656
    const/4 v1, 0x0

    .line 22085657
    if-nez p1, :cond_1

    .line 22085658
    .line 22085659
    const-string p1, "mFragment"

    .line 22085660
    .line 22085661
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085662
    .line 22085663
    .line 22085664
    move-object p1, v1

    .line 22085665
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    const-class v2, Lmkd/d;

    .line 22085669
    .line 22085670
    const-string v3, "3"

    .line 22085671
    .line 22085672
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v0

    .line 22085676
    if-eqz v0, :cond_2

    .line 22085677
    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    const-string v0, "page"

    .line 22085680
    .line 22085681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085682
    .line 22085683
    .line 22085684
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085685
    .line 22085686
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085687
    .line 22085688
    .line 22085689
    const-string v2, "LIVE_PHOTO_CLICK"

    .line 22085690
    .line 22085691
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085692
    .line 22085693
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085694
    .line 22085695
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const/4 v2, 0x1

    .line 22085703
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :goto_0
    iget-object p1, p0, Llkd/q$i;->b:Llkd/q;

    .line 22085715
    .line 22085716
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085717
    .line 22085718
    .line 22085719
    const-class v0, Llkd/q;

    .line 22085720
    .line 22085721
    const-string v2, "23"

    .line 22085722
    .line 22085723
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v0

    .line 22085727
    if-eqz v0, :cond_3

    .line 22085728
    .line 22085729
    goto :goto_2

    .line 22085730
    :cond_3
    iget-object v0, p1, Llkd/q;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 22085731
    .line 22085732
    if-nez v0, :cond_4

    .line 22085733
    .line 22085734
    const-string v0, "mPlayerKitView"

    .line 22085735
    .line 22085736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :cond_4
    move-object v1, v0

    .line 22085741
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v0

    .line 22085745
    const-class v1, Lbaa/a;

    .line 22085746
    .line 22085747
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v0

    .line 22085751
    check-cast v0, Lbaa/a;

    .line 22085752
    .line 22085753
    if-eqz v0, :cond_5

    .line 22085754
    .line 22085755
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    if-eqz v0, :cond_5

    .line 22085760
    .line 22085761
    new-instance v1, Llkd/s;

    .line 22085762
    .line 22085763
    invoke-direct {v1, p1}, Llkd/s;-><init>(Llkd/q;)V

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v0

    .line 22085770
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 22085771
    .line 22085772
    .line 22085773
    :cond_5
    :goto_2
    return-void
.end method
