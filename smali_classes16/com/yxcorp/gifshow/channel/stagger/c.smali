.class public Lcom/yxcorp/gifshow/channel/stagger/c;
.super Ler7/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/channel/stagger/c$a;
    }
.end annotation


# instance fields
.field public F:Lcom/kwai/framework/model/channel/HotChannel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final G:Lxvd/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 6
    .param p3    # Lcom/kwai/framework/model/channel/HotChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;",
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/channel/HotChannel;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ler7/n;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Lxvd/a;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Lxvd/a;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/c;->G:Lxvd/a;

    .line 50659352
    .line 50659353
    iput-object p3, p0, Lcom/yxcorp/gifshow/channel/stagger/c;->F:Lcom/kwai/framework/model/channel/HotChannel;

    .line 50659354
    .line 50659355
    return-void
.end method

.method public static J2(Lcom/yxcorp/gifshow/channel/stagger/c;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 2

    .line 68616192
    invoke-super {p0}, Ler7/n;->C2()Ler7/a;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object v0

    .line 68616196
    if-eqz v0, :cond_0

    .line 68616197
    .line 68616198
    invoke-interface {v0, p1, p2, p3}, Ler7/a;->a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 68616199
    .line 68616200
    .line 68616201
    :cond_0
    :try_start_0
    const-string p3, "is_outlook_title"

    .line 68616202
    .line 68616203
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 68616204
    .line 68616205
    const-string v1, "9"

    .line 68616206
    .line 68616207
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v0

    .line 68616211
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616212
    .line 68616213
    if-eq v0, v1, :cond_1

    .line 68616214
    .line 68616215
    check-cast v0, Ljava/lang/Boolean;

    .line 68616216
    .line 68616217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616218
    .line 68616219
    .line 68616220
    move-result v0

    .line 68616221
    goto :goto_0

    .line 68616222
    :cond_1
    invoke-static {p2}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v0

    .line 68616226
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v1

    .line 68616230
    if-eqz v0, :cond_2

    .line 68616231
    .line 68616232
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 68616233
    .line 68616234
    if-eqz v0, :cond_2

    .line 68616235
    .line 68616236
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoCoverStyle;->isShowDesc:Z

    .line 68616237
    .line 68616238
    if-eqz v0, :cond_2

    .line 68616239
    .line 68616240
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 68616241
    .line 68616242
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616243
    .line 68616244
    .line 68616245
    move-result v0

    .line 68616246
    if-nez v0, :cond_2

    .line 68616247
    .line 68616248
    const/4 v0, 0x1

    .line 68616249
    goto :goto_0

    .line 68616250
    :cond_2
    const/4 v0, 0x0

    .line 68616251
    :goto_0
    if-eqz v0, :cond_3

    .line 68616252
    .line 68616253
    const-string v0, "TRUE"

    .line 68616254
    .line 68616255
    goto :goto_1

    .line 68616256
    :cond_3
    const-string v0, "FALSE"

    .line 68616257
    .line 68616258
    :goto_1
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68616259
    .line 68616260
    .line 68616261
    const-string p3, "lv_params"

    .line 68616262
    .line 68616263
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68616264
    .line 68616265
    .line 68616266
    move-result-object v0

    .line 68616267
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68616268
    .line 68616269
    .line 68616270
    const-string p3, "show_tag"

    .line 68616271
    .line 68616272
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/channel/stagger/c;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 68616273
    .line 68616274
    .line 68616275
    move-result-object p0

    .line 68616276
    invoke-virtual {p1, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616277
    .line 68616278
    .line 68616279
    goto :goto_2

    .line 68616280
    :catch_0
    move-exception p0

    .line 68616281
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 68616282
    .line 68616283
    .line 68616284
    :goto_2
    return-void
.end method


# virtual methods
.method public C2()Ler7/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ler7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lvvd/b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lvvd/b;-><init>(Lcom/yxcorp/gifshow/channel/stagger/c;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public E2()Lfr7/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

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
    check-cast v0, Lfr7/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lxvd/b;

    .line 262160
    .line 262161
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 262162
    .line 262163
    invoke-interface {v1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, v1, p0}, Lxvd/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public final K2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/util/List;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    const/4 v0, 0x0

    .line 16842772
    if-nez p1, :cond_1

    .line 16842773
    .line 16842774
    return-object v0

    .line 16842775
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    if-eqz p1, :cond_3

    .line 16842780
    .line 16842781
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    if-nez v1, :cond_2

    .line 16842786
    .line 16842787
    goto :goto_1

    .line 16842788
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16842789
    .line 16842790
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v1

    .line 16842801
    if-eqz v1, :cond_3

    .line 16842802
    .line 16842803
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v1

    .line 16842807
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16842808
    .line 16842809
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16842810
    .line 16842811
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842812
    .line 16842813
    .line 16842814
    goto :goto_0

    .line 16842815
    :cond_3
    :goto_1
    return-object v0
.end method

.method public Y0(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842776
    .line 16842777
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNewLiveMode()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    if-eqz v0, :cond_1

    .line 16842787
    .line 16842788
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_NEW_STYLE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    return p1

    .line 16842795
    :cond_1
    invoke-super {p0, p1}, Ler7/n;->Y0(I)I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result p1

    .line 16842799
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 8

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lydi/f$b;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/c$a;

    .line 22282256
    .line 22282257
    iget-object v3, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 22282258
    .line 22282259
    iget-object v4, p0, Lcom/yxcorp/gifshow/channel/stagger/c;->F:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22282260
    .line 22282261
    iget-object v5, p0, Ler7/n;->B:Ley7/m;

    .line 22282262
    .line 22282263
    iget-object v6, p0, Ler7/n;->C:Lmq7/e;

    .line 22282264
    .line 22282265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/channel/stagger/c;->C2()Ler7/a;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v7

    .line 22282269
    move-object v1, v0

    .line 22282270
    move-object v2, p1

    .line 22282271
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/channel/stagger/c$a;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Lcom/kwai/framework/model/channel/HotChannel;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 9

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gifshow/channel/stagger/c;

    .line 39518211
    .line 39518212
    const-string v2, "3"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Lydi/f;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_NEW_STYLE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 39518224
    .line 39518225
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v2

    .line 39518229
    if-ne v1, v2, :cond_2

    .line 39518230
    .line 39518231
    iget-object v6, p0, Lcom/yxcorp/gifshow/channel/stagger/c;->G:Lxvd/a;

    .line 39518232
    .line 39518233
    iget-object p2, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 39518234
    .line 39518235
    iget-object v1, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 39518236
    .line 39518237
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518238
    .line 39518239
    .line 39518240
    const-class v7, Lxvd/a;

    .line 39518241
    .line 39518242
    const-string v8, "1"

    .line 39518243
    .line 39518244
    move-object v3, p2

    .line 39518245
    move-object v4, p1

    .line 39518246
    move-object v5, v1

    .line 39518247
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v2

    .line 39518251
    if-eq v2, v0, :cond_1

    .line 39518252
    .line 39518253
    check-cast v2, Lydi/f;

    .line 39518254
    .line 39518255
    goto :goto_0

    .line 39518256
    :cond_1
    const v0, 0x7f0c069b

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object p1

    .line 39518263
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518264
    .line 39518265
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 39518266
    .line 39518267
    .line 39518268
    new-instance v2, Ls1g/h;

    .line 39518269
    .line 39518270
    invoke-direct {v2}, Ls1g/h;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518274
    .line 39518275
    .line 39518276
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 39518277
    .line 39518278
    iget p2, p2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 39518279
    .line 39518280
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/homepage/presenter/k;-><init>(I)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 39518284
    .line 39518285
    .line 39518286
    new-instance v2, Lydi/f;

    .line 39518287
    .line 39518288
    invoke-static {p1, v1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p1

    .line 39518292
    invoke-direct {v2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 39518293
    .line 39518294
    .line 39518295
    :goto_0
    return-object v2

    .line 39518296
    :cond_2
    invoke-super {p0, p1, p2}, Ler7/n;->c2(Landroid/view/ViewGroup;I)Lydi/f;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p1

    .line 39518300
    return-object p1
.end method
