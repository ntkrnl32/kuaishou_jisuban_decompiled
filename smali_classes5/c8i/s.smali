.class public final Lc8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/h;


# instance fields
.field public final synthetic a:Lc8i/o;


# direct methods
.method public constructor <init>(Lc8i/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34930688
    const-class v0, Lc8i/o;

    .line 34930689
    .line 34930690
    const-class v1, Lc8i/s;

    .line 34930691
    .line 34930692
    const-string v2, "2"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930699
    .line 34930700
    if-eq v1, v2, :cond_0

    .line 34930701
    .line 34930702
    check-cast v1, Ljava/lang/Boolean;

    .line 34930703
    .line 34930704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    return p1

    .line 34930709
    :cond_0
    const-string v1, "sourceView"

    .line 34930710
    .line 34930711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930712
    .line 34930713
    .line 34930714
    const/4 p1, 0x0

    .line 34930715
    if-eqz p2, :cond_1

    .line 34930716
    .line 34930717
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v1

    .line 34930721
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v1

    .line 34930725
    goto :goto_0

    .line 34930726
    :cond_1
    move-object v1, p1

    .line 34930727
    :goto_0
    const/4 v2, 0x0

    .line 34930728
    const/4 v3, 0x1

    .line 34930729
    if-nez v1, :cond_2

    .line 34930730
    .line 34930731
    goto/16 :goto_5

    .line 34930732
    .line 34930733
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    if-ne v1, v3, :cond_10

    .line 34930738
    .line 34930739
    iget-object v1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930740
    .line 34930741
    iget-boolean v4, v1, Lc8i/o;->E:Z

    .line 34930742
    .line 34930743
    const-string v5, "mFragment"

    .line 34930744
    .line 34930745
    if-eqz v4, :cond_8

    .line 34930746
    .line 34930747
    invoke-virtual {v1, p2}, Lc8i/o;->Me(Landroid/view/MotionEvent;)Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v1

    .line 34930751
    if-eqz v1, :cond_8

    .line 34930752
    .line 34930753
    iget-object p2, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930754
    .line 34930755
    invoke-virtual {p2}, Lc8i/o;->Oe()V

    .line 34930756
    .line 34930757
    .line 34930758
    iget-object p2, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930759
    .line 34930760
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930761
    .line 34930762
    .line 34930763
    const-string v1, "20"

    .line 34930764
    .line 34930765
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v0

    .line 34930769
    if-eqz v0, :cond_3

    .line 34930770
    .line 34930771
    goto/16 :goto_2

    .line 34930772
    .line 34930773
    :cond_3
    const-string v0, "clickClose"

    .line 34930774
    .line 34930775
    invoke-virtual {p2, v0}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 34930776
    .line 34930777
    .line 34930778
    sget-object v0, Lb8i/a;->a:Lb8i/a;

    .line 34930779
    .line 34930780
    iget-object v1, p2, Lc8i/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930781
    .line 34930782
    if-nez v1, :cond_4

    .line 34930783
    .line 34930784
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930785
    .line 34930786
    .line 34930787
    move-object v1, p1

    .line 34930788
    :cond_4
    const-string v2, "CLOSE"

    .line 34930789
    .line 34930790
    invoke-virtual {v0, v1, v2}, Lb8i/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34930791
    .line 34930792
    .line 34930793
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v0

    .line 34930797
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930798
    .line 34930799
    if-eqz v1, :cond_5

    .line 34930800
    .line 34930801
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930802
    .line 34930803
    goto :goto_1

    .line 34930804
    :cond_5
    move-object v0, p1

    .line 34930805
    :goto_1
    if-eqz v0, :cond_7

    .line 34930806
    .line 34930807
    new-instance v1, Lc8i/r;

    .line 34930808
    .line 34930809
    invoke-direct {v1, p2}, Lc8i/r;-><init>(Lc8i/o;)V

    .line 34930810
    .line 34930811
    .line 34930812
    const-class p2, Ljai/r0;

    .line 34930813
    .line 34930814
    const-string v2, "18"

    .line 34930815
    .line 34930816
    invoke-static {v0, v1, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930817
    .line 34930818
    .line 34930819
    move-result p1

    .line 34930820
    if-eqz p1, :cond_6

    .line 34930821
    .line 34930822
    goto :goto_2

    .line 34930823
    :cond_6
    const-string p1, "activity"

    .line 34930824
    .line 34930825
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930826
    .line 34930827
    .line 34930828
    const-string p1, "callback"

    .line 34930829
    .line 34930830
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930831
    .line 34930832
    .line 34930833
    new-instance p1, Lacj/d;

    .line 34930834
    .line 34930835
    sget-object p2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34930836
    .line 34930837
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34930838
    .line 34930839
    const-string v4, "profileConfirmDialog"

    .line 34930840
    .line 34930841
    invoke-direct {p1, v0, p2, v2, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34930842
    .line 34930843
    .line 34930844
    sget-object p2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34930845
    .line 34930846
    invoke-virtual {p1, p2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34930847
    .line 34930848
    .line 34930849
    const p2, 0x7f07062d

    .line 34930850
    .line 34930851
    .line 34930852
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930853
    .line 34930854
    .line 34930855
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34930856
    .line 34930857
    .line 34930858
    move-result-object p2

    .line 34930859
    const v0, 0x7f114ab1

    .line 34930860
    .line 34930861
    .line 34930862
    const-string v2, "profile_2024memory_check_dialog_title"

    .line 34930863
    .line 34930864
    invoke-virtual {p2, v2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34930865
    .line 34930866
    .line 34930867
    move-result-object p2

    .line 34930868
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930869
    .line 34930870
    .line 34930871
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34930872
    .line 34930873
    .line 34930874
    move-result-object p2

    .line 34930875
    const v0, 0x7f114ab0

    .line 34930876
    .line 34930877
    .line 34930878
    const-string v2, "profile_2024memory_check_dialog_subtitle"

    .line 34930879
    .line 34930880
    invoke-virtual {p2, v2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34930881
    .line 34930882
    .line 34930883
    move-result-object p2

    .line 34930884
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930885
    .line 34930886
    .line 34930887
    const p2, 0x7f112814

    .line 34930888
    .line 34930889
    .line 34930890
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930891
    .line 34930892
    .line 34930893
    const p2, 0x7f110013

    .line 34930894
    .line 34930895
    .line 34930896
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930897
    .line 34930898
    .line 34930899
    new-instance p2, Ljai/s0;

    .line 34930900
    .line 34930901
    invoke-direct {p2, v1}, Ljai/s0;-><init>(Li7i/a;)V

    .line 34930902
    .line 34930903
    .line 34930904
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930905
    .line 34930906
    .line 34930907
    sget-object p2, Ljai/t0;->b:Ljai/t0;

    .line 34930908
    .line 34930909
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930910
    .line 34930911
    .line 34930912
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930913
    .line 34930914
    .line 34930915
    move-result-object p1

    .line 34930916
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34930917
    .line 34930918
    .line 34930919
    new-instance p2, Leea/c;

    .line 34930920
    .line 34930921
    const v0, 0x7f0c0d64

    .line 34930922
    .line 34930923
    .line 34930924
    invoke-direct {p2, v0}, Leea/c;-><init>(I)V

    .line 34930925
    .line 34930926
    .line 34930927
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930928
    .line 34930929
    .line 34930930
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34930931
    .line 34930932
    .line 34930933
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34930934
    .line 34930935
    .line 34930936
    :cond_7
    :goto_2
    return v3

    .line 34930937
    :cond_8
    iget-object v1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930938
    .line 34930939
    iget-boolean v4, v1, Lc8i/o;->F:Z

    .line 34930940
    .line 34930941
    if-eqz v4, :cond_d

    .line 34930942
    .line 34930943
    invoke-virtual {v1, p2}, Lc8i/o;->Le(Landroid/view/MotionEvent;)Z

    .line 34930944
    .line 34930945
    .line 34930946
    move-result p2

    .line 34930947
    if-eqz p2, :cond_d

    .line 34930948
    .line 34930949
    iget-object p2, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930950
    .line 34930951
    invoke-virtual {p2}, Lc8i/o;->Oe()V

    .line 34930952
    .line 34930953
    .line 34930954
    iget-object p2, p0, Lc8i/s;->a:Lc8i/o;

    .line 34930955
    .line 34930956
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930957
    .line 34930958
    .line 34930959
    const-string v1, "19"

    .line 34930960
    .line 34930961
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930962
    .line 34930963
    .line 34930964
    move-result v0

    .line 34930965
    if-eqz v0, :cond_9

    .line 34930966
    .line 34930967
    goto :goto_3

    .line 34930968
    :cond_9
    iget-object v0, p2, Lc8i/o;->D:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 34930969
    .line 34930970
    if-eqz v0, :cond_c

    .line 34930971
    .line 34930972
    sget-object v1, Lb8i/a;->a:Lb8i/a;

    .line 34930973
    .line 34930974
    iget-object v2, p2, Lc8i/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930975
    .line 34930976
    if-nez v2, :cond_a

    .line 34930977
    .line 34930978
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930979
    .line 34930980
    .line 34930981
    move-object v2, p1

    .line 34930982
    :cond_a
    const-string v4, "PENDANT"

    .line 34930983
    .line 34930984
    invoke-virtual {v1, v2, v4}, Lb8i/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 34930985
    .line 34930986
    .line 34930987
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mActionUrl:Ljava/lang/String;

    .line 34930988
    .line 34930989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930990
    .line 34930991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930992
    .line 34930993
    .line 34930994
    const-string v4, "clickBtn: "

    .line 34930995
    .line 34930996
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930997
    .line 34930998
    .line 34930999
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931000
    .line 34931001
    .line 34931002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931003
    .line 34931004
    .line 34931005
    move-result-object v2

    .line 34931006
    invoke-virtual {p2, v2}, Lc8i/o;->Ne(Ljava/lang/String;)V

    .line 34931007
    .line 34931008
    .line 34931009
    if-eqz v1, :cond_c

    .line 34931010
    .line 34931011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931012
    .line 34931013
    .line 34931014
    move-result v2

    .line 34931015
    if-nez v2, :cond_c

    .line 34931016
    .line 34931017
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34931018
    .line 34931019
    .line 34931020
    move-result-object v2

    .line 34931021
    if-eqz v2, :cond_b

    .line 34931022
    .line 34931023
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34931024
    .line 34931025
    .line 34931026
    move-result-object p1

    .line 34931027
    :cond_b
    if-eqz p1, :cond_c

    .line 34931028
    .line 34931029
    new-instance v1, Lc8i/p;

    .line 34931030
    .line 34931031
    invoke-direct {v1, p2}, Lc8i/p;-><init>(Lc8i/o;)V

    .line 34931032
    .line 34931033
    .line 34931034
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34931035
    .line 34931036
    .line 34931037
    new-instance p1, Lc8i/q;

    .line 34931038
    .line 34931039
    invoke-direct {p1, p2, v0}, Lc8i/q;-><init>(Lc8i/o;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 34931040
    .line 34931041
    .line 34931042
    const-wide/16 v0, 0x1f4

    .line 34931043
    .line 34931044
    invoke-static {p1, p2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34931045
    .line 34931046
    .line 34931047
    :cond_c
    :goto_3
    return v3

    .line 34931048
    :cond_d
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34931049
    .line 34931050
    iget-boolean p2, p1, Lc8i/o;->E:Z

    .line 34931051
    .line 34931052
    if-nez p2, :cond_f

    .line 34931053
    .line 34931054
    iget-boolean p2, p1, Lc8i/o;->F:Z

    .line 34931055
    .line 34931056
    if-eqz p2, :cond_e

    .line 34931057
    .line 34931058
    goto :goto_4

    .line 34931059
    :cond_e
    invoke-virtual {p1}, Lc8i/o;->Oe()V

    .line 34931060
    .line 34931061
    .line 34931062
    return v2

    .line 34931063
    :cond_f
    :goto_4
    return v3

    .line 34931064
    :cond_10
    :goto_5
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34931065
    .line 34931066
    iget-boolean p2, p1, Lc8i/o;->E:Z

    .line 34931067
    .line 34931068
    if-nez p2, :cond_12

    .line 34931069
    .line 34931070
    iget-boolean p1, p1, Lc8i/o;->F:Z

    .line 34931071
    .line 34931072
    if-eqz p1, :cond_11

    .line 34931073
    .line 34931074
    goto :goto_6

    .line 34931075
    :cond_11
    return v2

    .line 34931076
    :cond_12
    :goto_6
    return v3
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lc8i/s;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "sourceView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 p1, 0x0

    .line 34209828
    :goto_0
    const/4 v0, 0x0

    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-nez p1, :cond_4

    .line 34209837
    .line 34209838
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Lc8i/o;->Me(Landroid/view/MotionEvent;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    const/4 v1, 0x1

    .line 34209845
    if-eqz p1, :cond_3

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34209848
    .line 34209849
    iput-boolean v1, p1, Lc8i/o;->E:Z

    .line 34209850
    .line 34209851
    return v1

    .line 34209852
    :cond_3
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34209853
    .line 34209854
    invoke-virtual {p1, p2}, Lc8i/o;->Le(Landroid/view/MotionEvent;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p1

    .line 34209858
    if-eqz p1, :cond_4

    .line 34209859
    .line 34209860
    iget-object p1, p0, Lc8i/s;->a:Lc8i/o;

    .line 34209861
    .line 34209862
    iput-boolean v1, p1, Lc8i/o;->F:Z

    .line 34209863
    .line 34209864
    return v1

    .line 34209865
    :cond_4
    :goto_1
    return v0
.end method
