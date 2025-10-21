.class public final Lqef/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqef/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqef/k;


# direct methods
.method public constructor <init>(Lqef/k;)V
    .locals 0

    iput-object p1, p0, Lqef/k$b;->b:Lqef/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-class v0, Lqef/k;

    .line 2162689
    .line 2162690
    const-class v1, Lqef/k$b;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, p0, Lqef/k$b;->b:Lqef/k;

    .line 2162702
    .line 2162703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-string v2, "5"

    .line 2162707
    .line 2162708
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    const/4 v3, 0x1

    .line 2162713
    const/4 v4, 0x0

    .line 2162714
    if-eqz v2, :cond_1

    .line 2162715
    .line 2162716
    goto :goto_1

    .line 2162717
    :cond_1
    iget-object v2, v1, Lqef/k;->u:Lio/reactivex/subjects/PublishSubject;

    .line 2162718
    .line 2162719
    if-nez v2, :cond_2

    .line 2162720
    .line 2162721
    const-string v2, "mShowSwitchLayoutPublish"

    .line 2162722
    .line 2162723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    move-object v2, v4

    .line 2162727
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162728
    .line 2162729
    invoke-virtual {v2, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2162730
    .line 2162731
    .line 2162732
    iget-object v2, v1, Lqef/k;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2162733
    .line 2162734
    const-string v5, "mViewStubInflater"

    .line 2162735
    .line 2162736
    if-nez v2, :cond_3

    .line 2162737
    .line 2162738
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    move-object v2, v4

    .line 2162742
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 2162743
    .line 2162744
    .line 2162745
    iget-object v2, v1, Lqef/k;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2162746
    .line 2162747
    if-nez v2, :cond_4

    .line 2162748
    .line 2162749
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    move-object v2, v4

    .line 2162753
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v2

    .line 2162757
    iput-object v2, v1, Lqef/k;->x:Landroid/view/View;

    .line 2162758
    .line 2162759
    if-eqz v2, :cond_5

    .line 2162760
    .line 2162761
    const v5, 0x7f092804

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v2

    .line 2162768
    goto :goto_0

    .line 2162769
    :cond_5
    move-object v2, v4

    .line 2162770
    :goto_0
    iput-object v2, v1, Lqef/k;->y:Landroid/view/View;

    .line 2162771
    .line 2162772
    :goto_1
    iget-object v1, p0, Lqef/k$b;->b:Lqef/k;

    .line 2162773
    .line 2162774
    iget-object v1, v1, Lqef/k;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 2162775
    .line 2162776
    if-nez v1, :cond_6

    .line 2162777
    .line 2162778
    const-string v1, "mFragment"

    .line 2162779
    .line 2162780
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    goto :goto_2

    .line 2162784
    :cond_6
    move-object v4, v1

    .line 2162785
    :goto_2
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->ui(Z)V

    .line 2162786
    .line 2162787
    .line 2162788
    iget-object v1, p0, Lqef/k$b;->b:Lqef/k;

    .line 2162789
    .line 2162790
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162791
    .line 2162792
    .line 2162793
    const-string v2, "6"

    .line 2162794
    .line 2162795
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v0

    .line 2162799
    if-eqz v0, :cond_7

    .line 2162800
    .line 2162801
    goto :goto_3

    .line 2162802
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v0

    .line 2162806
    if-nez v0, :cond_8

    .line 2162807
    .line 2162808
    goto :goto_3

    .line 2162809
    :cond_8
    iget-object v2, v1, Lqef/k;->y:Landroid/view/View;

    .line 2162810
    .line 2162811
    if-nez v2, :cond_9

    .line 2162812
    .line 2162813
    goto :goto_3

    .line 2162814
    :cond_9
    new-instance v3, Lacj/d;

    .line 2162815
    .line 2162816
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162817
    .line 2162818
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162819
    .line 2162820
    const-string v6, "NebulaFollowModeSwitchGuide"

    .line 2162821
    .line 2162822
    invoke-direct {v3, v0, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162826
    .line 2162827
    invoke-virtual {v3, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162828
    .line 2162829
    .line 2162830
    const/4 v0, 0x0

    .line 2162831
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162832
    .line 2162833
    .line 2162834
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 2162835
    .line 2162836
    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162840
    .line 2162841
    .line 2162842
    new-instance v4, Lqef/l;

    .line 2162843
    .line 2162844
    invoke-direct {v4, v1}, Lqef/l;-><init>(Lqef/k;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162848
    .line 2162849
    .line 2162850
    new-instance v4, Lqef/m;

    .line 2162851
    .line 2162852
    invoke-direct {v4, v1}, Lqef/m;-><init>(Lqef/k;)V

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162856
    .line 2162857
    .line 2162858
    new-instance v4, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2162859
    .line 2162860
    const v5, 0x7f0c0e23

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-direct {v4, v5}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2162864
    .line 2162865
    .line 2162866
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162867
    .line 2162868
    .line 2162869
    const-wide/16 v4, 0xbb8

    .line 2162870
    .line 2162871
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162878
    .line 2162879
    .line 2162880
    new-instance v0, Lqef/n;

    .line 2162881
    .line 2162882
    invoke-direct {v0, v1, v2}, Lqef/n;-><init>(Lqef/k;Landroid/view/View;)V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162886
    .line 2162887
    .line 2162888
    :goto_3
    return-void
.end method
