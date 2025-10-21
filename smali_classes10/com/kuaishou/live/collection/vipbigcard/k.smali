.class public Lcom/kuaishou/live/collection/vipbigcard/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

.field public E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final F:Lnjf/b;

.field public t:Landroid/widget/Button;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Landroid/widget/Button;

.field public w:Lfek/b;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->A:Z

    .line 262160
    .line 262161
    new-instance v0, Lmb2/z;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lmb2/z;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->F:Lnjf/b;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->F:Lnjf/b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->w:Lfek/b;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->w:Lfek/b;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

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
    invoke-static {}, Ly62/b;->a()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    invoke-static {}, Ly62/b;->d()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const/16 v0, 0x96

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/16 v0, 0x1b

    .line 393243
    .line 393244
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 393245
    .line 393246
    new-instance v2, Lmb2/b0;

    .line 393247
    .line 393248
    invoke-direct {v2, p0, v0}, Lmb2/b0;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;I)V

    .line 393249
    .line 393250
    .line 393251
    const-wide/16 v3, 0x0

    .line 393252
    .line 393253
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 393257
    .line 393258
    new-instance v2, Lmb2/c0;

    .line 393259
    .line 393260
    invoke-direct {v2, p0, v0}, Lmb2/c0;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;I)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lmb2/g0;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "4"

    .line 720911
    .line 720912
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    const/4 v1, 0x1

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720921
    .line 720922
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    const-string v2, "FEED_UNIF_CARD"

    .line 720926
    .line 720927
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const-string v3, "card_type"

    .line 720934
    .line 720935
    const-string v4, "function"

    .line 720936
    .line 720937
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "card_name"

    .line 720941
    .line 720942
    const-string v4, "VIP_EXCLUSIVE_CHANNEL"

    .line 720943
    .line 720944
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720945
    .line 720946
    .line 720947
    const-string v3, "click_btn"

    .line 720948
    .line 720949
    const-string v4, "negative"

    .line 720950
    .line 720951
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720952
    .line 720953
    .line 720954
    const-string v3, "extra_info.click_area"

    .line 720955
    .line 720956
    const-string v4, "not_interest"

    .line 720957
    .line 720958
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 720966
    .line 720967
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 720968
    .line 720969
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 720981
    .line 720982
    .line 720983
    :goto_0
    invoke-static {}, Lmb2/e0;->b()Lmb2/f0;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-interface {v0}, Lmb2/f0;->b()Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    sget-object v2, Lcom/kuaishou/live/collection/vipbigcard/i;->b:Lcom/kuaishou/live/collection/vipbigcard/i;

    .line 720992
    .line 720993
    sget-object v3, Lcom/kuaishou/live/collection/vipbigcard/j;->b:Lcom/kuaishou/live/collection/vipbigcard/j;

    .line 720994
    .line 720995
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->w:Lfek/b;

    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721002
    .line 721003
    if-eqz v0, :cond_2

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721010
    .line 721011
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 721012
    .line 721013
    .line 721014
    move-result v2

    .line 721015
    sub-int/2addr v2, v1

    .line 721016
    if-ge v0, v2, :cond_2

    .line 721017
    .line 721018
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721019
    .line 721020
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 721021
    .line 721022
    .line 721023
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721024
    .line 721025
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 721026
    .line 721027
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    const-string v2, ""

    .line 721032
    .line 721033
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/util/Map;

    .line 393234
    .line 393235
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 393236
    .line 393237
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393244
    .line 393245
    const-string v0, "FRAGMENT"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393264
    .line 393265
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f09250a

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/Button;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 16973845
    .line 16973846
    new-instance v1, Lmb2/y;

    .line 16973847
    .line 16973848
    invoke-direct {v1, p0}, Lmb2/y;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const v0, 0x7f092508

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Landroid/widget/Button;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 16973864
    .line 16973865
    new-instance v1, Lmb2/x;

    .line 16973866
    .line 16973867
    invoke-direct {v1, p0}, Lmb2/x;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const v0, 0x7f092509

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->x:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const v0, 0x7f09250b

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Landroid/widget/TextView;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->y:Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    const v0, 0x7f092505

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->z:Landroid/view/View;

    .line 16973903
    .line 16973904
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/k;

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
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720908
    .line 720909
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 720920
    .line 720921
    if-eqz v1, :cond_3

    .line 720922
    .line 720923
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mSeeMoreBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;

    .line 720924
    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->t:Landroid/widget/Button;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;->mText:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 720935
    .line 720936
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mNotInterestBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;

    .line 720937
    .line 720938
    if-eqz v1, :cond_2

    .line 720939
    .line 720940
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->v:Landroid/widget/Button;

    .line 720941
    .line 720942
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;->mText:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 720945
    .line 720946
    .line 720947
    :cond_2
    invoke-static {}, Lmb2/d0;->a()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-nez v1, :cond_3

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->x:Landroid/widget/TextView;

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 720956
    .line 720957
    iget-object v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mTitle:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720960
    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->y:Landroid/widget/TextView;

    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->D:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 720965
    .line 720966
    iget-object v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mSubTitle:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720969
    .line 720970
    .line 720971
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    if-eqz v1, :cond_4

    .line 720976
    .line 720977
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720982
    .line 720983
    if-eqz v1, :cond_4

    .line 720984
    .line 720985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720990
    .line 720991
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720992
    .line 720993
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->E:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720994
    .line 720995
    if-eqz v1, :cond_5

    .line 720996
    .line 720997
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/k;->F:Lnjf/b;

    .line 720998
    .line 720999
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 721000
    .line 721001
    .line 721002
    :cond_5
    invoke-static {}, Ly62/b;->a()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    if-eqz v1, :cond_6

    .line 721007
    .line 721008
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/k;->Je()V

    .line 721009
    .line 721010
    .line 721011
    :cond_6
    const-string v1, "6"

    .line 721012
    .line 721013
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v0

    .line 721017
    if-eqz v0, :cond_7

    .line 721018
    .line 721019
    goto :goto_0

    .line 721020
    :cond_7
    new-instance v0, Lmb2/a0;

    .line 721021
    .line 721022
    invoke-direct {v0, p0}, Lmb2/a0;-><init>(Lcom/kuaishou/live/collection/vipbigcard/k;)V

    .line 721023
    .line 721024
    .line 721025
    const-wide/16 v1, 0x0

    .line 721026
    .line 721027
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 721028
    .line 721029
    .line 721030
    :goto_0
    return-void
.end method
