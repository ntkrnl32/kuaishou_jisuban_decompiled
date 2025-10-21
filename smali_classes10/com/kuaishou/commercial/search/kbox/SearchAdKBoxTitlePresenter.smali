.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;
.super Lxwj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lvzh/l;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->B:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->z:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 393228
    .line 393229
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    new-array v1, v1, [Ljava/lang/Object;

    .line 393241
    .line 393242
    const-string v2, "SearchAdKBoxTitlePresenter"

    .line 393243
    .line 393244
    const-string v3, "reportNegativeFeedbackEntranceClick"

    .line 393245
    .line 393246
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const/16 v2, 0x8d

    .line 393254
    .line 393255
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    sget-object v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$reportNegativeFeedbackEntranceClick$1$1;->INSTANCE:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter$reportNegativeFeedbackEntranceClick$1$1;

    .line 393260
    .line 393261
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393266
    .line 393267
    .line 393268
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "SEARCH_FRAGMENT_DELEGATE"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Lvzh/l;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->v:Lvzh/l;

    .line 393239
    .line 393240
    const-string v0, "FRAGMENT"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393247
    .line 393248
    const/4 v1, 0x0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    move-object v2, v1

    .line 393257
    :goto_0
    instance-of v2, v2, Lm0e/b;

    .line 393258
    .line 393259
    if-eqz v2, :cond_3

    .line 393260
    .line 393261
    const/4 v2, 0x1

    .line 393262
    iput-boolean v2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->z:Z

    .line 393263
    .line 393264
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393269
    .line 393270
    if-eqz v2, :cond_2

    .line 393271
    .line 393272
    move-object v1, v0

    .line 393273
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    :cond_2
    iput-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393276
    .line 393277
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 393286
    .line 393287
    goto :goto_1

    .line 393288
    :cond_3
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393289
    .line 393290
    if-eqz v2, :cond_4

    .line 393291
    .line 393292
    move-object v1, v0

    .line 393293
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393294
    .line 393295
    :cond_4
    iput-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393296
    .line 393297
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->y:Landroid/view/View;

    .line 16973836
    .line 16973837
    const v0, 0x7f09204f

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->x:Landroid/widget/TextView;

    .line 16973847
    .line 16973848
    const v0, 0x7f0913b0

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973858
    .line 16973859
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 720908
    .line 720909
    invoke-static {v1}, Lswj/i;->l(Lvzh/i;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    const/4 v2, 0x0

    .line 720914
    if-nez v1, :cond_2

    .line 720915
    .line 720916
    new-array v0, v2, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const-string v1, "SearchAdKBoxTitlePresenter"

    .line 720919
    .line 720920
    const-string v2, "mSearchItem is not ad"

    .line 720921
    .line 720922
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->y:Landroid/view/View;

    .line 720926
    .line 720927
    if-nez v0, :cond_1

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    const/16 v1, 0x8

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720933
    .line 720934
    .line 720935
    :goto_0
    return-void

    .line 720936
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->y:Landroid/view/View;

    .line 720937
    .line 720938
    if-nez v1, :cond_3

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720942
    .line 720943
    .line 720944
    :goto_1
    const-string v1, "5"

    .line 720945
    .line 720946
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-eqz v1, :cond_4

    .line 720951
    .line 720952
    goto :goto_2

    .line 720953
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->x:Landroid/widget/TextView;

    .line 720954
    .line 720955
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 720956
    .line 720957
    invoke-interface {v3}, Lvzh/i;->getKBoxTitle()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    invoke-static {v1, v3}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_2
    const-string v1, "6"

    .line 720965
    .line 720966
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_5

    .line 720971
    .line 720972
    goto :goto_4

    .line 720973
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720974
    .line 720975
    if-nez v1, :cond_6

    .line 720976
    .line 720977
    goto :goto_3

    .line 720978
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720979
    .line 720980
    .line 720981
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720982
    .line 720983
    if-eqz v1, :cond_7

    .line 720984
    .line 720985
    const v2, 0x7f070527

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 720989
    .line 720990
    .line 720991
    :cond_7
    const-string v1, "7"

    .line 720992
    .line 720993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    if-eqz v0, :cond_8

    .line 720998
    .line 720999
    goto :goto_4

    .line 721000
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721001
    .line 721002
    if-eqz v0, :cond_9

    .line 721003
    .line 721004
    new-instance v1, Lrg0/m;

    .line 721005
    .line 721006
    invoke-direct {v1, p0}, Lrg0/m;-><init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721010
    .line 721011
    .line 721012
    :cond_9
    :goto_4
    return-void
.end method
