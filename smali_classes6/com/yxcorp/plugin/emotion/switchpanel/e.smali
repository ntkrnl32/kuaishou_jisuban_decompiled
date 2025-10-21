.class public Lcom/yxcorp/plugin/emotion/switchpanel/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llij/z0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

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
    .param p1    # Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const/4 v2, 0x1

    .line 17235983
    if-ne p1, v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lq(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Cq(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Fq(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236001
    .line 17236002
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Cq(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lq(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object p1, Llij/c;->a:Llij/c;

    .line 17236020
    .line 17236021
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236022
    .line 17236023
    iget-object v4, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236024
    .line 17236025
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v4, v3, v0}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    xor-int/2addr p1, v2

    .line 17236032
    const/4 v0, 0x2

    .line 17236033
    new-array v0, v0, [Landroid/view/View;

    .line 17236034
    .line 17236035
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236036
    .line 17236037
    iget-object v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->E0:Landroid/view/View;

    .line 17236038
    .line 17236039
    aput-object v4, v0, v1

    .line 17236040
    .line 17236041
    iget-object v1, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->F0:Landroid/view/View;

    .line 17236042
    .line 17236043
    aput-object v1, v0, v2

    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R8:Lio/reactivex/subjects/PublishSubject;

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
    .locals 5
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->sp([I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "onContentHeightChanged "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    aget v3, p1, v2

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, " "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236010
    .line 17236011
    iget v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->V0:I

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    const/4 v3, 0x0

    .line 17236021
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    const-string v4, "EmotionFloatEditorFV2"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    aget v0, p1, v2

    .line 17236029
    .line 17236030
    if-ltz v0, :cond_1

    .line 17236031
    .line 17236032
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236033
    .line 17236034
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->k0:Z

    .line 17236035
    .line 17236036
    if-nez v1, :cond_1

    .line 17236037
    .line 17236038
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->k0:Z

    .line 17236039
    .line 17236040
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->q0:Landroid/view/View;

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    new-instance v1, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;

    .line 17236047
    .line 17236048
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/e$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/e;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236055
    .line 17236056
    aget p1, p1, v2

    .line 17236057
    .line 17236058
    iput p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->V0:I

    .line 17236059
    .line 17236060
    return-void
.end method

.method public e()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114142
    .line 1114143
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tb:Lcij/m0;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114156
    .line 1114157
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114158
    .line 1114159
    if-eqz v0, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableReportAPMInfo()Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    if-eqz v0, :cond_2

    .line 1114166
    .line 1114167
    new-instance v0, Ljava/util/HashMap;

    .line 1114168
    .line 1114169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114173
    .line 1114174
    const-string v2, "isFloatEditorShown"

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114177
    .line 1114178
    .line 1114179
    const-string v1, "FeedCommentClickPictureIcon"

    .line 1114180
    .line 1114181
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114185
    .line 1114186
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 1114187
    .line 1114188
    const/4 v1, 0x1

    .line 1114189
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 1114190
    .line 1114191
    .line 1114192
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114193
    .line 1114194
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tq()V

    .line 1114195
    .line 1114196
    .line 1114197
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public g()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114124
    .line 1114125
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114126
    .line 1114127
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 1114128
    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    const v0, 0x7f120626

    .line 1114132
    .line 1114133
    .line 1114134
    const v1, 0x7f114846

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    const/4 v2, 0x1

    .line 1114142
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 1114143
    .line 1114144
    .line 1114145
    return-void

    .line 1114146
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114147
    .line 1114148
    if-eqz v0, :cond_2

    .line 1114149
    .line 1114150
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableReportAPMInfo()Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v0

    .line 1114154
    if-eqz v0, :cond_2

    .line 1114155
    .line 1114156
    new-instance v0, Ljava/util/HashMap;

    .line 1114157
    .line 1114158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114162
    .line 1114163
    const-string v2, "isFloatEditorShown"

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v1, "FeedCommentClickAtIcon"

    .line 1114169
    .line 1114170
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114174
    .line 1114175
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->H:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;

    .line 1114176
    .line 1114177
    if-eqz v1, :cond_3

    .line 1114178
    .line 1114179
    invoke-interface {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;->a()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v0

    .line 1114183
    if-eqz v0, :cond_4

    .line 1114184
    .line 1114185
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114186
    .line 1114187
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Mp()V

    .line 1114188
    .line 1114189
    .line 1114190
    goto :goto_0

    .line 1114191
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Mp()V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_4
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    new-instance v0, Llij/a0;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Llij/a0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/e;)V

    .line 327694
    .line 327695
    .line 327696
    const-wide/16 v1, 0x32

    .line 327697
    .line 327698
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public i()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->qq()Z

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327701
    .line 327702
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327703
    .line 327704
    invoke-static {v0}, Lf3k/h;->g(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 327708
    .line 327709
    const/4 v1, 0x1

    .line 327710
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Fq(Z)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public j(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "onSoftKeyboardChanged showed = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v4, "EmotionFloatEditorFV2"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Cq(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Fq(Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236021
    .line 17236022
    iput-boolean v2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->np()Z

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
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825813
    .line 17825814
    iget-boolean v3, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 17825815
    .line 17825816
    if-eqz v3, :cond_1

    .line 17825817
    .line 17825818
    sget-object v0, Llij/c;->a:Llij/c;

    .line 17825819
    .line 17825820
    iget-object v3, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825821
    .line 17825822
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825823
    .line 17825824
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 17825825
    .line 17825826
    invoke-virtual {v0, v3, v2, v4}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v0

    .line 17825830
    :cond_1
    xor-int/lit8 v2, v0, 0x1

    .line 17825831
    .line 17825832
    const/4 v3, 0x2

    .line 17825833
    new-array v3, v3, [Landroid/view/View;

    .line 17825834
    .line 17825835
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825836
    .line 17825837
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->E0:Landroid/view/View;

    .line 17825838
    .line 17825839
    aput-object v5, v3, v1

    .line 17825840
    .line 17825841
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->F0:Landroid/view/View;

    .line 17825842
    .line 17825843
    const/4 v5, 0x1

    .line 17825844
    aput-object v4, v3, v5

    .line 17825845
    .line 17825846
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 17825847
    .line 17825848
    .line 17825849
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825854
    .line 17825855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    const-string v4, "onPluginChanged showed = "

    .line 17825859
    .line 17825860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825864
    .line 17825865
    .line 17825866
    const-string p1, "  needHideQuickEmojiBanner = "

    .line 17825867
    .line 17825868
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    const-string p1, " mShowEmoji = "

    .line 17825875
    .line 17825876
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825880
    .line 17825881
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 17825882
    .line 17825883
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object p1

    .line 17825890
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825891
    .line 17825892
    const-string v1, "EmotionFloatEditorFV2"

    .line 17825893
    .line 17825894
    invoke-virtual {v2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825895
    .line 17825896
    .line 17825897
    return-void
.end method

.method public l([I)V
    .locals 9
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219020
    .line 18219021
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->l0:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 18219022
    .line 18219023
    const/4 v1, 0x1

    .line 18219024
    const/4 v2, 0x0

    .line 18219025
    if-eqz v0, :cond_1

    .line 18219026
    .line 18219027
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->f()Z

    .line 18219028
    .line 18219029
    .line 18219030
    move-result v0

    .line 18219031
    if-eqz v0, :cond_1

    .line 18219032
    .line 18219033
    const/4 v0, 0x1

    .line 18219034
    goto :goto_0

    .line 18219035
    :cond_1
    const/4 v0, 0x0

    .line 18219036
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219037
    .line 18219038
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219039
    .line 18219040
    .line 18219041
    const-class v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219042
    .line 18219043
    const-string v5, "107"

    .line 18219044
    .line 18219045
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v4

    .line 18219049
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219050
    .line 18219051
    const-string v6, "EmotionFloatEditorFV2"

    .line 18219052
    .line 18219053
    if-eq v4, v5, :cond_2

    .line 18219054
    .line 18219055
    check-cast v4, Ljava/lang/Boolean;

    .line 18219056
    .line 18219057
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219058
    .line 18219059
    .line 18219060
    move-result v3

    .line 18219061
    goto/16 :goto_1

    .line 18219062
    .line 18219063
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v4

    .line 18219067
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219068
    .line 18219069
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219070
    .line 18219071
    .line 18219072
    const-string v7, "enableCancelDialog "

    .line 18219073
    .line 18219074
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219075
    .line 18219076
    .line 18219077
    iget-boolean v7, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->S0:Z

    .line 18219078
    .line 18219079
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    const-string v7, " "

    .line 18219083
    .line 18219084
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219085
    .line 18219086
    .line 18219087
    iget-boolean v8, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Q0:Z

    .line 18219088
    .line 18219089
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219090
    .line 18219091
    .line 18219092
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    iget-boolean v8, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 18219096
    .line 18219097
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    .line 18219100
    const-string v8, "  "

    .line 18219101
    .line 18219102
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219103
    .line 18219104
    .line 18219105
    iget-boolean v8, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R0:Z

    .line 18219106
    .line 18219107
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v7

    .line 18219117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219118
    .line 18219119
    .line 18219120
    const-string v7, " mIsAIShowing = "

    .line 18219121
    .line 18219122
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219123
    .line 18219124
    .line 18219125
    iget-boolean v7, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->z0:Z

    .line 18219126
    .line 18219127
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219128
    .line 18219129
    .line 18219130
    const-string v7, " mAtFriends = "

    .line 18219131
    .line 18219132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219133
    .line 18219134
    .line 18219135
    iget-boolean v7, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->P0:Z

    .line 18219136
    .line 18219137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219138
    .line 18219139
    .line 18219140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v5

    .line 18219144
    new-array v7, v2, [Ljava/lang/Object;

    .line 18219145
    .line 18219146
    invoke-virtual {v4, v6, v5, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219147
    .line 18219148
    .line 18219149
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->S0:Z

    .line 18219150
    .line 18219151
    if-nez v4, :cond_4

    .line 18219152
    .line 18219153
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Q0:Z

    .line 18219154
    .line 18219155
    if-nez v4, :cond_4

    .line 18219156
    .line 18219157
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->P0:Z

    .line 18219158
    .line 18219159
    if-nez v4, :cond_4

    .line 18219160
    .line 18219161
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 18219162
    .line 18219163
    if-nez v4, :cond_4

    .line 18219164
    .line 18219165
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->T0:Z

    .line 18219166
    .line 18219167
    if-nez v4, :cond_4

    .line 18219168
    .line 18219169
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R0:Z

    .line 18219170
    .line 18219171
    if-nez v4, :cond_4

    .line 18219172
    .line 18219173
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->a1:Z

    .line 18219174
    .line 18219175
    if-nez v4, :cond_4

    .line 18219176
    .line 18219177
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->qq()Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v4

    .line 18219181
    if-nez v4, :cond_4

    .line 18219182
    .line 18219183
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v4

    .line 18219187
    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v4

    .line 18219191
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 18219192
    .line 18219193
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v4

    .line 18219197
    if-eqz v4, :cond_4

    .line 18219198
    .line 18219199
    iget-object v4, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219200
    .line 18219201
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceBubbleShow:Z

    .line 18219202
    .line 18219203
    if-nez v4, :cond_4

    .line 18219204
    .line 18219205
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 18219206
    .line 18219207
    .line 18219208
    move-result v4

    .line 18219209
    if-nez v4, :cond_4

    .line 18219210
    .line 18219211
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->pq()Z

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v4

    .line 18219215
    if-eqz v4, :cond_3

    .line 18219216
    .line 18219217
    iget-boolean v4, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->U0:Z

    .line 18219218
    .line 18219219
    if-nez v4, :cond_4

    .line 18219220
    .line 18219221
    :cond_3
    iget-object v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219222
    .line 18219223
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsInterceptWithMultiPicture:Z

    .line 18219224
    .line 18219225
    if-nez v3, :cond_4

    .line 18219226
    .line 18219227
    const/4 v3, 0x1

    .line 18219228
    goto :goto_1

    .line 18219229
    :cond_4
    const/4 v3, 0x0

    .line 18219230
    :goto_1
    if-eqz v3, :cond_5

    .line 18219231
    .line 18219232
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219233
    .line 18219234
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v3

    .line 18219238
    invoke-static {v3, v0}, Llij/v0;->a(Landroid/app/Activity;Z)Z

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v0

    .line 18219242
    if-eqz v0, :cond_5

    .line 18219243
    .line 18219244
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219245
    .line 18219246
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tp([IZ)V

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object p1

    .line 18219253
    new-array v0, v2, [Ljava/lang/Object;

    .line 18219254
    .line 18219255
    const-string v1, "onHideKeyBoard cancel "

    .line 18219256
    .line 18219257
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219258
    .line 18219259
    .line 18219260
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18219261
    .line 18219262
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cancel()V

    .line 18219263
    .line 18219264
    .line 18219265
    :cond_5
    return-void
.end method

.method public m()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 1114113
    .line 1114114
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114129
    .line 1114130
    const-string v2, "111"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tb:Lcij/m0;

    .line 1114140
    .line 1114141
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114146
    .line 1114147
    invoke-virtual {v1, v2}, Lcij/m0;->j(Lkbg/o0;)V

    .line 1114148
    .line 1114149
    .line 1114150
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 1114151
    .line 1114152
    const/4 v2, 0x1

    .line 1114153
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v1

    .line 1114164
    if-nez v1, :cond_2

    .line 1114165
    .line 1114166
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->N:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 1114167
    .line 1114168
    if-eqz v1, :cond_2

    .line 1114169
    .line 1114170
    const-string v0, "CLICK_VIDEO_BUTTON"

    .line 1114171
    .line 1114172
    invoke-interface {v1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;->a(Ljava/lang/String;)V

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_2
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->R0:Z

    .line 1114177
    .line 1114178
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Aq(Z)V

    .line 1114179
    .line 1114180
    .line 1114181
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114182
    .line 1114183
    const/4 v2, 0x0

    .line 1114184
    if-eqz v1, :cond_3

    .line 1114185
    .line 1114186
    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 1114187
    .line 1114188
    .line 1114189
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114190
    .line 1114191
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelected(Z)V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_3
    iput-boolean v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 1114195
    .line 1114196
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v1

    .line 1114200
    new-instance v2, Llij/g;

    .line 1114201
    .line 1114202
    invoke-direct {v2, v0}, Llij/g;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V

    .line 1114203
    .line 1114204
    .line 1114205
    invoke-static {v1, v2}, Lf3k/q0;->a(Landroid/app/Activity;Lnhj/a;)V

    .line 1114206
    .line 1114207
    .line 1114208
    :goto_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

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
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114126
    .line 1114127
    iget-object v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114128
    .line 1114129
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Lb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1114130
    .line 1114131
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 1114132
    .line 1114133
    invoke-virtual {v0, v2, v1, v3}, Llij/c;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114144
    .line 1114145
    .line 1114146
    const-string v3, "onShowKeyBoard needHideQuickEmojiBanner = "

    .line 1114147
    .line 1114148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v2

    .line 1114158
    const/4 v3, 0x0

    .line 1114159
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114160
    .line 1114161
    const-string v5, "EmotionFloatEditorFV2"

    .line 1114162
    .line 1114163
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114164
    .line 1114165
    .line 1114166
    const/4 v1, 0x1

    .line 1114167
    xor-int/2addr v0, v1

    .line 1114168
    const/4 v2, 0x2

    .line 1114169
    new-array v2, v2, [Landroid/view/View;

    .line 1114170
    .line 1114171
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114172
    .line 1114173
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->E0:Landroid/view/View;

    .line 1114174
    .line 1114175
    aput-object v5, v2, v3

    .line 1114176
    .line 1114177
    iget-object v3, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->F0:Landroid/view/View;

    .line 1114178
    .line 1114179
    aput-object v3, v2, v1

    .line 1114180
    .line 1114181
    invoke-static {v0, v2}, Lcom/yxcorp/plugin/utils/s;->z(Z[Landroid/view/View;)V

    .line 1114182
    .line 1114183
    .line 1114184
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1114185
    .line 1114186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114187
    .line 1114188
    .line 1114189
    return-void
.end method

.method public o(Llij/a;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 17825793
    .line 17825794
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v0

    .line 17825809
    const/4 v1, 0x1

    .line 17825810
    if-eqz v0, :cond_1

    .line 17825811
    .line 17825812
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825813
    .line 17825814
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825815
    .line 17825816
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825817
    .line 17825818
    invoke-static {v0, v1, p1}, Lcom/yxcorp/plugin/utils/s;->e(Lcom/yxcorp/gifshow/models/QMedia;ZLjava/util/List;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    return-void

    .line 17825822
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825823
    .line 17825824
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    const-class v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825828
    .line 17825829
    const-string v3, "16"

    .line 17825830
    .line 17825831
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v2

    .line 17825835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825836
    .line 17825837
    if-eq v2, v3, :cond_2

    .line 17825838
    .line 17825839
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825840
    .line 17825841
    goto :goto_0

    .line 17825842
    :cond_2
    iget-object v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825843
    .line 17825844
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 17825845
    .line 17825846
    if-eqz v2, :cond_3

    .line 17825847
    .line 17825848
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825849
    .line 17825850
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v2

    .line 17825854
    if-nez v2, :cond_3

    .line 17825855
    .line 17825856
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 17825857
    .line 17825858
    const/4 v3, 0x0

    .line 17825859
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v2

    .line 17825863
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825864
    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825867
    .line 17825868
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825869
    .line 17825870
    iget-object v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825871
    .line 17825872
    if-nez v3, :cond_4

    .line 17825873
    .line 17825874
    const-string v3, ""

    .line 17825875
    .line 17825876
    goto :goto_1

    .line 17825877
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v3

    .line 17825881
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Qp(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/CharSequence;)Z

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v0

    .line 17825885
    if-eqz v0, :cond_7

    .line 17825886
    .line 17825887
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825888
    .line 17825889
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v0

    .line 17825893
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v0

    .line 17825897
    if-nez v0, :cond_6

    .line 17825898
    .line 17825899
    if-eqz p1, :cond_5

    .line 17825900
    .line 17825901
    invoke-virtual {p1}, Llij/a;->a()Z

    .line 17825902
    .line 17825903
    .line 17825904
    move-result p1

    .line 17825905
    if-nez p1, :cond_6

    .line 17825906
    .line 17825907
    :cond_5
    const p1, 0x7f120626

    .line 17825908
    .line 17825909
    .line 17825910
    const v0, 0x7f112745

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825914
    .line 17825915
    .line 17825916
    goto :goto_2

    .line 17825917
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825918
    .line 17825919
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 17825920
    .line 17825921
    .line 17825922
    move-result p1

    .line 17825923
    if-nez p1, :cond_7

    .line 17825924
    .line 17825925
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825926
    .line 17825927
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Cq(Z)V

    .line 17825928
    .line 17825929
    .line 17825930
    :cond_7
    :goto_2
    return-void
.end method
