.class public final synthetic Llij/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

.field public final synthetic c:Lsvi/c5$a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Lsvi/c5$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/i;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    iput-object p2, p0, Llij/i;->c:Lsvi/c5$a;

    iput-boolean p3, p0, Llij/i;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 53411840
    iget-object v0, p0, Llij/i;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 53411841
    .line 53411842
    iget-object v1, p0, Llij/i;->c:Lsvi/c5$a;

    .line 53411843
    .line 53411844
    iget-boolean v2, p0, Llij/i;->d:Z

    .line 53411845
    .line 53411846
    sget v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 53411847
    .line 53411848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    const/4 v3, 0x1

    .line 53411852
    if-ne p1, v3, :cond_4

    .line 53411853
    .line 53411854
    const/4 p1, -0x1

    .line 53411855
    if-ne p2, p1, :cond_4

    .line 53411856
    .line 53411857
    if-eqz p3, :cond_4

    .line 53411858
    .line 53411859
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object p1

    .line 53411863
    if-eqz p1, :cond_4

    .line 53411864
    .line 53411865
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result p1

    .line 53411869
    if-eqz p1, :cond_0

    .line 53411870
    .line 53411871
    goto/16 :goto_1

    .line 53411872
    .line 53411873
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object p1

    .line 53411877
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object p1

    .line 53411881
    if-nez p1, :cond_1

    .line 53411882
    .line 53411883
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53411884
    .line 53411885
    .line 53411886
    move-result-object p1

    .line 53411887
    const/4 p2, 0x0

    .line 53411888
    new-array p2, p2, [Ljava/lang/Object;

    .line 53411889
    .line 53411890
    const-string p3, "EmotionFloatEditorFV2"

    .line 53411891
    .line 53411892
    const-string v1, "take picture is empty"

    .line 53411893
    .line 53411894
    invoke-virtual {p1, p3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411895
    .line 53411896
    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_1
    new-instance p2, Llij/h0;

    .line 53411899
    .line 53411900
    invoke-direct {p2, v0, v1}, Llij/h0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Lsvi/c5$a;)V

    .line 53411901
    .line 53411902
    .line 53411903
    iget-object p3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 53411904
    .line 53411905
    iget-boolean p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 53411906
    .line 53411907
    if-eqz p3, :cond_3

    .line 53411908
    .line 53411909
    const-string p3, "SYSTEM_CAMERA"

    .line 53411910
    .line 53411911
    invoke-virtual {v0, p3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Bq(Ljava/lang/String;)V

    .line 53411912
    .line 53411913
    .line 53411914
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object p3

    .line 53411918
    new-instance v1, Ljava/util/HashSet;

    .line 53411919
    .line 53411920
    const-string v3, "SPECIAL_EFFECT_IMAGE"

    .line 53411921
    .line 53411922
    const-string v4, "QUICK_AIGC"

    .line 53411923
    .line 53411924
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v3

    .line 53411928
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object v3

    .line 53411932
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53411933
    .line 53411934
    .line 53411935
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411936
    .line 53411937
    invoke-static {v3, v1}, Lcom/yxcorp/plugin/utils/p;->s(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;

    .line 53411938
    .line 53411939
    .line 53411940
    move-result-object v1

    .line 53411941
    invoke-static {}, Lf3k/b0;->m()Z

    .line 53411942
    .line 53411943
    .line 53411944
    move-result v3

    .line 53411945
    const-string v4, "LONG_CLICK_CAMERA"

    .line 53411946
    .line 53411947
    if-eqz v3, :cond_2

    .line 53411948
    .line 53411949
    invoke-virtual {v0, p3, p2, v4}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->fq(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 53411950
    .line 53411951
    .line 53411952
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411953
    .line 53411954
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->vq(Ljava/util/List;)V

    .line 53411955
    .line 53411956
    .line 53411957
    goto :goto_0

    .line 53411958
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411959
    .line 53411960
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Oq(Ljava/util/List;Ljava/util/List;)V

    .line 53411961
    .line 53411962
    .line 53411963
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411964
    .line 53411965
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411966
    .line 53411967
    .line 53411968
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411969
    .line 53411970
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53411971
    .line 53411972
    .line 53411973
    const-string p1, "COMMENT_MEDIA_SOURCE"

    .line 53411974
    .line 53411975
    invoke-static {p3, p1, v4}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 53411976
    .line 53411977
    .line 53411978
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 53411979
    .line 53411980
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->vq(Ljava/util/List;)V

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-static {p3, p2}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 53411984
    .line 53411985
    .line 53411986
    goto :goto_0

    .line 53411987
    :cond_3
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 53411988
    .line 53411989
    .line 53411990
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object p1

    .line 53411994
    if-eqz p1, :cond_4

    .line 53411995
    .line 53411996
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p1

    .line 53412000
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object p1

    .line 53412004
    if-eqz p1, :cond_4

    .line 53412005
    .line 53412006
    if-eqz v2, :cond_4

    .line 53412007
    .line 53412008
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->l0:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 53412009
    .line 53412010
    if-eqz p1, :cond_4

    .line 53412011
    .line 53412012
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 53412013
    .line 53412014
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 53412015
    .line 53412016
    .line 53412017
    :cond_4
    :goto_1
    return-void
.end method
