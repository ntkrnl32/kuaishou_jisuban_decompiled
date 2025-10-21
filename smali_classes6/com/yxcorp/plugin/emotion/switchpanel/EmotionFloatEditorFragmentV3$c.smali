.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llij/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->pb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Llij/y0;->d(Llij/z0;)V

    return-void
.end method

.method public b(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "type"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    if-ne p1, v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cq(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Tp(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Wp(Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17236006
    .line 17236007
    if-ne p1, v0, :cond_2

    .line 17236008
    .line 17236009
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Tp(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cq(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object p1, Llij/c;->a:Llij/c;

    .line 17236020
    .line 17236021
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236028
    .line 17236029
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v3, v4, v0}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    xor-int/2addr p1, v2

    .line 17236036
    const/4 v0, 0x2

    .line 17236037
    new-array v0, v0, [Landroid/view/View;

    .line 17236038
    .line 17236039
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236040
    .line 17236041
    iget-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->e0:Landroid/view/View;

    .line 17236042
    .line 17236043
    aput-object v4, v0, v1

    .line 17236044
    .line 17236045
    iget-object v1, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f0:Landroid/view/View;

    .line 17236046
    .line 17236047
    aput-object v1, v0, v2

    .line 17236048
    .line 17236049
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    const-string v1, "EMOJI"

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->e(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->T0:Lio/reactivex/subjects/PublishSubject;

    .line 327705
    .line 327706
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public d([I)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "location"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825809
    .line 17825810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825811
    .line 17825812
    .line 17825813
    const-class v2, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;

    .line 17825814
    .line 17825815
    const-string v3, "30"

    .line 17825816
    .line 17825817
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v2

    .line 17825821
    const/4 v3, 0x0

    .line 17825822
    if-eqz v2, :cond_1

    .line 17825823
    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-virtual {v1, p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Lp([IZ)V

    .line 17825829
    .line 17825830
    .line 17825831
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 17825836
    .line 17825837
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825844
    .line 17825845
    .line 17825846
    const-string v4, "onContentHeightChanged "

    .line 17825847
    .line 17825848
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825849
    .line 17825850
    .line 17825851
    const/4 v4, 0x1

    .line 17825852
    aget v5, p1, v4

    .line 17825853
    .line 17825854
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    const/16 v5, 0x20

    .line 17825858
    .line 17825859
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    .line 17825862
    iget-object v5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825863
    .line 17825864
    iget v5, v5, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->r0:I

    .line 17825865
    .line 17825866
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v2

    .line 17825873
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825874
    .line 17825875
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825876
    .line 17825877
    .line 17825878
    aget v0, p1, v4

    .line 17825879
    .line 17825880
    if-ltz v0, :cond_2

    .line 17825881
    .line 17825882
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825883
    .line 17825884
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R:Z

    .line 17825885
    .line 17825886
    if-nez v1, :cond_2

    .line 17825887
    .line 17825888
    iput-boolean v4, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R:Z

    .line 17825889
    .line 17825890
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->V:Landroid/view/View;

    .line 17825891
    .line 17825892
    if-eqz v0, :cond_2

    .line 17825893
    .line 17825894
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    if-eqz v0, :cond_2

    .line 17825899
    .line 17825900
    new-instance v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;

    .line 17825901
    .line 17825902
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825903
    .line 17825904
    invoke-direct {v1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17825908
    .line 17825909
    .line 17825910
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825911
    .line 17825912
    aget p1, p1, v4

    .line 17825913
    .line 17825914
    iput p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->r0:I

    .line 17825915
    .line 17825916
    return-void
.end method

.method public e()V
    .locals 7

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 1114113
    .line 1114114
    const-string v1, "11"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114132
    .line 1114133
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_1

    .line 1114140
    .line 1114141
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114142
    .line 1114143
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f1:Lcij/m0;

    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114150
    .line 1114151
    const/4 v2, 0x0

    .line 1114152
    invoke-virtual {v1, v0, v2}, Lcij/m0;->c(Lkbg/o0;Z)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114156
    .line 1114157
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114158
    .line 1114159
    if-eqz v0, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableReportAPMInfo()Z

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114170
    .line 1114171
    const-string v1, "isFloatEditorShown"

    .line 1114172
    .line 1114173
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114174
    .line 1114175
    .line 1114176
    const/4 v3, 0x0

    .line 1114177
    const/4 v4, 0x0

    .line 1114178
    const/16 v5, 0xc

    .line 1114179
    .line 1114180
    const/4 v6, 0x0

    .line 1114181
    const-string v1, "FeedCommentClickPictureIcon"

    .line 1114182
    .line 1114183
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1114184
    .line 1114185
    .line 1114186
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114187
    .line 1114188
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    const/4 v1, 0x1

    .line 1114193
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 1114194
    .line 1114195
    .line 1114196
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114197
    .line 1114198
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ip()V

    .line 1114199
    .line 1114200
    .line 1114201
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Llij/y0;->b(Llij/z0;)V

    return-void
.end method

.method public g()V
    .locals 8

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 1114130
    .line 1114131
    const/4 v1, 0x1

    .line 1114132
    if-eqz v0, :cond_1

    .line 1114133
    .line 1114134
    const v0, 0x7f120626

    .line 1114135
    .line 1114136
    .line 1114137
    const v2, 0x7f114846

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    invoke-static {v0, v2, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 1114145
    .line 1114146
    .line 1114147
    return-void

    .line 1114148
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114149
    .line 1114150
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114151
    .line 1114152
    if-eqz v0, :cond_3

    .line 1114153
    .line 1114154
    const/4 v2, 0x0

    .line 1114155
    if-eqz v0, :cond_2

    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableReportAPMInfo()Z

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v0

    .line 1114161
    if-ne v0, v1, :cond_2

    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_2
    const/4 v1, 0x0

    .line 1114165
    :goto_0
    if-eqz v1, :cond_3

    .line 1114166
    .line 1114167
    new-instance v3, Ljava/util/HashMap;

    .line 1114168
    .line 1114169
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114173
    .line 1114174
    const-string v1, "isFloatEditorShown"

    .line 1114175
    .line 1114176
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114177
    .line 1114178
    .line 1114179
    const/4 v4, 0x0

    .line 1114180
    const/4 v5, 0x0

    .line 1114181
    const/16 v6, 0xc

    .line 1114182
    .line 1114183
    const/4 v7, 0x0

    .line 1114184
    const-string v2, "FeedCommentClickAtIcon"

    .line 1114185
    .line 1114186
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1114187
    .line 1114188
    .line 1114189
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114190
    .line 1114191
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->op()V

    .line 1114192
    .line 1114193
    .line 1114194
    return-void
.end method

.method public h()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 327696
    .line 327697
    .line 327698
    const-wide/16 v1, 0x32

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public i()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Hp()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-static {v0}, Lf3k/h;->g(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Wp(Z)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public j(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v3, "onSoftKeyboardChanged showed = "

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Tp(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Wp(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236025
    .line 17236026
    iput-boolean v3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 17236027
    .line 17236028
    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 17825793
    .line 17825794
    const-string v1, "13"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->To()Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v0

    .line 17825809
    const/4 v1, 0x0

    .line 17825810
    if-eqz p1, :cond_2

    .line 17825811
    .line 17825812
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825813
    .line 17825814
    iget-boolean v3, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 17825815
    .line 17825816
    if-eqz v3, :cond_1

    .line 17825817
    .line 17825818
    sget-object v0, Llij/c;->a:Llij/c;

    .line 17825819
    .line 17825820
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825825
    .line 17825826
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825827
    .line 17825828
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17825829
    .line 17825830
    invoke-virtual {v0, v2, v3, v4}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v0

    .line 17825834
    :cond_1
    xor-int/lit8 v2, v0, 0x1

    .line 17825835
    .line 17825836
    const/4 v3, 0x2

    .line 17825837
    new-array v3, v3, [Landroid/view/View;

    .line 17825838
    .line 17825839
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825840
    .line 17825841
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->e0:Landroid/view/View;

    .line 17825842
    .line 17825843
    aput-object v5, v3, v1

    .line 17825844
    .line 17825845
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f0:Landroid/view/View;

    .line 17825846
    .line 17825847
    const/4 v5, 0x1

    .line 17825848
    aput-object v4, v3, v5

    .line 17825849
    .line 17825850
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 17825851
    .line 17825852
    .line 17825853
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v2

    .line 17825857
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 17825858
    .line 17825859
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v3

    .line 17825863
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825866
    .line 17825867
    .line 17825868
    const-string v5, "onPluginChanged showed = "

    .line 17825869
    .line 17825870
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825874
    .line 17825875
    .line 17825876
    const-string p1, "  needHideQuickEmojiBanner = "

    .line 17825877
    .line 17825878
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    const-string p1, " mShowEmoji = "

    .line 17825885
    .line 17825886
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825890
    .line 17825891
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 17825892
    .line 17825893
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825901
    .line 17825902
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public l([I)V
    .locals 8

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "location"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219025
    .line 18219026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219030
    .line 18219031
    const-string v2, "104"

    .line 18219032
    .line 18219033
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219038
    .line 18219039
    const/4 v3, 0x1

    .line 18219040
    const/4 v4, 0x0

    .line 18219041
    if-eq v1, v2, :cond_1

    .line 18219042
    .line 18219043
    check-cast v1, Ljava/lang/Boolean;

    .line 18219044
    .line 18219045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v0

    .line 18219049
    goto/16 :goto_0

    .line 18219050
    .line 18219051
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v1

    .line 18219055
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R3:Ljava/lang/String;

    .line 18219056
    .line 18219057
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219058
    .line 18219059
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219060
    .line 18219061
    .line 18219062
    const-string v6, "enableCancelDialog "

    .line 18219063
    .line 18219064
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219065
    .line 18219066
    .line 18219067
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p0:Z

    .line 18219068
    .line 18219069
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219070
    .line 18219071
    .line 18219072
    const/16 v6, 0x20

    .line 18219073
    .line 18219074
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219075
    .line 18219076
    .line 18219077
    iget-boolean v7, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->n0:Z

    .line 18219078
    .line 18219079
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219083
    .line 18219084
    .line 18219085
    iget-boolean v7, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 18219086
    .line 18219087
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    .line 18219090
    const-string v7, "  "

    .line 18219091
    .line 18219092
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    iget-boolean v7, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->o0:Z

    .line 18219096
    .line 18219097
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    .line 18219100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219101
    .line 18219102
    .line 18219103
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v6

    .line 18219107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    const-string v6, " mAtFriends = "

    .line 18219111
    .line 18219112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219113
    .line 18219114
    .line 18219115
    iget-boolean v6, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->m0:Z

    .line 18219116
    .line 18219117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    .line 18219120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v5

    .line 18219124
    new-array v6, v4, [Ljava/lang/Object;

    .line 18219125
    .line 18219126
    invoke-virtual {v1, v2, v5, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219127
    .line 18219128
    .line 18219129
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p0:Z

    .line 18219130
    .line 18219131
    if-nez v1, :cond_2

    .line 18219132
    .line 18219133
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->n0:Z

    .line 18219134
    .line 18219135
    if-nez v1, :cond_2

    .line 18219136
    .line 18219137
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->m0:Z

    .line 18219138
    .line 18219139
    if-nez v1, :cond_2

    .line 18219140
    .line 18219141
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 18219142
    .line 18219143
    if-nez v1, :cond_2

    .line 18219144
    .line 18219145
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->q0:Z

    .line 18219146
    .line 18219147
    if-nez v1, :cond_2

    .line 18219148
    .line 18219149
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->o0:Z

    .line 18219150
    .line 18219151
    if-nez v1, :cond_2

    .line 18219152
    .line 18219153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v1

    .line 18219157
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v1

    .line 18219161
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 18219162
    .line 18219163
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v1

    .line 18219167
    if-eqz v1, :cond_2

    .line 18219168
    .line 18219169
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v1

    .line 18219173
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceBubbleShow:Z

    .line 18219174
    .line 18219175
    if-nez v1, :cond_2

    .line 18219176
    .line 18219177
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v1

    .line 18219181
    if-nez v1, :cond_2

    .line 18219182
    .line 18219183
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219184
    .line 18219185
    invoke-virtual {v1}, Lzhj/a;->a()Ldij/c;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v1

    .line 18219189
    iget-boolean v1, v1, Ldij/c;->a:Z

    .line 18219190
    .line 18219191
    if-nez v1, :cond_2

    .line 18219192
    .line 18219193
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v1

    .line 18219197
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsInterceptWithMultiPicture:Z

    .line 18219198
    .line 18219199
    if-nez v1, :cond_2

    .line 18219200
    .line 18219201
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Hp()Z

    .line 18219202
    .line 18219203
    .line 18219204
    move-result v0

    .line 18219205
    if-nez v0, :cond_2

    .line 18219206
    .line 18219207
    const/4 v0, 0x1

    .line 18219208
    goto :goto_0

    .line 18219209
    :cond_2
    const/4 v0, 0x0

    .line 18219210
    :goto_0
    if-eqz v0, :cond_4

    .line 18219211
    .line 18219212
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219213
    .line 18219214
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v0

    .line 18219218
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219219
    .line 18219220
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v1

    .line 18219224
    if-eqz v1, :cond_3

    .line 18219225
    .line 18219226
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f()Z

    .line 18219227
    .line 18219228
    .line 18219229
    move-result v1

    .line 18219230
    if-ne v1, v3, :cond_3

    .line 18219231
    .line 18219232
    const/4 v1, 0x1

    .line 18219233
    goto :goto_1

    .line 18219234
    :cond_3
    const/4 v1, 0x0

    .line 18219235
    :goto_1
    invoke-static {v0, v1}, Llij/v0;->a(Landroid/app/Activity;Z)Z

    .line 18219236
    .line 18219237
    .line 18219238
    move-result v0

    .line 18219239
    if-eqz v0, :cond_4

    .line 18219240
    .line 18219241
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219242
    .line 18219243
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Lp([IZ)V

    .line 18219244
    .line 18219245
    .line 18219246
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219247
    .line 18219248
    .line 18219249
    move-result-object p1

    .line 18219250
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 18219251
    .line 18219252
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v0

    .line 18219256
    new-array v1, v4, [Ljava/lang/Object;

    .line 18219257
    .line 18219258
    const-string v2, "onHideKeyBoard cancel "

    .line 18219259
    .line 18219260
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219261
    .line 18219262
    .line 18219263
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219264
    .line 18219265
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cancel()V

    .line 18219266
    .line 18219267
    .line 18219268
    :cond_4
    return-void
.end method

.method public m()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179665
    .line 1179666
    const-string v2, "107"

    .line 1179667
    .line 1179668
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-eqz v1, :cond_1

    .line 1179673
    .line 1179674
    goto :goto_1

    .line 1179675
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f1:Lcij/m0;

    .line 1179676
    .line 1179677
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v2

    .line 1179681
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179682
    .line 1179683
    invoke-virtual {v1, v2}, Lcij/m0;->j(Lkbg/o0;)V

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Po()Landroid/view/View;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v1

    .line 1179690
    const/4 v2, 0x1

    .line 1179691
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v1

    .line 1179702
    if-nez v1, :cond_2

    .line 1179703
    .line 1179704
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Go()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v1

    .line 1179708
    if-eqz v1, :cond_2

    .line 1179709
    .line 1179710
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Go()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v0

    .line 1179714
    if-eqz v0, :cond_5

    .line 1179715
    .line 1179716
    const-string v1, "CLICK_VIDEO_BUTTON"

    .line 1179717
    .line 1179718
    invoke-interface {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;->a(Ljava/lang/String;)V

    .line 1179719
    .line 1179720
    .line 1179721
    goto :goto_1

    .line 1179722
    :cond_2
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->o0:Z

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Op(Z)V

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179728
    .line 1179729
    if-eqz v1, :cond_3

    .line 1179730
    .line 1179731
    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179735
    .line 1179736
    const/4 v2, 0x0

    .line 1179737
    if-nez v1, :cond_4

    .line 1179738
    .line 1179739
    goto :goto_0

    .line 1179740
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelected(Z)V

    .line 1179741
    .line 1179742
    .line 1179743
    :goto_0
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 1179744
    .line 1179745
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v1

    .line 1179749
    new-instance v2, Llij/k0;

    .line 1179750
    .line 1179751
    invoke-direct {v2, v0}, Llij/k0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-static {v1, v2}, Lf3k/q0;->a(Landroid/app/Activity;Lnhj/a;)V

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_5
    :goto_1
    return-void
.end method

.method public n()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Llij/c;->a:Llij/c;

    .line 1114124
    .line 1114125
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114126
    .line 1114127
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114132
    .line 1114133
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114134
    .line 1114135
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1114136
    .line 1114137
    invoke-virtual {v0, v1, v2, v3}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    sget-object v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 1114146
    .line 1114147
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114154
    .line 1114155
    .line 1114156
    const-string v4, "onShowKeyBoard needHideQuickEmojiBanner = "

    .line 1114157
    .line 1114158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v3

    .line 1114168
    const/4 v4, 0x0

    .line 1114169
    new-array v5, v4, [Ljava/lang/Object;

    .line 1114170
    .line 1114171
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114172
    .line 1114173
    .line 1114174
    const/4 v1, 0x1

    .line 1114175
    xor-int/2addr v0, v1

    .line 1114176
    const/4 v2, 0x2

    .line 1114177
    new-array v2, v2, [Landroid/view/View;

    .line 1114178
    .line 1114179
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1114180
    .line 1114181
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->e0:Landroid/view/View;

    .line 1114182
    .line 1114183
    aput-object v5, v2, v4

    .line 1114184
    .line 1114185
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->f0:Landroid/view/View;

    .line 1114186
    .line 1114187
    aput-object v3, v2, v1

    .line 1114188
    .line 1114189
    invoke-static {v0, v2}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 1114190
    .line 1114191
    .line 1114192
    return-void
.end method

.method public o(Llij/a;)V
    .locals 8

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;

    .line 18219009
    .line 18219010
    const-string v1, "10"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219020
    .line 18219021
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v0

    .line 18219025
    const/4 v1, 0x1

    .line 18219026
    if-eqz v0, :cond_1

    .line 18219027
    .line 18219028
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219029
    .line 18219030
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219031
    .line 18219032
    invoke-virtual {p1}, Lzhj/a;->c()Ldij/h;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object p1

    .line 18219036
    invoke-virtual {p1}, Ldij/h;->b()Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object p1

    .line 18219040
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219041
    .line 18219042
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219043
    .line 18219044
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v0

    .line 18219048
    invoke-virtual {v0}, Ldij/h;->c()Ljava/util/List;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v0

    .line 18219052
    invoke-static {p1, v1, v0}, Lcom/yxcorp/plugin/utils/s;->e(Lcom/yxcorp/gifshow/models/QMedia;ZLjava/util/List;)Z

    .line 18219053
    .line 18219054
    .line 18219055
    return-void

    .line 18219056
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219057
    .line 18219058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219062
    .line 18219063
    const-class v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219064
    .line 18219065
    const-string v4, "20"

    .line 18219066
    .line 18219067
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v3

    .line 18219071
    const/4 v4, 0x0

    .line 18219072
    if-eq v3, v2, :cond_2

    .line 18219073
    .line 18219074
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219075
    .line 18219076
    goto :goto_1

    .line 18219077
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 18219078
    .line 18219079
    invoke-virtual {v3}, Lzhj/a;->c()Ldij/h;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v3

    .line 18219083
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v5

    .line 18219087
    iget-boolean v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 18219088
    .line 18219089
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219090
    .line 18219091
    .line 18219092
    const-class v6, Ldij/h;

    .line 18219093
    .line 18219094
    const-string v7, "5"

    .line 18219095
    .line 18219096
    invoke-static {v6, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v6

    .line 18219100
    if-eq v6, v2, :cond_3

    .line 18219101
    .line 18219102
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219103
    .line 18219104
    move-object v3, v6

    .line 18219105
    goto :goto_1

    .line 18219106
    :cond_3
    if-eqz v5, :cond_4

    .line 18219107
    .line 18219108
    invoke-static {}, Lf3k/b0;->b()Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v2

    .line 18219112
    if-eqz v2, :cond_4

    .line 18219113
    .line 18219114
    iget-object v2, v3, Ldij/h;->c:Ljava/util/List;

    .line 18219115
    .line 18219116
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v2

    .line 18219120
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219121
    .line 18219122
    goto :goto_0

    .line 18219123
    :cond_4
    if-eqz v5, :cond_5

    .line 18219124
    .line 18219125
    iget-object v2, v3, Ldij/h;->c:Ljava/util/List;

    .line 18219126
    .line 18219127
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v2

    .line 18219131
    xor-int/2addr v2, v1

    .line 18219132
    if-eqz v2, :cond_5

    .line 18219133
    .line 18219134
    iget-object v2, v3, Ldij/h;->c:Ljava/util/List;

    .line 18219135
    .line 18219136
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219137
    .line 18219138
    .line 18219139
    move-result-object v2

    .line 18219140
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219141
    .line 18219142
    goto :goto_0

    .line 18219143
    :cond_5
    iget-object v2, v3, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18219144
    .line 18219145
    :goto_0
    move-object v3, v2

    .line 18219146
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219147
    .line 18219148
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v2

    .line 18219152
    if-nez v2, :cond_6

    .line 18219153
    .line 18219154
    const-string v2, ""

    .line 18219155
    .line 18219156
    goto :goto_3

    .line 18219157
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219158
    .line 18219159
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v2

    .line 18219163
    if-eqz v2, :cond_7

    .line 18219164
    .line 18219165
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v2

    .line 18219169
    goto :goto_2

    .line 18219170
    :cond_7
    const/4 v2, 0x0

    .line 18219171
    :goto_2
    if-eqz v2, :cond_b

    .line 18219172
    .line 18219173
    const-string v5, "requireNotNull(mEditor?.text)"

    .line 18219174
    .line 18219175
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219176
    .line 18219177
    .line 18219178
    :goto_3
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->pp(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/CharSequence;)Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v0

    .line 18219182
    if-eqz v0, :cond_a

    .line 18219183
    .line 18219184
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219185
    .line 18219186
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v0

    .line 18219190
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18219191
    .line 18219192
    .line 18219193
    move-result v0

    .line 18219194
    if-nez v0, :cond_9

    .line 18219195
    .line 18219196
    if-eqz p1, :cond_8

    .line 18219197
    .line 18219198
    invoke-virtual {p1}, Llij/a;->a()Z

    .line 18219199
    .line 18219200
    .line 18219201
    move-result p1

    .line 18219202
    if-ne p1, v1, :cond_8

    .line 18219203
    .line 18219204
    const/4 v4, 0x1

    .line 18219205
    :cond_8
    if-nez v4, :cond_9

    .line 18219206
    .line 18219207
    const p1, 0x7f120626

    .line 18219208
    .line 18219209
    .line 18219210
    const v0, 0x7f112745

    .line 18219211
    .line 18219212
    .line 18219213
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18219214
    .line 18219215
    .line 18219216
    goto :goto_4

    .line 18219217
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219218
    .line 18219219
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Fp()Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result p1

    .line 18219223
    if-nez p1, :cond_a

    .line 18219224
    .line 18219225
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18219226
    .line 18219227
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Tp(Z)V

    .line 18219228
    .line 18219229
    .line 18219230
    :cond_a
    :goto_4
    return-void

    .line 18219231
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18219232
    .line 18219233
    const-string v0, "Required value was null."

    .line 18219234
    .line 18219235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v0

    .line 18219239
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219240
    .line 18219241
    .line 18219242
    throw p1
.end method
