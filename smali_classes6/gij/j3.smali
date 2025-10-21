.class public final synthetic Lgij/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/j3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 53411840
    iget-object v0, p0, Lgij/j3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411843
    .line 53411844
    .line 53411845
    const/4 v1, 0x1

    .line 53411846
    if-ne p1, v1, :cond_c

    .line 53411847
    .line 53411848
    const/4 p1, -0x1

    .line 53411849
    if-ne p2, p1, :cond_c

    .line 53411850
    .line 53411851
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411852
    .line 53411853
    invoke-interface {p2}, Llij/e;->Hj()Ljava/lang/String;

    .line 53411854
    .line 53411855
    .line 53411856
    move-result-object p2

    .line 53411857
    const-string v2, "EmotionFloatEditorFragmentV3"

    .line 53411858
    .line 53411859
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411860
    .line 53411861
    .line 53411862
    move-result p2

    .line 53411863
    if-nez p2, :cond_5

    .line 53411864
    .line 53411865
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411866
    .line 53411867
    invoke-interface {p2}, Llij/e;->Hj()Ljava/lang/String;

    .line 53411868
    .line 53411869
    .line 53411870
    move-result-object p2

    .line 53411871
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 53411872
    .line 53411873
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result p2

    .line 53411877
    if-eqz p2, :cond_0

    .line 53411878
    .line 53411879
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411880
    .line 53411881
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 53411882
    .line 53411883
    goto :goto_0

    .line 53411884
    :cond_0
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411885
    .line 53411886
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411887
    .line 53411888
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object v3

    .line 53411892
    if-eqz v3, :cond_c

    .line 53411893
    .line 53411894
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v3

    .line 53411898
    if-eqz v3, :cond_1

    .line 53411899
    .line 53411900
    goto/16 :goto_2

    .line 53411901
    .line 53411902
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411903
    .line 53411904
    if-eqz v3, :cond_7

    .line 53411905
    .line 53411906
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411907
    .line 53411908
    .line 53411909
    move-result-object v3

    .line 53411910
    if-eqz v3, :cond_7

    .line 53411911
    .line 53411912
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411913
    .line 53411914
    .line 53411915
    move-result-object p2

    .line 53411916
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object p2

    .line 53411920
    if-eqz p2, :cond_7

    .line 53411921
    .line 53411922
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411923
    .line 53411924
    invoke-interface {p2}, Llij/e;->Hj()Ljava/lang/String;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object p2

    .line 53411928
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411929
    .line 53411930
    .line 53411931
    move-result p2

    .line 53411932
    if-eqz p2, :cond_2

    .line 53411933
    .line 53411934
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411935
    .line 53411936
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 53411937
    .line 53411938
    .line 53411939
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411940
    .line 53411941
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 53411942
    .line 53411943
    .line 53411944
    goto :goto_1

    .line 53411945
    :cond_2
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411946
    .line 53411947
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411948
    .line 53411949
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result p2

    .line 53411953
    if-nez p2, :cond_7

    .line 53411954
    .line 53411955
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411956
    .line 53411957
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411958
    .line 53411959
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cq()Z

    .line 53411960
    .line 53411961
    .line 53411962
    move-result p2

    .line 53411963
    if-eqz p2, :cond_4

    .line 53411964
    .line 53411965
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411966
    .line 53411967
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411968
    .line 53411969
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->fp()Landroid/view/View;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object p2

    .line 53411973
    if-eqz p2, :cond_3

    .line 53411974
    .line 53411975
    const/16 v2, 0x8

    .line 53411976
    .line 53411977
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53411978
    .line 53411979
    .line 53411980
    :cond_3
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53411981
    .line 53411982
    check-cast p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411983
    .line 53411984
    const/4 v2, 0x0

    .line 53411985
    invoke-virtual {p2, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->er(Z)V

    .line 53411986
    .line 53411987
    .line 53411988
    :cond_4
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411989
    .line 53411990
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 53411991
    .line 53411992
    .line 53411993
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object p2

    .line 53411997
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411998
    .line 53411999
    const/16 v3, 0xfa

    .line 53412000
    .line 53412001
    invoke-static {p2, v2, v3}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 53412002
    .line 53412003
    .line 53412004
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412005
    .line 53412006
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 53412007
    .line 53412008
    .line 53412009
    goto :goto_1

    .line 53412010
    :cond_5
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->G:Llij/e;

    .line 53412011
    .line 53412012
    check-cast p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412013
    .line 53412014
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object v2

    .line 53412018
    if-eqz v2, :cond_c

    .line 53412019
    .line 53412020
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53412021
    .line 53412022
    .line 53412023
    move-result v2

    .line 53412024
    if-eqz v2, :cond_6

    .line 53412025
    .line 53412026
    goto :goto_2

    .line 53412027
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412028
    .line 53412029
    if-eqz v2, :cond_7

    .line 53412030
    .line 53412031
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v2

    .line 53412035
    if-eqz v2, :cond_7

    .line 53412036
    .line 53412037
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53412038
    .line 53412039
    .line 53412040
    move-result-object p2

    .line 53412041
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object p2

    .line 53412045
    if-eqz p2, :cond_7

    .line 53412046
    .line 53412047
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412048
    .line 53412049
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 53412050
    .line 53412051
    .line 53412052
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->U:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412053
    .line 53412054
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 53412055
    .line 53412056
    .line 53412057
    :cond_7
    :goto_1
    const-class p2, Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 53412058
    .line 53412059
    const-string v1, "26"

    .line 53412060
    .line 53412061
    invoke-static {p3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412062
    .line 53412063
    .line 53412064
    move-result p2

    .line 53412065
    if-eqz p2, :cond_8

    .line 53412066
    .line 53412067
    goto :goto_2

    .line 53412068
    :cond_8
    const-string p2, "RESULT_COMMENT_IMAGE_EDITOR_ENCODE_ID"

    .line 53412069
    .line 53412070
    invoke-static {p3, p2, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 53412071
    .line 53412072
    .line 53412073
    move-result p2

    .line 53412074
    if-ne p2, p1, :cond_9

    .line 53412075
    .line 53412076
    goto :goto_2

    .line 53412077
    :cond_9
    const-string p1, "RESULT_COMMENT_IMAGE_EDITED_IMAGE"

    .line 53412078
    .line 53412079
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 53412080
    .line 53412081
    .line 53412082
    move-result-object p1

    .line 53412083
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 53412084
    .line 53412085
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412086
    .line 53412087
    .line 53412088
    move-result-object p3

    .line 53412089
    instance-of v1, p3, Landroidx/fragment/app/FragmentActivity;

    .line 53412090
    .line 53412091
    if-nez v1, :cond_a

    .line 53412092
    .line 53412093
    goto :goto_2

    .line 53412094
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->m0:Lf3k/g;

    .line 53412095
    .line 53412096
    if-nez v1, :cond_b

    .line 53412097
    .line 53412098
    const v1, -0x1745de6

    .line 53412099
    .line 53412100
    .line 53412101
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53412102
    .line 53412103
    .line 53412104
    move-result-object v1

    .line 53412105
    check-cast v1, Lfij/b;

    .line 53412106
    .line 53412107
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 53412108
    .line 53412109
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->n0:Lpek/c;

    .line 53412110
    .line 53412111
    invoke-interface {v1, p3, v2, p1}, Lfij/b;->gY(Landroidx/fragment/app/FragmentActivity;Lpek/c;Lcom/yxcorp/gifshow/models/QMedia;)Lf3k/g;

    .line 53412112
    .line 53412113
    .line 53412114
    move-result-object p1

    .line 53412115
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->m0:Lf3k/g;

    .line 53412116
    .line 53412117
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->m0:Lf3k/g;

    .line 53412118
    .line 53412119
    invoke-interface {p1, p2}, Lf3k/g;->a(I)V

    .line 53412120
    .line 53412121
    .line 53412122
    :cond_c
    :goto_2
    return-void
.end method
