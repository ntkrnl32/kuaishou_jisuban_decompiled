.class public Lig0/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final B:Lm7d/f;

.field public final C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lm7d/f;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/kwai/framework/player/core/b$b;

.field public final E:Lxkd/i;

.field public t:Lvzh/i;

.field public u:Lfld/b;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lig0/h;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput v0, p0, Lig0/h;->y:I

    .line 393232
    .line 393233
    iput-boolean v0, p0, Lig0/h;->z:Z

    .line 393234
    .line 393235
    new-instance v0, Lig0/g;

    .line 393236
    .line 393237
    invoke-direct {v0, p0}, Lig0/g;-><init>(Lig0/h;)V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lig0/h;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393241
    .line 393242
    new-instance v0, Lig0/h$a;

    .line 393243
    .line 393244
    invoke-direct {v0, p0}, Lig0/h$a;-><init>(Lig0/h;)V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lig0/h;->B:Lm7d/f;

    .line 393248
    .line 393249
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 393250
    .line 393251
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lig0/h;->C:Ljava/lang/ref/WeakReference;

    .line 393255
    .line 393256
    new-instance v0, Lig0/f;

    .line 393257
    .line 393258
    invoke-direct {v0, p0}, Lig0/f;-><init>(Lig0/h;)V

    .line 393259
    .line 393260
    .line 393261
    iput-object v0, p0, Lig0/h;->D:Lcom/kwai/framework/player/core/b$b;

    .line 393262
    .line 393263
    new-instance v0, Lig0/h$b;

    .line 393264
    .line 393265
    invoke-direct {v0, p0}, Lig0/h$b;-><init>(Lig0/h;)V

    .line 393266
    .line 393267
    .line 393268
    iput-object v0, p0, Lig0/h;->E:Lxkd/i;

    .line 393269
    .line 393270
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lig0/h;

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
    invoke-virtual {p0}, Lig0/h;->Ke()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 393235
    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    iget-object v1, p0, Lig0/h;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iget-object v1, p0, Lig0/h;->D:Lcom/kwai/framework/player/core/b$b;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    iget-object v0, p0, Lig0/h;->t:Lvzh/i;

    .line 393259
    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    if-eqz v0, :cond_3

    .line 393267
    .line 393268
    const v0, -0x2d7080b0

    .line 393269
    .line 393270
    .line 393271
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    check-cast v0, Lsyh/w0;

    .line 393276
    .line 393277
    iget-object v1, p0, Lig0/h;->t:Lvzh/i;

    .line 393278
    .line 393279
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393284
    .line 393285
    const-string v2, "played_info_counter"

    .line 393286
    .line 393287
    invoke-interface {v0, v1, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    :cond_3
    const/4 v0, 0x0

    .line 393291
    iput v0, p0, Lig0/h;->y:I

    .line 393292
    .line 393293
    iget-object v0, p0, Lig0/h;->x:Ljava/util/List;

    .line 393294
    .line 393295
    iget-object v1, p0, Lig0/h;->E:Lxkd/i;

    .line 393296
    .line 393297
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lig0/h;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lig0/h;->u:Lfld/b;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iget-object v0, p0, Lig0/h;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lig0/h;->u:Lfld/b;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iget-object v0, p0, Lig0/h;->D:Lcom/kwai/framework/player/core/b$b;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p0, Lig0/h;->u:Lfld/b;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v0, p0, Lig0/h;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lig0/h;->u:Lfld/b;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iget-object v0, p0, Lig0/h;->D:Lcom/kwai/framework/player/core/b$b;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lcom/kwai/framework/player/core/f;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Lig0/h;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lig0/h;->t:Lvzh/i;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lig0/h;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "SEARCH_PLAY_PLAYER_MODULE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lfld/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 262164
    .line 262165
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Lig0/h;->x:Ljava/util/List;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lig0/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lig0/h;->v:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v0, 0x7f0915ca

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lig0/h;->w:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lig0/h;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-object v0, p0, Lig0/h;->v:Landroid/view/View;

    .line 720908
    .line 720909
    if-eqz v0, :cond_7

    .line 720910
    .line 720911
    iget-object v1, p0, Lig0/h;->w:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 720912
    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    const v1, 0x7f090dd0

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    instance-of v1, v0, Lvzh/i;

    .line 720924
    .line 720925
    if-eqz v1, :cond_2

    .line 720926
    .line 720927
    check-cast v0, Lvzh/i;

    .line 720928
    .line 720929
    iput-object v0, p0, Lig0/h;->t:Lvzh/i;

    .line 720930
    .line 720931
    :cond_2
    invoke-virtual {p0}, Lig0/h;->Ke()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-nez v0, :cond_3

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_3
    iget-object v0, p0, Lig0/h;->t:Lvzh/i;

    .line 720939
    .line 720940
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eqz v0, :cond_4

    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_4
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 720948
    .line 720949
    if-eqz v0, :cond_5

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    if-eqz v0, :cond_5

    .line 720956
    .line 720957
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    iget-object v1, p0, Lig0/h;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720966
    .line 720967
    .line 720968
    iget-object v0, p0, Lig0/h;->u:Lfld/b;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iget-object v1, p0, Lig0/h;->D:Lcom/kwai/framework/player/core/b$b;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 720977
    .line 720978
    .line 720979
    :cond_5
    iget-object v0, p0, Lig0/h;->t:Lvzh/i;

    .line 720980
    .line 720981
    if-eqz v0, :cond_6

    .line 720982
    .line 720983
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_6

    .line 720988
    .line 720989
    const v0, -0x2d7080b0

    .line 720990
    .line 720991
    .line 720992
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    check-cast v0, Lsyh/w0;

    .line 720997
    .line 720998
    iget-object v1, p0, Lig0/h;->t:Lvzh/i;

    .line 720999
    .line 721000
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721005
    .line 721006
    iget-object v2, p0, Lig0/h;->C:Ljava/lang/ref/WeakReference;

    .line 721007
    .line 721008
    const-string v3, "played_info_counter"

    .line 721009
    .line 721010
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    :cond_6
    iget-object v0, p0, Lig0/h;->x:Ljava/util/List;

    .line 721014
    .line 721015
    iget-object v1, p0, Lig0/h;->E:Lxkd/i;

    .line 721016
    .line 721017
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721018
    .line 721019
    .line 721020
    :cond_7
    :goto_0
    return-void
.end method
