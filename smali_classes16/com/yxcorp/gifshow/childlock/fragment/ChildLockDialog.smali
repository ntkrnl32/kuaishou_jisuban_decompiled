.class public Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;
.super Landroidx/fragment/app/KwaiDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic v:I


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Z

.field public t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static Fo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    new-instance v1, Landroid/os/Bundle;

    .line 34340886
    .line 34340887
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v2, "key_dialog_type"

    .line 34340891
    .line 34340892
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    const-string p1, "child_lock_disable"

    .line 34340903
    .line 34340904
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    return-object v0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f0905b3

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->q:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    const v0, 0x7f0905b4

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->r:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    new-instance v1, Lcom/yxcorp/gifshow/childlock/fragment/a;

    .line 16842786
    .line 16842787
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/childlock/fragment/a;-><init>(Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    const-string v0, "key_dialog_type"

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p1

    .line 22085662
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->s:Z

    .line 22085663
    .line 22085664
    :cond_1
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085669
    .line 22085670
    invoke-static {}, Ln5k/d;->l()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result p1

    .line 22085674
    const/4 v0, 0x0

    .line 22085675
    const/4 v1, 0x1

    .line 22085676
    if-eqz p1, :cond_2

    .line 22085677
    .line 22085678
    const p1, -0x3e39257e

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 22085686
    .line 22085687
    invoke-interface {p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    if-eqz p1, :cond_2

    .line 22085692
    .line 22085693
    const/4 p1, 0x1

    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_2
    const/4 p1, 0x0

    .line 22085696
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_3

    .line 22085699
    .line 22085700
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085701
    .line 22085702
    iput v0, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 22085703
    .line 22085704
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085705
    .line 22085706
    new-instance v0, Lvrf/d;

    .line 22085707
    .line 22085708
    invoke-direct {v0, v1}, Lvrf/d;-><init>(Z)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_2

    .line 22085715
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 22085716
    .line 22085717
    const-string v0, "12"

    .line 22085718
    .line 22085719
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p1

    .line 22085723
    if-eqz p1, :cond_4

    .line 22085724
    .line 22085725
    goto :goto_2

    .line 22085726
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085727
    .line 22085728
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const/16 v0, 0x59

    .line 22085732
    .line 22085733
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085734
    .line 22085735
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 22085736
    .line 22085737
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085738
    .line 22085739
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085740
    .line 22085741
    .line 22085742
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 22085743
    .line 22085744
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 22085745
    .line 22085746
    .line 22085747
    iget-object v2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085748
    .line 22085749
    iget v3, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 22085750
    .line 22085751
    if-nez v3, :cond_5

    .line 22085752
    .line 22085753
    const/16 v2, 0x44f

    .line 22085754
    .line 22085755
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085756
    .line 22085757
    goto :goto_1

    .line 22085758
    :cond_5
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->s:Z

    .line 22085759
    .line 22085760
    if-nez v3, :cond_7

    .line 22085761
    .line 22085762
    iget-boolean v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 22085763
    .line 22085764
    if-eqz v2, :cond_6

    .line 22085765
    .line 22085766
    const/16 v2, 0x7812

    .line 22085767
    .line 22085768
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085769
    .line 22085770
    goto :goto_1

    .line 22085771
    :cond_6
    const/16 v2, 0x77fa

    .line 22085772
    .line 22085773
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085774
    .line 22085775
    goto :goto_1

    .line 22085776
    :cond_7
    iget-boolean v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 22085777
    .line 22085778
    if-eqz v2, :cond_8

    .line 22085779
    .line 22085780
    const/16 v2, 0x77fb

    .line 22085781
    .line 22085782
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085783
    .line 22085784
    goto :goto_1

    .line 22085785
    :cond_8
    const/16 v2, 0x77fc

    .line 22085786
    .line 22085787
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085788
    .line 22085789
    :goto_1
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085790
    .line 22085791
    invoke-static {p1, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 22085792
    .line 22085793
    .line 22085794
    :goto_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/app/Dialog;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    const/4 v0, 0x1

    .line 16842772
    const v1, 0x7f1201bb

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    if-eqz v0, :cond_1

    .line 16842791
    .line 16842792
    const v0, -0x3e39257e

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v1

    .line 16842805
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v1

    .line 16842809
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->zT(Landroid/view/View;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_1
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 51445763
    .line 51445764
    const-string v6, "6"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p3

    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c0196

    .line 51445780
    .line 51445781
    .line 51445782
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 51445783
    .line 51445784
    if-eqz v1, :cond_1

    .line 51445785
    .line 51445786
    const p3, -0x3e39257e

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p3

    .line 51445793
    check-cast p3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 51445794
    .line 51445795
    invoke-interface {p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Pl()I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p3

    .line 51445799
    :cond_1
    const/4 v1, 0x0

    .line 51445800
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object p1

    .line 51445804
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->doBindView(Landroid/view/View;)V

    .line 51445805
    .line 51445806
    .line 51445807
    const-class p2, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 51445808
    .line 51445809
    const-string p3, "8"

    .line 51445810
    .line 51445811
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result p2

    .line 51445815
    if-eqz p2, :cond_2

    .line 51445816
    .line 51445817
    goto/16 :goto_1

    .line 51445818
    .line 51445819
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->q:Landroid/widget/TextView;

    .line 51445820
    .line 51445821
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->s:Z

    .line 51445822
    .line 51445823
    if-eqz p3, :cond_5

    .line 51445824
    .line 51445825
    const-class p3, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 51445826
    .line 51445827
    const-string v1, "13"

    .line 51445828
    .line 51445829
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p3

    .line 51445833
    if-eq p3, v0, :cond_3

    .line 51445834
    .line 51445835
    check-cast p3, Ljava/lang/String;

    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445839
    .line 51445840
    iget v0, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 51445841
    .line 51445842
    if-nez v0, :cond_4

    .line 51445843
    .line 51445844
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOptionalCurfewText:Ljava/lang/String;

    .line 51445845
    .line 51445846
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p3

    .line 51445850
    if-nez p3, :cond_4

    .line 51445851
    .line 51445852
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445853
    .line 51445854
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOptionalCurfewText:Ljava/lang/String;

    .line 51445855
    .line 51445856
    goto :goto_0

    .line 51445857
    :cond_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445858
    .line 51445859
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCurfewText:Ljava/lang/String;

    .line 51445860
    .line 51445861
    goto :goto_0

    .line 51445862
    :cond_5
    const-class p3, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 51445863
    .line 51445864
    const-string v1, "14"

    .line 51445865
    .line 51445866
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p3

    .line 51445870
    if-eq p3, v0, :cond_6

    .line 51445871
    .line 51445872
    check-cast p3, Ljava/lang/String;

    .line 51445873
    .line 51445874
    goto :goto_0

    .line 51445875
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445876
    .line 51445877
    iget v0, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 51445878
    .line 51445879
    if-nez v0, :cond_7

    .line 51445880
    .line 51445881
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOptionalOverTimeText:Ljava/lang/String;

    .line 51445882
    .line 51445883
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445884
    .line 51445885
    .line 51445886
    move-result p3

    .line 51445887
    if-nez p3, :cond_7

    .line 51445888
    .line 51445889
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445890
    .line 51445891
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOptionalOverTimeText:Ljava/lang/String;

    .line 51445892
    .line 51445893
    goto :goto_0

    .line 51445894
    :cond_7
    iget-object p3, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445895
    .line 51445896
    iget-object p3, p3, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOverTimeText:Ljava/lang/String;

    .line 51445897
    .line 51445898
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445899
    .line 51445900
    .line 51445901
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->r:Landroid/widget/TextView;

    .line 51445902
    .line 51445903
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p2

    .line 51445907
    const/4 p3, 0x1

    .line 51445908
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51445909
    .line 51445910
    .line 51445911
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 51445912
    .line 51445913
    iget p3, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 51445914
    .line 51445915
    if-nez p3, :cond_8

    .line 51445916
    .line 51445917
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 51445918
    .line 51445919
    if-nez p2, :cond_a

    .line 51445920
    .line 51445921
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->r:Landroid/widget/TextView;

    .line 51445922
    .line 51445923
    const p3, 0x7f110487

    .line 51445924
    .line 51445925
    .line 51445926
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51445927
    .line 51445928
    .line 51445929
    goto :goto_1

    .line 51445930
    :cond_8
    iget-boolean p2, p2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 51445931
    .line 51445932
    if-eqz p2, :cond_9

    .line 51445933
    .line 51445934
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->r:Landroid/widget/TextView;

    .line 51445935
    .line 51445936
    const p3, 0x7f113bab

    .line 51445937
    .line 51445938
    .line 51445939
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51445940
    .line 51445941
    .line 51445942
    goto :goto_1

    .line 51445943
    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->r:Landroid/widget/TextView;

    .line 51445944
    .line 51445945
    const p3, 0x7f110483

    .line 51445946
    .line 51445947
    .line 51445948
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 51445949
    .line 51445950
    .line 51445951
    :cond_a
    :goto_1
    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    check-cast v0, Landroid/app/Dialog;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 262172
    .line 262173
    const/4 v2, -0x1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, -0x2

    .line 262181
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x51

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 262187
    .line 262188
    .line 262189
    const v1, 0x3e99999a    # 0.3f

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 262193
    .line 262194
    .line 262195
    :goto_0
    const v1, 0x7f1201c3

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method
