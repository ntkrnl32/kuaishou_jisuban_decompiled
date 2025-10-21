.class public final Llij/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public final synthetic c:Z

.field public final synthetic d:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;ZLsvi/c5$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;",
            "Z",
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    iput-boolean p2, p0, Llij/m0;->c:Z

    iput-object p3, p0, Llij/m0;->d:Lsvi/c5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 53411840
    const-class v0, Llij/m0;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const/4 v0, 0x1

    .line 53411856
    if-ne p1, v0, :cond_5

    .line 53411857
    .line 53411858
    const/4 p1, -0x1

    .line 53411859
    if-ne p2, p1, :cond_5

    .line 53411860
    .line 53411861
    if-eqz p3, :cond_5

    .line 53411862
    .line 53411863
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411864
    .line 53411865
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object p1

    .line 53411869
    if-eqz p1, :cond_5

    .line 53411870
    .line 53411871
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411872
    .line 53411873
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result p1

    .line 53411877
    if-eqz p1, :cond_1

    .line 53411878
    .line 53411879
    goto/16 :goto_1

    .line 53411880
    .line 53411881
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 53411882
    .line 53411883
    .line 53411884
    move-result-object p1

    .line 53411885
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object p1

    .line 53411889
    if-nez p1, :cond_2

    .line 53411890
    .line 53411891
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object p1

    .line 53411895
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 53411896
    .line 53411897
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object p2

    .line 53411901
    const/4 p3, 0x0

    .line 53411902
    new-array p3, p3, [Ljava/lang/Object;

    .line 53411903
    .line 53411904
    const-string v0, "take picture is empty"

    .line 53411905
    .line 53411906
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411907
    .line 53411908
    .line 53411909
    goto :goto_0

    .line 53411910
    :cond_2
    new-instance p2, Llij/m0$a;

    .line 53411911
    .line 53411912
    iget-object p3, p0, Llij/m0;->d:Lsvi/c5$a;

    .line 53411913
    .line 53411914
    iget-object v0, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411915
    .line 53411916
    invoke-direct {p2, p3, v0}, Llij/m0$a;-><init>(Lsvi/c5$a;Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 53411917
    .line 53411918
    .line 53411919
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object p3

    .line 53411923
    iget-boolean p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 53411924
    .line 53411925
    if-eqz p3, :cond_4

    .line 53411926
    .line 53411927
    iget-object p3, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411928
    .line 53411929
    const-string v0, "SYSTEM_CAMERA"

    .line 53411930
    .line 53411931
    invoke-virtual {p3, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Sp(Ljava/lang/String;)V

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object p3

    .line 53411938
    iget-object v0, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411939
    .line 53411940
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 53411941
    .line 53411942
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 53411943
    .line 53411944
    .line 53411945
    move-result-object v0

    .line 53411946
    invoke-virtual {v0}, Ldij/h;->c()Ljava/util/List;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object v0

    .line 53411950
    const-string v1, "SPECIAL_EFFECT_IMAGE"

    .line 53411951
    .line 53411952
    const-string v2, "QUICK_AIGC"

    .line 53411953
    .line 53411954
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object v1

    .line 53411958
    invoke-static {v1}, Lwek/e1;->m([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 53411959
    .line 53411960
    .line 53411961
    move-result-object v1

    .line 53411962
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/utils/p;->s(Ljava/util/List;Ljava/util/HashSet;)Ljava/util/List;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object v1

    .line 53411966
    const-string v2, "getSpecialMediaList(mQMe\u2026tMediaSource.QUICK_AIGC))"

    .line 53411967
    .line 53411968
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411969
    .line 53411970
    .line 53411971
    invoke-static {}, Lf3k/b0;->m()Z

    .line 53411972
    .line 53411973
    .line 53411974
    move-result v2

    .line 53411975
    const-string v3, "LONG_CLICK_CAMERA"

    .line 53411976
    .line 53411977
    if-eqz v2, :cond_3

    .line 53411978
    .line 53411979
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411980
    .line 53411981
    invoke-virtual {p1, p3, p2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Bp(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;Ljava/lang/String;)V

    .line 53411982
    .line 53411983
    .line 53411984
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411985
    .line 53411986
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Kp(Ljava/util/List;)V

    .line 53411987
    .line 53411988
    .line 53411989
    goto :goto_0

    .line 53411990
    :cond_3
    iget-object v2, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411991
    .line 53411992
    invoke-virtual {v2, v1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->fq(Ljava/util/List;Ljava/util/List;)V

    .line 53411993
    .line 53411994
    .line 53411995
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411996
    .line 53411997
    .line 53411998
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53411999
    .line 53412000
    .line 53412001
    const-string p1, "COMMENT_MEDIA_SOURCE"

    .line 53412002
    .line 53412003
    invoke-static {p3, p1, v3}, Lcom/yxcorp/plugin/utils/p;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 53412004
    .line 53412005
    .line 53412006
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412007
    .line 53412008
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Kp(Ljava/util/List;)V

    .line 53412009
    .line 53412010
    .line 53412011
    invoke-static {p3, p2}, Lcom/yxcorp/plugin/utils/p;->E(Ljava/util/List;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 53412012
    .line 53412013
    .line 53412014
    goto :goto_0

    .line 53412015
    :cond_4
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 53412016
    .line 53412017
    .line 53412018
    :goto_0
    iget-boolean p1, p0, Llij/m0;->c:Z

    .line 53412019
    .line 53412020
    if-eqz p1, :cond_5

    .line 53412021
    .line 53412022
    iget-object p1, p0, Llij/m0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412023
    .line 53412024
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object p1

    .line 53412028
    if-eqz p1, :cond_5

    .line 53412029
    .line 53412030
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 53412031
    .line 53412032
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 53412033
    .line 53412034
    .line 53412035
    nop

    .line 53412036
    :cond_5
    :goto_1
    return-void
.end method
