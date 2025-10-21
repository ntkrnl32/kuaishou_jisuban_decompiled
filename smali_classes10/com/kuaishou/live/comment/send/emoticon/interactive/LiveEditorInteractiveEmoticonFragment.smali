.class public Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public final j:Lqb2/f;

.field public final k:Landroid/widget/EditText;

.field public l:Lrb2/c;

.field public m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final n:Lp78/x;

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>(Lqb2/f;Landroid/widget/EditText;)V
    .locals 8

    .line 34471936
    const-string v0, "delegate"

    .line 34471937
    .line 34471938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471939
    .line 34471940
    .line 34471941
    const/4 v2, 0x0

    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    const/4 v4, 0x0

    .line 34471944
    const/4 v5, 0x0

    .line 34471945
    const/16 v6, 0xf

    .line 34471946
    .line 34471947
    const/4 v7, 0x0

    .line 34471948
    move-object v1, p0

    .line 34471949
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->j:Lqb2/f;

    .line 34471953
    .line 34471954
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->k:Landroid/widget/EditText;

    .line 34471955
    .line 34471956
    new-instance p1, Lp78/x$a;

    .line 34471957
    .line 34471958
    invoke-direct {p1}, Lp78/x$a;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    sget-object p2, Lrb2/a;->a:Lrb2/a;

    .line 34471962
    .line 34471963
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471964
    .line 34471965
    .line 34471966
    sget-boolean v0, Lrb2/a;->d:Z

    .line 34471967
    .line 34471968
    if-eqz v0, :cond_0

    .line 34471969
    .line 34471970
    const/16 v0, 0x2e

    .line 34471971
    .line 34471972
    invoke-virtual {p1, v0}, Lp78/x$a;->c(I)Lp78/x$a;

    .line 34471973
    .line 34471974
    .line 34471975
    const/16 v1, 0x24

    .line 34471976
    .line 34471977
    invoke-virtual {p1, v1}, Lp78/x$a;->b(I)Lp78/x$a;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p1, v0}, Lp78/x$a;->e(I)Lp78/x$a;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {p1, v1}, Lp78/x$a;->d(I)Lp78/x$a;

    .line 34471984
    .line 34471985
    .line 34471986
    :cond_0
    invoke-virtual {p2}, Lrb2/a;->a()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    const/4 v1, 0x1

    .line 34471991
    if-eqz v0, :cond_1

    .line 34471992
    .line 34471993
    invoke-virtual {p1, v1}, Lp78/x$a;->f(Z)Lp78/x$a;

    .line 34471994
    .line 34471995
    .line 34471996
    :cond_1
    invoke-virtual {p1}, Lp78/x$a;->a()Lp78/x;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->n:Lp78/x;

    .line 34472001
    .line 34472002
    invoke-virtual {p2}, Lrb2/a;->a()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    xor-int/2addr v0, v1

    .line 34472007
    iput-boolean v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->o:Z

    .line 34472008
    .line 34472009
    invoke-static {}, Lrb2/a;->b()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v2

    .line 34472013
    const/4 v3, 0x0

    .line 34472014
    if-eqz v2, :cond_2

    .line 34472015
    .line 34472016
    const/4 v2, 0x4

    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_2
    const/4 v2, 0x0

    .line 34472019
    :goto_0
    iput v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->p:I

    .line 34472020
    .line 34472021
    invoke-static {}, Lrb2/a;->b()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v4

    .line 34472025
    if-eqz v4, :cond_3

    .line 34472026
    .line 34472027
    const/16 v4, 0x8

    .line 34472028
    .line 34472029
    goto :goto_1

    .line 34472030
    :cond_3
    const/4 v4, 0x0

    .line 34472031
    :goto_1
    iput v4, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->q:I

    .line 34472032
    .line 34472033
    new-instance v5, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472034
    .line 34472035
    invoke-direct {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v5, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->j(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {v5, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->q(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {v5, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->f(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-virtual {v5, v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->u(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {v5, p1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->b(Lp78/x;)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {v5, v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->c(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v5, v4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->d(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v5, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->h(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v5, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->l(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    sget-boolean p1, Lrb2/a;->e:Z

    .line 34472069
    .line 34472070
    if-eqz p1, :cond_4

    .line 34472071
    .line 34472072
    invoke-virtual {v5, v3}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->v(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->a()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    const-string p2, "Builder()\n    .setEnable\u2026     }\n    }\n    .build()"

    .line 34472080
    .line 34472081
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472082
    .line 34472083
    .line 34472084
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->r:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34472085
    .line 34472086
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0ea2

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    const-string v2, "rootPresenter"

    .line 393234
    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    move-object v0, v1

    .line 393241
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 393245
    .line 393246
    if-nez v0, :cond_2

    .line 393247
    .line 393248
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    move-object v1, v0

    .line 393253
    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "view"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34471953
    .line 34471954
    .line 34471955
    const-class p2, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;

    .line 34471956
    .line 34471957
    const-string v0, "3"

    .line 34471958
    .line 34471959
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p2

    .line 34471963
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471964
    .line 34471965
    if-eq p2, v0, :cond_1

    .line 34471966
    .line 34471967
    check-cast p2, Lrb2/c;

    .line 34471968
    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    new-instance p2, Lrb2/c;

    .line 34471971
    .line 34471972
    invoke-direct {p2}, Lrb2/c;-><init>()V

    .line 34471973
    .line 34471974
    .line 34471975
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->k:Landroid/widget/EditText;

    .line 34471976
    .line 34471977
    iput-object v0, p2, Lrb2/c;->c:Landroid/widget/EditText;

    .line 34471978
    .line 34471979
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->r:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34471980
    .line 34471981
    const-class v2, Lrb2/c;

    .line 34471982
    .line 34471983
    invoke-static {v0, p2, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v1

    .line 34471987
    if-eqz v1, :cond_2

    .line 34471988
    .line 34471989
    goto :goto_0

    .line 34471990
    :cond_2
    const-string v1, "<set-?>"

    .line 34471991
    .line 34471992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    iput-object v0, p2, Lrb2/c;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 34471996
    .line 34471997
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->l:Lrb2/c;

    .line 34471998
    .line 34471999
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472000
    .line 34472001
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472005
    .line 34472006
    new-instance v0, Lrb2/k;

    .line 34472007
    .line 34472008
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->j:Lqb2/f;

    .line 34472009
    .line 34472010
    invoke-direct {v0, v1}, Lrb2/k;-><init>(Lqb2/f;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472014
    .line 34472015
    .line 34472016
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472017
    .line 34472018
    const-string v0, "rootPresenter"

    .line 34472019
    .line 34472020
    const/4 v1, 0x0

    .line 34472021
    if-nez p2, :cond_3

    .line 34472022
    .line 34472023
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    move-object p2, v1

    .line 34472027
    :cond_3
    new-instance v2, Lrb2/m;

    .line 34472028
    .line 34472029
    invoke-direct {v2}, Lrb2/m;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472033
    .line 34472034
    .line 34472035
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472036
    .line 34472037
    if-nez p2, :cond_4

    .line 34472038
    .line 34472039
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472040
    .line 34472041
    .line 34472042
    move-object p2, v1

    .line 34472043
    :cond_4
    new-instance v2, Lrb2/l;

    .line 34472044
    .line 34472045
    invoke-direct {v2}, Lrb2/l;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472049
    .line 34472050
    .line 34472051
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472052
    .line 34472053
    if-nez p2, :cond_5

    .line 34472054
    .line 34472055
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472056
    .line 34472057
    .line 34472058
    move-object p2, v1

    .line 34472059
    :cond_5
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34472060
    .line 34472061
    .line 34472062
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34472063
    .line 34472064
    if-nez p1, :cond_6

    .line 34472065
    .line 34472066
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472067
    .line 34472068
    .line 34472069
    move-object p1, v1

    .line 34472070
    :cond_6
    const/4 p2, 0x1

    .line 34472071
    new-array p2, p2, [Ljava/lang/Object;

    .line 34472072
    .line 34472073
    const/4 v0, 0x0

    .line 34472074
    iget-object v2, p0, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveEditorInteractiveEmoticonFragment;->l:Lrb2/c;

    .line 34472075
    .line 34472076
    if-nez v2, :cond_7

    .line 34472077
    .line 34472078
    const-string v2, "interactiveEmoticonCallerContext"

    .line 34472079
    .line 34472080
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472081
    .line 34472082
    .line 34472083
    goto :goto_1

    .line 34472084
    :cond_7
    move-object v1, v2

    .line 34472085
    :goto_1
    aput-object v1, p2, v0

    .line 34472086
    .line 34472087
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34472088
    .line 34472089
    .line 34472090
    return-void
.end method
