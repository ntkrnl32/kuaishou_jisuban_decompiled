.class public final Lgij/h2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/EmojiEditText$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 53411840
    const-class v0, Lgij/h2$c;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object p1

    .line 53411852
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq p1, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast p1, Ljava/lang/Boolean;

    .line 53411857
    .line 53411858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result p1

    .line 53411862
    return p1

    .line 53411863
    :cond_0
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411864
    .line 53411865
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411866
    .line 53411867
    const-string v0, "mFloatEditorFragment"

    .line 53411868
    .line 53411869
    const/4 v1, 0x0

    .line 53411870
    if-nez p1, :cond_1

    .line 53411871
    .line 53411872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411873
    .line 53411874
    .line 53411875
    move-object p1, v1

    .line 53411876
    :cond_1
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object p1

    .line 53411880
    const-string v2, "EmotionFloatEditorFragmentV2"

    .line 53411881
    .line 53411882
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411883
    .line 53411884
    .line 53411885
    move-result p1

    .line 53411886
    if-eqz p1, :cond_3

    .line 53411887
    .line 53411888
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411889
    .line 53411890
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411891
    .line 53411892
    if-nez p1, :cond_2

    .line 53411893
    .line 53411894
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411895
    .line 53411896
    .line 53411897
    move-object p1, v1

    .line 53411898
    :cond_2
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 53411899
    .line 53411900
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cq()Z

    .line 53411901
    .line 53411902
    .line 53411903
    move-result p1

    .line 53411904
    goto :goto_0

    .line 53411905
    :cond_3
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411906
    .line 53411907
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411908
    .line 53411909
    if-nez p1, :cond_4

    .line 53411910
    .line 53411911
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411912
    .line 53411913
    .line 53411914
    move-object p1, v1

    .line 53411915
    :cond_4
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object p1

    .line 53411919
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 53411920
    .line 53411921
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411922
    .line 53411923
    .line 53411924
    move-result p1

    .line 53411925
    if-eqz p1, :cond_6

    .line 53411926
    .line 53411927
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411928
    .line 53411929
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411930
    .line 53411931
    if-nez p1, :cond_5

    .line 53411932
    .line 53411933
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411934
    .line 53411935
    .line 53411936
    move-object p1, v1

    .line 53411937
    :cond_5
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411938
    .line 53411939
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->xp()Z

    .line 53411940
    .line 53411941
    .line 53411942
    move-result p1

    .line 53411943
    goto :goto_0

    .line 53411944
    :cond_6
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411945
    .line 53411946
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411947
    .line 53411948
    if-nez p1, :cond_7

    .line 53411949
    .line 53411950
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411951
    .line 53411952
    .line 53411953
    move-object p1, v1

    .line 53411954
    :cond_7
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411955
    .line 53411956
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->lq()Z

    .line 53411957
    .line 53411958
    .line 53411959
    move-result p1

    .line 53411960
    :goto_0
    const/4 v3, 0x4

    .line 53411961
    if-ne p2, v3, :cond_e

    .line 53411962
    .line 53411963
    const/4 p2, 0x1

    .line 53411964
    if-eqz p1, :cond_a

    .line 53411965
    .line 53411966
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 53411967
    .line 53411968
    .line 53411969
    move-result p1

    .line 53411970
    if-ne p1, p2, :cond_9

    .line 53411971
    .line 53411972
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411973
    .line 53411974
    iget-object p1, p1, Lgij/h2;->v:Lpek/c;

    .line 53411975
    .line 53411976
    if-nez p1, :cond_8

    .line 53411977
    .line 53411978
    const-string p1, "mAtFloatPanelShowHideSubject"

    .line 53411979
    .line 53411980
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411981
    .line 53411982
    .line 53411983
    goto :goto_1

    .line 53411984
    :cond_8
    move-object v1, p1

    .line 53411985
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53411986
    .line 53411987
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 53411988
    .line 53411989
    .line 53411990
    :cond_9
    return p2

    .line 53411991
    :cond_a
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53411992
    .line 53411993
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53411994
    .line 53411995
    if-nez p1, :cond_b

    .line 53411996
    .line 53411997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411998
    .line 53411999
    .line 53412000
    move-object p1, v1

    .line 53412001
    :cond_b
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 53412002
    .line 53412003
    .line 53412004
    move-result-object p1

    .line 53412005
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53412006
    .line 53412007
    .line 53412008
    move-result p1

    .line 53412009
    if-eqz p1, :cond_e

    .line 53412010
    .line 53412011
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 53412012
    .line 53412013
    .line 53412014
    move-result p1

    .line 53412015
    if-ne p1, p2, :cond_d

    .line 53412016
    .line 53412017
    iget-object p1, p0, Lgij/h2$c;->a:Lgij/h2;

    .line 53412018
    .line 53412019
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 53412020
    .line 53412021
    if-nez p1, :cond_c

    .line 53412022
    .line 53412023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412024
    .line 53412025
    .line 53412026
    goto :goto_2

    .line 53412027
    :cond_c
    move-object v1, p1

    .line 53412028
    :goto_2
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 53412029
    .line 53412030
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cancel()V

    .line 53412031
    .line 53412032
    .line 53412033
    :cond_d
    return p2

    .line 53412034
    :cond_e
    const/4 p1, 0x0

    .line 53412035
    return p1
.end method
