.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->D:Z

    .line 2162703
    .line 2162704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162705
    .line 2162706
    .line 2162707
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162708
    .line 2162709
    const-string v2, "14"

    .line 2162710
    .line 2162711
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v1

    .line 2162715
    if-eqz v1, :cond_1

    .line 2162716
    .line 2162717
    goto/16 :goto_0

    .line 2162718
    .line 2162719
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 2162720
    .line 2162721
    const-string v2, "containerController"

    .line 2162722
    .line 2162723
    const/4 v3, 0x0

    .line 2162724
    if-nez v1, :cond_2

    .line 2162725
    .line 2162726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    move-object v1, v3

    .line 2162730
    :cond_2
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v1

    .line 2162734
    if-nez v1, :cond_3

    .line 2162735
    .line 2162736
    goto/16 :goto_0

    .line 2162737
    .line 2162738
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    invoke-static {v1}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v1

    .line 2162746
    if-eqz v1, :cond_4

    .line 2162747
    .line 2162748
    const-string v1, "tryShowHideGuide: menu open"

    .line 2162749
    .line 2162750
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162751
    .line 2162752
    .line 2162753
    goto/16 :goto_0

    .line 2162754
    .line 2162755
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 2162756
    .line 2162757
    const-string v4, "barController"

    .line 2162758
    .line 2162759
    if-nez v1, :cond_5

    .line 2162760
    .line 2162761
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    move-object v1, v3

    .line 2162765
    :cond_5
    invoke-interface {v1}, Lgr9/a;->N()Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v1

    .line 2162769
    if-nez v1, :cond_6

    .line 2162770
    .line 2162771
    const-string v1, "tryShowHideGuide: tab view is not visible"

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162774
    .line 2162775
    .line 2162776
    goto/16 :goto_0

    .line 2162777
    .line 2162778
    :cond_6
    const v1, 0x6eb3bc23

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    check-cast v1, Lhzh/e;

    .line 2162786
    .line 2162787
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v1

    .line 2162791
    if-eqz v1, :cond_7

    .line 2162792
    .line 2162793
    goto/16 :goto_0

    .line 2162794
    .line 2162795
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162796
    .line 2162797
    if-nez v1, :cond_8

    .line 2162798
    .line 2162799
    const-string v1, "editView"

    .line 2162800
    .line 2162801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162802
    .line 2162803
    .line 2162804
    move-object v1, v3

    .line 2162805
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v1

    .line 2162809
    if-eqz v1, :cond_9

    .line 2162810
    .line 2162811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162814
    .line 2162815
    .line 2162816
    const-string v2, "tryShowHideGuide: rightActionElement "

    .line 2162817
    .line 2162818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    .line 2162821
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 2162822
    .line 2162823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    .line 2162826
    const-string v2, " or editView.visibility != View.VISIBLE"

    .line 2162827
    .line 2162828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162836
    .line 2162837
    .line 2162838
    goto/16 :goto_0

    .line 2162839
    .line 2162840
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->C:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 2162841
    .line 2162842
    if-eqz v1, :cond_a

    .line 2162843
    .line 2162844
    goto/16 :goto_0

    .line 2162845
    .line 2162846
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 2162847
    .line 2162848
    if-nez v1, :cond_b

    .line 2162849
    .line 2162850
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    move-object v1, v3

    .line 2162854
    :cond_b
    invoke-interface {v1}, Lgr9/a;->v()I

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v1

    .line 2162858
    if-nez v1, :cond_c

    .line 2162859
    .line 2162860
    const-string v1, "tryShowHideGuide: rightViewsWidth == 0"

    .line 2162861
    .line 2162862
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    goto/16 :goto_0

    .line 2162866
    .line 2162867
    :cond_c
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 2162868
    .line 2162869
    if-nez v5, :cond_d

    .line 2162870
    .line 2162871
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162872
    .line 2162873
    .line 2162874
    move-object v5, v3

    .line 2162875
    :cond_d
    invoke-interface {v5}, Lgr9/a;->F()I

    .line 2162876
    .line 2162877
    .line 2162878
    move-result v4

    .line 2162879
    if-nez v4, :cond_e

    .line 2162880
    .line 2162881
    const-string v1, "tryShowHideGuide: leftViewsWidth == 0"

    .line 2162882
    .line 2162883
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162884
    .line 2162885
    .line 2162886
    goto/16 :goto_0

    .line 2162887
    .line 2162888
    :cond_e
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v5

    .line 2162892
    if-nez v5, :cond_f

    .line 2162893
    .line 2162894
    goto :goto_0

    .line 2162895
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162896
    .line 2162897
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162898
    .line 2162899
    .line 2162900
    const-string v7, "tryShowHideGuide: leftViewsWidth:"

    .line 2162901
    .line 2162902
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162903
    .line 2162904
    .line 2162905
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162906
    .line 2162907
    .line 2162908
    const-string v7, ", rightViewsWidth:"

    .line 2162909
    .line 2162910
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v6

    .line 2162920
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162921
    .line 2162922
    .line 2162923
    const-string v6, "tryShowHideGuide: show guide"

    .line 2162924
    .line 2162925
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162926
    .line 2162927
    .line 2162928
    new-instance v6, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 2162929
    .line 2162930
    iget-object v7, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 2162931
    .line 2162932
    if-nez v7, :cond_10

    .line 2162933
    .line 2162934
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162935
    .line 2162936
    .line 2162937
    move-object v7, v3

    .line 2162938
    :cond_10
    invoke-direct {v6, v5, v7, v1, v4}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;-><init>(Landroid/content/Context;Lqq9/h;II)V

    .line 2162939
    .line 2162940
    .line 2162941
    iput-object v6, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->C:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

    .line 2162942
    .line 2162943
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v1

    .line 2162947
    if-nez v1, :cond_11

    .line 2162948
    .line 2162949
    goto :goto_0

    .line 2162950
    :cond_11
    new-instance v2, Lacj/d;

    .line 2162951
    .line 2162952
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162953
    .line 2162954
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162955
    .line 2162956
    const-string v6, "HomeTabEditHiddenButtonGuide"

    .line 2162957
    .line 2162958
    invoke-direct {v2, v1, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162959
    .line 2162960
    .line 2162961
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162962
    .line 2162963
    invoke-virtual {v2, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162964
    .line 2162965
    .line 2162966
    new-instance v1, Lk0g/g;

    .line 2162967
    .line 2162968
    invoke-direct {v1, v0}, Lk0g/g;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162969
    .line 2162970
    .line 2162971
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162972
    .line 2162973
    .line 2162974
    new-instance v1, Lk0g/h;

    .line 2162975
    .line 2162976
    invoke-direct {v1, v0}, Lk0g/h;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162977
    .line 2162978
    .line 2162979
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162980
    .line 2162981
    .line 2162982
    new-instance v1, Lk0g/i;

    .line 2162983
    .line 2162984
    invoke-direct {v1, v0}, Lk0g/i;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162985
    .line 2162986
    .line 2162987
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162988
    .line 2162989
    .line 2162990
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162991
    .line 2162992
    .line 2162993
    const-wide/16 v3, 0xfa0

    .line 2162994
    .line 2162995
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162996
    .line 2162997
    .line 2162998
    const/4 v1, 0x1

    .line 2162999
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2163000
    .line 2163001
    .line 2163002
    new-instance v1, Lk0g/j;

    .line 2163003
    .line 2163004
    invoke-direct {v1, v0}, Lk0g/j;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2163005
    .line 2163006
    .line 2163007
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2163008
    .line 2163009
    .line 2163010
    move-result-object v1

    .line 2163011
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2163012
    .line 2163013
    :goto_0
    return-void
.end method
