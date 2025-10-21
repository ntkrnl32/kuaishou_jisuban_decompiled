.class public final Lied/z0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljed/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22675456
    const-string v0, "tkBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lied/z0;->d:Ljed/l;

    .line 22675465
    .line 22675466
    new-instance p1, Ljava/util/ArrayList;

    .line 22675467
    .line 22675468
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lied/z0;->f:Ljava/util/List;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerPageIsForegroundListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 39518208
    const-class v0, Lied/z0;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    const-string v0, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object p1, p0, Lied/z0;->f:Ljava/util/List;

    .line 39518227
    .line 39518228
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    iget-boolean p1, p0, Lied/z0;->e:Z

    .line 39518232
    .line 39518233
    if-eqz p1, :cond_4

    .line 39518234
    .line 39518235
    if-eqz p2, :cond_4

    .line 39518236
    .line 39518237
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 39518238
    .line 39518239
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518240
    .line 39518241
    .line 39518242
    iget-object v0, p0, Lied/z0;->d:Ljed/l;

    .line 39518243
    .line 39518244
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v0

    .line 39518248
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518249
    .line 39518250
    const/4 v2, 0x0

    .line 39518251
    if-eqz v1, :cond_1

    .line 39518252
    .line 39518253
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518254
    .line 39518255
    goto :goto_0

    .line 39518256
    :cond_1
    move-object v0, v2

    .line 39518257
    :goto_0
    if-eqz v0, :cond_2

    .line 39518258
    .line 39518259
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v0

    .line 39518263
    if-eqz v0, :cond_2

    .line 39518264
    .line 39518265
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v0

    .line 39518269
    goto :goto_1

    .line 39518270
    :cond_2
    move-object v0, v2

    .line 39518271
    :goto_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 39518272
    .line 39518273
    if-ne v0, v1, :cond_3

    .line 39518274
    .line 39518275
    const/4 v0, 0x1

    .line 39518276
    goto :goto_2

    .line 39518277
    :cond_3
    const/4 v0, 0x0

    .line 39518278
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v0

    .line 39518282
    const-string v1, "isForeground"

    .line 39518283
    .line 39518284
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39518285
    .line 39518286
    .line 39518287
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    const/4 v0, 0x2

    .line 39518292
    invoke-static {p2, p1, v2, v0, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518293
    .line 39518294
    .line 39518295
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object p1

    .line 39518299
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/z0;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lied/z0;->e:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lied/z0;->g:Lfek/b;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lied/z0;->f:Ljava/util/List;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lied/z0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lied/z0;->e:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lied/z0;->g:Lfek/b;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lied/z0;->d:Ljed/l;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljed/l;->c()Landroid/app/Activity;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262173
    .line 262174
    const/4 v2, 0x0

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    move-object v0, v2

    .line 262181
    :goto_0
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    new-instance v1, Lied/z0$a;

    .line 262190
    .line 262191
    invoke-direct {v1, p0}, Lied/z0$a;-><init>(Lied/z0;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    :cond_2
    iput-object v2, p0, Lied/z0;->g:Lfek/b;

    .line 262199
    .line 262200
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 16842752
    const-class v0, Lied/z0;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lied/z0;->f:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v1

    .line 16842773
    if-eqz v1, :cond_2

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    check-cast v1, Ljed/b;

    .line 16842780
    .line 16842781
    if-eqz v1, :cond_1

    .line 16842782
    .line 16842783
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16842784
    .line 16842785
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v3

    .line 16842792
    const-string v4, "isForeground"

    .line 16842793
    .line 16842794
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v2

    .line 16842801
    const/4 v3, 0x2

    .line 16842802
    const/4 v4, 0x0

    .line 16842803
    invoke-static {v1, v2, v4, v3, v4}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_2
    return-void
.end method
