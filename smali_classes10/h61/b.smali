.class public final Lh61/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh61/b$a;
    }
.end annotation


# static fields
.field public static final A:Lh61/b$a;


# instance fields
.field public t:Llg8/g;

.field public u:Lmc5/w;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:Ltek/u;

.field public final y:Lh61/b$b;

.field public final z:Lh61/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh61/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh61/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh61/b;->A:Lh61/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lh61/b;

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
    sget-object v0, Lh61/a;->b:Lh61/a;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lh61/b;->x:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Lh61/b$b;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lh61/b$b;-><init>(Lh61/b;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lh61/b;->y:Lh61/b$b;

    .line 262172
    .line 262173
    new-instance v0, Lh61/b$c;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lh61/b$c;-><init>(Lh61/b;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lh61/b;->z:Lh61/b$c;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 262144
    const-class v0, Lh61/b;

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 262156
    .line 262157
    const/4 v4, 0x0

    .line 262158
    const/4 v5, 0x4

    .line 262159
    const/4 v6, 0x0

    .line 262160
    const-string v2, "LivePreviewTaskWatcherPresenter"

    .line 262161
    .line 262162
    const-string v3, "onUnbind"

    .line 262163
    .line 262164
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lh61/b;->Me()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final Je(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lh61/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "mPhoto"

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz p1, :cond_4

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lh61/b;->Ke()Lfk8/k;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    iget-object v3, p0, Lh61/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    if-nez v3, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v3, v1

    .line 16973856
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    iget-object v4, p0, Lh61/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973861
    .line 16973862
    if-nez v4, :cond_2

    .line 16973863
    .line 16973864
    const-string v4, "mFragment"

    .line 16973865
    .line 16973866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v4, v1

    .line 16973870
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    invoke-interface {p1, v2, v3, v4}, Lfk8/k;->d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lh61/b;->Ke()Lfk8/k;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    iget-object v3, p0, Lh61/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    if-nez v3, :cond_3

    .line 16973888
    .line 16973889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    move-object v1, v3

    .line 16973894
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-interface {p1, v2, v0}, Lfk8/k;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lh61/b;->Le()V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_4
    invoke-virtual {p0}, Lh61/b;->Ke()Lfk8/k;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    iget-object v3, p0, Lh61/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973914
    .line 16973915
    if-nez v3, :cond_5

    .line 16973916
    .line 16973917
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_5
    move-object v1, v3

    .line 16973922
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-interface {p1, v2, v0}, Lfk8/k;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lh61/b;->Me()V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_2
    return-void
.end method

.method public final Ke()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lh61/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lh61/b;->x:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfk8/k;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le()V
    .locals 3

    .line 393216
    const-class v0, Lh61/b;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    sget-object v0, Lyj8/d;->a:Lyj8/d;

    .line 393228
    .line 393229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "simpleLive"

    .line 393234
    .line 393235
    invoke-virtual {v0, v1, v2}, Lyj8/d;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Lok8/a;->a:Lok8/a;

    .line 393239
    .line 393240
    iget-object v1, p0, Lh61/b;->y:Lh61/b$b;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lok8/a;->a(Lyj8/a;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lh61/b;->u:Lmc5/w;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-object v1, p0, Lh61/b;->z:Lh61/b$c;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lmc5/w;->d(Lmc5/j;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 393216
    const-class v0, Lh61/b;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    sget-object v0, Lyj8/d;->a:Lyj8/d;

    .line 393228
    .line 393229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "default"

    .line 393234
    .line 393235
    invoke-virtual {v0, v1, v2}, Lyj8/d;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Lok8/a;->a:Lok8/a;

    .line 393239
    .line 393240
    iget-object v1, p0, Lh61/b;->y:Lh61/b$b;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lok8/a;->b(Lyj8/a;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lh61/b;->u:Lmc5/w;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-object v1, p0, Lh61/b;->z:Lh61/b$c;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lmc5/w;->b(Lmc5/j;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public be()V
    .locals 7

    .line 393216
    const-class v0, Lh61/b;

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "LivePreviewTaskWatcherPresenter"

    .line 393233
    .line 393234
    const-string v3, "doInject"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393240
    .line 393241
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    const-string v1, "inject(QPhoto::class.java)"

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393251
    .line 393252
    iput-object v0, p0, Lh61/b;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393253
    .line 393254
    const-string v0, "DETAIL_FRAGMENT"

    .line 393255
    .line 393256
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393261
    .line 393262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393266
    .line 393267
    iput-object v0, p0, Lh61/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393268
    .line 393269
    const-string v0, "ROUTER_SERVICE"

    .line 393270
    .line 393271
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    check-cast v0, Llg8/g;

    .line 393276
    .line 393277
    iput-object v0, p0, Lh61/b;->t:Llg8/g;

    .line 393278
    .line 393279
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 393280
    .line 393281
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    check-cast v0, Lmc5/w;

    .line 393286
    .line 393287
    iput-object v0, p0, Lh61/b;->u:Lmc5/w;

    .line 393288
    .line 393289
    return-void
.end method

.method public xe()V
    .locals 7

    .line 393216
    const-class v0, Lh61/b;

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
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "LivePreviewTaskWatcherPresenter"

    .line 393233
    .line 393234
    const-string v3, "onBind"

    .line 393235
    .line 393236
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {p0}, Lh61/b;->Le()V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lh61/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393243
    .line 393244
    const/4 v1, 0x0

    .line 393245
    const-string v2, "mFragment"

    .line 393246
    .line 393247
    if-nez v0, :cond_1

    .line 393248
    .line 393249
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    move-object v0, v1

    .line 393253
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    new-instance v3, Lh61/b$d;

    .line 393262
    .line 393263
    invoke-direct {v3, p0}, Lh61/b$d;-><init>(Lh61/b;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393271
    .line 393272
    .line 393273
    iget-object v0, p0, Lh61/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    if-nez v0, :cond_2

    .line 393276
    .line 393277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    move-object v1, v0

    .line 393282
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    invoke-virtual {p0, v0}, Lh61/b;->Je(Z)V

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method
