.class public Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Z

.field public D:J

.field public E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public F:Ljava/lang/String;

.field public final G:Landroid/os/Handler;

.field public H:Lau7/c;

.field public I:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

.field public J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lfek/b;

.field public final M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/lang/Runnable;

.field public Q:Z

.field public R:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

.field public S:Ljava/lang/Runnable;

.field public final T:Lzq9/m;

.field public U:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final W:Lzq9/i;

.field public final X:Lzq9/k;

.field public Y:Lzt7/g;

.field public f:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public g:Z

.field public h:Ljei/a;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public n:Lfek/b;

.field public o:Lfek/b;

.field public p:Lfek/b;

.field public q:Lfek/b;

.field public r:Z

.field public s:Z

.field public t:Lrq9/b;

.field public u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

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
    sget-object v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->v:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262163
    .line 262164
    const v0, 0xded02ea

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 262178
    .line 262179
    const-wide/16 v0, 0x0

    .line 262180
    .line 262181
    iput-wide v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D:J

    .line 262182
    .line 262183
    new-instance v0, Landroid/os/Handler;

    .line 262184
    .line 262185
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->G:Landroid/os/Handler;

    .line 262193
    .line 262194
    new-instance v0, Ljava/util/HashMap;

    .line 262195
    .line 262196
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K:Ljava/util/Map;

    .line 262200
    .line 262201
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->M:Lio/reactivex/subjects/PublishSubject;

    .line 262206
    .line 262207
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N:Lio/reactivex/subjects/PublishSubject;

    .line 262212
    .line 262213
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->O:Lio/reactivex/subjects/PublishSubject;

    .line 262218
    .line 262219
    new-instance v0, Lysa/f;

    .line 262220
    .line 262221
    invoke-direct {v0, p0}, Lysa/f;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262222
    .line 262223
    .line 262224
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 262225
    .line 262226
    const/4 v0, 0x0

    .line 262227
    iput-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 262228
    .line 262229
    const/4 v0, 0x0

    .line 262230
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->R:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262231
    .line 262232
    new-instance v0, Lysa/h;

    .line 262233
    .line 262234
    invoke-direct {v0, p0}, Lysa/h;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262235
    .line 262236
    .line 262237
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->S:Ljava/lang/Runnable;

    .line 262238
    .line 262239
    new-instance v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;

    .line 262240
    .line 262241
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262242
    .line 262243
    .line 262244
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->T:Lzq9/m;

    .line 262245
    .line 262246
    new-instance v0, Lysa/l;

    .line 262247
    .line 262248
    invoke-direct {v0, p0}, Lysa/l;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262249
    .line 262250
    .line 262251
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 262252
    .line 262253
    new-instance v0, Lysa/m;

    .line 262254
    .line 262255
    invoke-direct {v0, p0}, Lysa/m;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262256
    .line 262257
    .line 262258
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 262259
    .line 262260
    new-instance v0, Lysa/a;

    .line 262261
    .line 262262
    invoke-direct {v0, p0}, Lysa/a;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262263
    .line 262264
    .line 262265
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->W:Lzq9/i;

    .line 262266
    .line 262267
    new-instance v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;

    .line 262268
    .line 262269
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262270
    .line 262271
    .line 262272
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->X:Lzq9/k;

    .line 262273
    .line 262274
    new-instance v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$c;

    .line 262275
    .line 262276
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$c;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262277
    .line 262278
    .line 262279
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Y:Lzt7/g;

    .line 262280
    .line 262281
    return-void
.end method


# virtual methods
.method public final A()D
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/16 v1, 0xb

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const/16 v2, 0xc

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    int-to-double v2, v0

    .line 262184
    int-to-double v0, v1

    .line 262185
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    mul-double v0, v0, v4

    .line 262191
    .line 262192
    add-double/2addr v2, v0

    .line 262193
    return-wide v2
.end method

.method public B(I)Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;

    .line 16973840
    .line 16973841
    sget-object v1, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    const-string v2, "nearbyRedDotConfig"

    .line 16973844
    .line 16973845
    const-string v3, "null"

    .line 16973846
    .line 16973847
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    const-string v3, ""

    .line 16973855
    .line 16973856
    if-ne v1, v3, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    :goto_0
    move-object v0, v2

    .line 16973867
    :goto_1
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    return-object v2

    .line 16973870
    :cond_3
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;->mRedDotBaseInfoList:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    return-object v2

    .line 16973879
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_6

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 16973894
    .line 16973895
    if-eqz v1, :cond_5

    .line 16973896
    .line 16973897
    iget v3, v1, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;->mRedDotType:I

    .line 16973898
    .line 16973899
    if-ne v3, p1, :cond_5

    .line 16973900
    .line 16973901
    return-object v1

    .line 16973902
    :cond_6
    return-object v2
.end method

.method public final C(IZLjava/lang/String;)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const-class v5, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51052561
    .line 51052562
    const-string v6, "36"

    .line 51052563
    .line 51052564
    move-object v3, p3

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const v0, -0x130ce9df

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    check-cast v0, Ltsa/h1;

    .line 51052581
    .line 51052582
    const/4 v1, 0x2

    .line 51052583
    invoke-interface {v0, v1, p1, p2, p3}, Ltsa/h1;->o(IIZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p2

    .line 51052591
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p3

    .line 51052595
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052596
    .line 51052597
    .line 51052598
    return-void
.end method

.method public final D(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$2;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$2;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lhsa/g;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16973857
    .line 16973858
    const-string/jumbo v2, "yyyyMMdd"

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v2, Ljava/util/Date;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v1

    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getStart()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v3

    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getEnd()D

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v5

    .line 16973885
    cmpg-double v7, v5, v3

    .line 16973886
    .line 16973887
    if-gez v7, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v3

    .line 16973893
    cmpg-double v7, v3, v5

    .line 16973894
    .line 16973895
    if-gez v7, :cond_1

    .line 16973896
    .line 16973897
    const-wide/16 v3, 0x1

    .line 16973898
    .line 16973899
    sub-long/2addr v1, v3

    .line 16973900
    :cond_1
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    const/4 v4, 0x1

    .line 16973905
    if-nez v3, :cond_4

    .line 16973906
    .line 16973907
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-nez v3, :cond_2

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Ljava/lang/Long;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v0

    .line 16973932
    iget p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->redDotCount:I

    .line 16973933
    .line 16973934
    int-to-long v2, p1

    .line 16973935
    cmp-long p1, v0, v2

    .line 16973936
    .line 16973937
    if-gez p1, :cond_3

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    const/4 v4, 0x0

    .line 16973941
    :cond_4
    :goto_0
    return v4
.end method

.method public final E()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lqq9/e;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Ldc8/a;->D:Ltq9/q;

    .line 262170
    .line 262171
    invoke-static {}, Lec8/n;->a()Lec8/n;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lqq9/e;

    .line 262183
    .line 262184
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 262189
    .line 262190
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v0, 0x0

    .line 262198
    iput-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 262199
    .line 262200
    const/4 v0, 0x0

    .line 262201
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->R:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 262202
    .line 262203
    :cond_1
    return-void
.end method

.method public final F(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getStart()D

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v0

    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getEnd()D

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v2

    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    cmpg-double v5, v2, v0

    .line 16973854
    .line 16973855
    if-gez v5, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v5

    .line 16973861
    cmpl-double v7, v5, v0

    .line 16973862
    .line 16973863
    if-gez v7, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v0

    .line 16973869
    cmpg-double v5, v0, v2

    .line 16973870
    .line 16973871
    if-gtz v5, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 p1, 0x0

    .line 16973875
    :cond_2
    :goto_0
    return p1

    .line 16973876
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v5

    .line 16973880
    cmpl-double v7, v5, v0

    .line 16973881
    .line 16973882
    if-ltz v7, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v0

    .line 16973888
    cmpg-double v5, v0, v2

    .line 16973889
    .line 16973890
    if-gtz v5, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_4
    const/4 p1, 0x0

    .line 16973894
    :goto_1
    return p1
.end method

.method public final G(Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)Z
    .locals 10
    .param p1    # Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/nearby/startup/local/model/FreStrategy;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 34406401
    .line 34406402
    const-string v1, "46"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-wide v0

    .line 34406423
    iget-object v2, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406424
    .line 34406425
    iget-wide v2, v2, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406426
    .line 34406427
    sub-long/2addr v0, v2

    .line 34406428
    const-wide v2, 0x9a7ec800L

    .line 34406429
    .line 34406430
    .line 34406431
    .line 34406432
    .line 34406433
    const/4 v4, 0x1

    .line 34406434
    const/4 v5, 0x0

    .line 34406435
    cmp-long v6, v0, v2

    .line 34406436
    .line 34406437
    if-lez v6, :cond_1

    .line 34406438
    .line 34406439
    const/4 v0, 0x1

    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_1
    const/4 v0, 0x0

    .line 34406442
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-wide v1

    .line 34406446
    iget-object v3, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406447
    .line 34406448
    iget-wide v6, v3, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406449
    .line 34406450
    sub-long/2addr v1, v6

    .line 34406451
    const-wide/32 v6, 0x240c8400

    .line 34406452
    .line 34406453
    .line 34406454
    cmp-long v3, v1, v6

    .line 34406455
    .line 34406456
    if-lez v3, :cond_2

    .line 34406457
    .line 34406458
    const/4 v1, 0x1

    .line 34406459
    goto :goto_1

    .line 34406460
    :cond_2
    const/4 v1, 0x0

    .line 34406461
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-wide v2

    .line 34406465
    iget-object v6, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mDay:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406466
    .line 34406467
    iget-wide v7, v6, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406468
    .line 34406469
    sub-long/2addr v2, v7

    .line 34406470
    const-wide/32 v7, 0x5265c00

    .line 34406471
    .line 34406472
    .line 34406473
    cmp-long v9, v2, v7

    .line 34406474
    .line 34406475
    if-lez v9, :cond_3

    .line 34406476
    .line 34406477
    const/4 v2, 0x1

    .line 34406478
    goto :goto_2

    .line 34406479
    :cond_3
    const/4 v2, 0x0

    .line 34406480
    :goto_2
    if-eqz v2, :cond_4

    .line 34406481
    .line 34406482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-wide v2

    .line 34406486
    iput-wide v2, v6, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406487
    .line 34406488
    iget-object v2, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mDay:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406489
    .line 34406490
    iput v5, v2, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406491
    .line 34406492
    :cond_4
    if-eqz v1, :cond_5

    .line 34406493
    .line 34406494
    iget-object v1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406495
    .line 34406496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-wide v2

    .line 34406500
    iput-wide v2, v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406501
    .line 34406502
    iget-object v1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406503
    .line 34406504
    iput v5, v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406505
    .line 34406506
    :cond_5
    if-eqz v0, :cond_6

    .line 34406507
    .line 34406508
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406509
    .line 34406510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-wide v1

    .line 34406514
    iput-wide v1, v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->mLastShowTime:J

    .line 34406515
    .line 34406516
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406517
    .line 34406518
    iput v5, v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406519
    .line 34406520
    :cond_6
    iget-object v0, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mMonth:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406521
    .line 34406522
    iget v1, v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406523
    .line 34406524
    iget v2, p2, Lcom/kwai/nearby/startup/local/model/FreStrategy;->monthFre:I

    .line 34406525
    .line 34406526
    if-ge v1, v2, :cond_7

    .line 34406527
    .line 34406528
    iget-object v1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mWeek:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406529
    .line 34406530
    iget v2, v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406531
    .line 34406532
    iget v3, p2, Lcom/kwai/nearby/startup/local/model/FreStrategy;->weekFre:I

    .line 34406533
    .line 34406534
    if-ge v2, v3, :cond_7

    .line 34406535
    .line 34406536
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;->mDay:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;

    .line 34406537
    .line 34406538
    iget v2, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406539
    .line 34406540
    iget p2, p2, Lcom/kwai/nearby/startup/local/model/FreStrategy;->dayFre:I

    .line 34406541
    .line 34406542
    if-ge v2, p2, :cond_7

    .line 34406543
    .line 34406544
    add-int/2addr v2, v4

    .line 34406545
    iput v2, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406546
    .line 34406547
    iget p1, v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406548
    .line 34406549
    add-int/2addr p1, v4

    .line 34406550
    iput p1, v1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406551
    .line 34406552
    iget p1, v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406553
    .line 34406554
    add-int/2addr p1, v4

    .line 34406555
    iput p1, v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeDuration;->freeCount:I

    .line 34406556
    .line 34406557
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P()V

    .line 34406558
    .line 34406559
    .line 34406560
    return v4

    .line 34406561
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P()V

    .line 34406562
    .line 34406563
    .line 34406564
    return v5
.end method

.method public H()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportShow:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mSource:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mShowType:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v4, "TopNearby"

    .line 262170
    .line 262171
    invoke-static {v1, v4, v2, v0, v3}, Lkta/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    const-string v0, "BottomHome"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "UNIFY_REDPOINT"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "redpoint_text"

    .line 16973849
    .line 16973850
    const-string/jumbo v3, "\u76f4\u64ad"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "redpoint_source"

    .line 16973857
    .line 16973858
    const-string v3, "TopNearby"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "redpoint_loc"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973873
    .line 16973874
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973875
    .line 16973876
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "UNIFY_REDPOINT"

    .line 16973841
    .line 16973842
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-string v2, "redpoint_text"

    .line 16973849
    .line 16973850
    const-string/jumbo v3, "\u76f4\u64ad"

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "redpoint_source"

    .line 16973857
    .line 16973858
    const-string v3, "TopNearby"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "redpoint_loc"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973873
    .line 16973874
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973875
    .line 16973876
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x7

    .line 16973880
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public final L()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    const-string v0, "TopNearby"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "NEARBY_REDPOINT"

    .line 16973845
    .line 16973846
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-string v2, "redpoint_text"

    .line 16973853
    .line 16973854
    const-string v3, ""

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "redpoint_style"

    .line 16973860
    .line 16973861
    const-string v3, "1"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {}, Liph/d;->l()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    const-string v2, "CLICK"

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const-string v2, "PULL"

    .line 16973876
    .line 16973877
    :goto_0
    const-string v3, "nearby_click_type"

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "is_bubble_exist"

    .line 16973883
    .line 16973884
    const-string v3, "FALSE"

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v2, "redpoint_loc"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v1, p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->t(Lsvi/j5;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973906
    .line 16973907
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const/4 v1, 0x1

    .line 16973911
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "NEARBY_REDPOINT"

    .line 16973845
    .line 16973846
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-string v2, "redpoint_text"

    .line 16973853
    .line 16973854
    const-string v3, ""

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "redpoint_style"

    .line 16973860
    .line 16973861
    const-string v3, "1"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "redpoint_loc"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v1, p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->t(Lsvi/j5;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973881
    .line 16973882
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973883
    .line 16973884
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 v1, 0x7

    .line 16973888
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    return-void
.end method

.method public final O()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->h:Ljei/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const v0, 0x2c71dec4

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljei/d;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->h:Ljei/a;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljei/d;->e(Ljei/a;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->n:Lfek/b;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->l:Lfek/b;

    .line 262181
    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->t:Lrq9/b;

    .line 262188
    .line 262189
    if-eqz v0, :cond_4

    .line 262190
    .line 262191
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 262192
    .line 262193
    .line 262194
    :cond_4
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->i:Lfek/b;

    .line 262195
    .line 262196
    if-eqz v0, :cond_5

    .line 262197
    .line 262198
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->j:Lfek/b;

    .line 262202
    .line 262203
    if-eqz v0, :cond_6

    .line 262204
    .line 262205
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_6
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->m:Lfek/b;

    .line 262209
    .line 262210
    if-eqz v0, :cond_7

    .line 262211
    .line 262212
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_7
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->L:Lfek/b;

    .line 262216
    .line 262217
    if-eqz v0, :cond_8

    .line 262218
    .line 262219
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_8
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->o:Lfek/b;

    .line 262223
    .line 262224
    if-eqz v0, :cond_9

    .line 262225
    .line 262226
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262227
    .line 262228
    .line 262229
    :cond_9
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->k:Lfek/b;

    .line 262230
    .line 262231
    if-eqz v0, :cond_a

    .line 262232
    .line 262233
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_a
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 262237
    .line 262238
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262239
    .line 262240
    .line 262241
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->p:Lfek/b;

    .line 262245
    .line 262246
    if-eqz v0, :cond_b

    .line 262247
    .line 262248
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262249
    .line 262250
    .line 262251
    :cond_b
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->q:Lfek/b;

    .line 262252
    .line 262253
    if-eqz v0, :cond_c

    .line 262254
    .line 262255
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262256
    .line 262257
    .line 262258
    :cond_c
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 262259
    .line 262260
    const/4 v1, 0x0

    .line 262261
    if-eqz v0, :cond_d

    .line 262262
    .line 262263
    invoke-interface {v0}, Lau7/c;->release()V

    .line 262264
    .line 262265
    .line 262266
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 262267
    .line 262268
    :cond_d
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262269
    .line 262270
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->G:Landroid/os/Handler;

    .line 262271
    .line 262272
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262273
    .line 262274
    .line 262275
    return-void
.end method

.method public final P()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 262162
    .line 262163
    sget-object v1, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262164
    .line 262165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string/jumbo v3, "user"

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v3, "nearby_consume_guide_info"

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262198
    .line 262199
    .line 262200
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public Q()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    :cond_1
    new-instance v0, Lysa/g;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lysa/g;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 262178
    .line 262179
    .line 262180
    const-wide/16 v1, 0x1f4

    .line 262181
    .line 262182
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    return-void
.end method

.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    instance-of v0, p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    check-cast p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973840
    .line 16973841
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lqq9/e;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->W:Lzq9/i;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lzq9/a;->c(Lzq9/i;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->M:Lio/reactivex/subjects/PublishSubject;

    .line 16973859
    .line 16973860
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lqq9/e;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->W:Lzq9/i;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lzq9/a;->j(Lzq9/i;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    sget-object p1, Lqq9/p;->a:Lqq9/p;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lqq9/p;->c()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973868
    .line 16973869
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->S:Ljava/lang/Runnable;

    .line 16973870
    .line 16973871
    invoke-static {p1}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 6
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973827
    .line 16973828
    const-string v1, "14"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v1, "3"

    .line 16973839
    .line 16973840
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_1

    .line 16973847
    .line 16973848
    :cond_1
    new-instance v1, Lysa/n;

    .line 16973849
    .line 16973850
    invoke-direct {v1, p0}, Lysa/n;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->h:Ljei/a;

    .line 16973854
    .line 16973855
    const v1, 0x2c71dec4

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Ljei/d;

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->h:Ljei/a;

    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Ljei/d;->m(Ljei/a;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const v1, -0x7e49a664

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Lz19/e;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Lz19/e;->e()Landroid/app/Activity;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973883
    .line 16973884
    const-class v3, Lpsa/e;

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    new-instance v4, Lysa/d;

    .line 16973891
    .line 16973892
    invoke-direct {v4, p0}, Lysa/d;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->l:Lfek/b;

    .line 16973900
    .line 16973901
    const-class v3, Lp6f/a0;

    .line 16973902
    .line 16973903
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    new-instance v5, Lysa/s;

    .line 16973910
    .line 16973911
    invoke-direct {v5, p0}, Lysa/s;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->i:Lfek/b;

    .line 16973919
    .line 16973920
    const-class v3, Lp6f/x;

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    new-instance v5, Lysa/o;

    .line 16973927
    .line 16973928
    invoke-direct {v5, p0}, Lysa/o;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->j:Lfek/b;

    .line 16973936
    .line 16973937
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const-class v3, Lpsa/i;

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    new-instance v5, Lysa/e;

    .line 16973947
    .line 16973948
    invoke-direct {v5, p0}, Lysa/e;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->m:Lfek/b;

    .line 16973956
    .line 16973957
    const-class v3, Lnoh/e;

    .line 16973958
    .line 16973959
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    new-instance v5, Lysa/p;

    .line 16973964
    .line 16973965
    invoke-direct {v5, p0}, Lysa/p;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v3

    .line 16973972
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->k:Lfek/b;

    .line 16973973
    .line 16973974
    const-class v3, Lpsa/m;

    .line 16973975
    .line 16973976
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    new-instance v5, Lysa/b;

    .line 16973981
    .line 16973982
    invoke-direct {v5, p0}, Lysa/b;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->p:Lfek/b;

    .line 16973990
    .line 16973991
    const-class v3, Lpsa/n;

    .line 16973992
    .line 16973993
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v3

    .line 16973997
    new-instance v4, Lysa/t;

    .line 16973998
    .line 16973999
    invoke-direct {v4, p0}, Lysa/t;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v3

    .line 16974006
    iput-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->q:Lfek/b;

    .line 16974007
    .line 16974008
    instance-of v3, v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974009
    .line 16974010
    if-eqz v3, :cond_2

    .line 16974011
    .line 16974012
    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974013
    .line 16974014
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    new-instance v3, Lysa/r;

    .line 16974019
    .line 16974020
    invoke-direct {v3, p0}, Lysa/r;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16974021
    .line 16974022
    .line 16974023
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16974024
    .line 16974025
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->n:Lfek/b;

    .line 16974030
    .line 16974031
    :cond_2
    invoke-static {}, Looh/p1;->n()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    if-eqz v1, :cond_6

    .line 16974036
    .line 16974037
    const-class v1, Lpsa/l;

    .line 16974038
    .line 16974039
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    new-instance v2, Lysa/q;

    .line 16974044
    .line 16974045
    invoke-direct {v2, p0}, Lysa/q;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->o:Lfek/b;

    .line 16974053
    .line 16974054
    const-string v1, "19"

    .line 16974055
    .line 16974056
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v0

    .line 16974060
    if-eqz v0, :cond_3

    .line 16974061
    .line 16974062
    goto :goto_1

    .line 16974063
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->g:Z

    .line 16974064
    .line 16974065
    if-eqz v0, :cond_4

    .line 16974066
    .line 16974067
    goto :goto_1

    .line 16974068
    :cond_4
    invoke-static {}, Looh/p1;->G()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    iget-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->M:Lio/reactivex/subjects/PublishSubject;

    .line 16974073
    .line 16974074
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    iget-object v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->O:Lio/reactivex/subjects/PublishSubject;

    .line 16974079
    .line 16974080
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v2

    .line 16974084
    iget-object v3, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N:Lio/reactivex/subjects/PublishSubject;

    .line 16974085
    .line 16974086
    invoke-virtual {v3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v3

    .line 16974090
    sget-object v4, Lcom/kwai/nearby/local/kcube/a;->a:Lcom/kwai/nearby/local/kcube/a;

    .line 16974091
    .line 16974092
    invoke-static {v1, v2, v3, v4}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v1

    .line 16974096
    sget-object v2, Lcom/kwai/nearby/local/kcube/b;->b:Lcom/kwai/nearby/local/kcube/b;

    .line 16974097
    .line 16974098
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v1

    .line 16974102
    const v2, 0xded02ea

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v2

    .line 16974109
    check-cast v2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16974110
    .line 16974111
    invoke-interface {v2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16974112
    .line 16974113
    .line 16974114
    move-result v2

    .line 16974115
    const/16 v3, 0x1388

    .line 16974116
    .line 16974117
    if-eqz v2, :cond_5

    .line 16974118
    .line 16974119
    iget v2, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->nebulaStartDelay:I

    .line 16974120
    .line 16974121
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v2

    .line 16974125
    goto :goto_0

    .line 16974126
    :cond_5
    iget v2, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->kuaiStartDelay:I

    .line 16974127
    .line 16974128
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v2

    .line 16974132
    :goto_0
    int-to-long v2, v2

    .line 16974133
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974134
    .line 16974135
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v1

    .line 16974139
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v2

    .line 16974143
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v1

    .line 16974147
    new-instance v2, Lysa/c;

    .line 16974148
    .line 16974149
    invoke-direct {v2, p0}, Lysa/c;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16974150
    .line 16974151
    .line 16974152
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16974153
    .line 16974154
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v1

    .line 16974158
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->L:Lfek/b;

    .line 16974159
    .line 16974160
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->isCanUseConfig:Z

    .line 16974161
    .line 16974162
    if-eqz v1, :cond_6

    .line 16974163
    .line 16974164
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->isKuaiInHomeStart:Z

    .line 16974165
    .line 16974166
    if-nez v0, :cond_6

    .line 16974167
    .line 16974168
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->N:Lio/reactivex/subjects/PublishSubject;

    .line 16974169
    .line 16974170
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974171
    .line 16974172
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974173
    .line 16974174
    .line 16974175
    :cond_6
    :goto_1
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object v0

    .line 16974179
    iget-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->X:Lzq9/k;

    .line 16974180
    .line 16974181
    invoke-virtual {v0, v1}, Lzq9/a;->d(Lzq9/k;)V

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v0

    .line 16974188
    sget-object v1, Lcr9/a;->a:Lsq9/b;

    .line 16974189
    .line 16974190
    new-instance v2, Lysa/j;

    .line 16974191
    .line 16974192
    invoke-direct {v2, p0}, Lysa/j;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16974193
    .line 16974194
    .line 16974195
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object v0

    .line 16974199
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->t:Lrq9/b;

    .line 16974200
    .line 16974201
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16974202
    .line 16974203
    .line 16974204
    move-result-object p1

    .line 16974205
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->T:Lzq9/m;

    .line 16974206
    .line 16974207
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 16974208
    .line 16974209
    .line 16974210
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->S:Ljava/lang/Runnable;

    .line 16974211
    .line 16974212
    const/4 v0, 0x1

    .line 16974213
    const-string v1, "HomeLocalLifecycleAwareness"

    .line 16974214
    .line 16974215
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16974216
    .line 16974217
    .line 16974218
    :goto_2
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 4
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973827
    .line 16973828
    const-string v1, "16"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->O()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iget-object v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->X:Lzq9/k;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Lzq9/a;->k(Lzq9/k;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iget-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->T:Lzq9/m;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Lzq9/a;->i(Lzq9/m;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->S:Ljava/lang/Runnable;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string p1, "49"

    .line 16973865
    .line 16973866
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    const/4 v1, 0x4

    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-static {}, Lamf/y;->c()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    sget-object p1, Lbmf/d;->e:Lbmf/d$a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lbmf/d$a;->a()Lbmf/d;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v2, Lbmf/d;

    .line 16973890
    .line 16973891
    const-string v3, "21"

    .line 16973892
    .line 16973893
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    iget-object p1, p1, Lbmf/d;->d:Ljava/util/HashMap;

    .line 16973901
    .line 16973902
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lamf/l0;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_3

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lamf/c;->f()V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_3
    :goto_0
    const-string p1, "50"

    .line 16973918
    .line 16973919
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-eqz p1, :cond_4

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    invoke-static {}, Lamf/g0;->b()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-eqz p1, :cond_7

    .line 16973931
    .line 16973932
    sget-object p1, Lbmf/g;->e:Lbmf/g$a;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lbmf/g$a;->a()Lbmf/g;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    const-class v0, Lbmf/g;

    .line 16973942
    .line 16973943
    const-string v2, "18"

    .line 16973944
    .line 16973945
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-eqz v0, :cond_5

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    iget-object v0, p1, Lbmf/g;->d:Lfek/b;

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_6

    .line 16973955
    .line 16973956
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_6
    iget-object p1, p1, Lbmf/g;->b:Ljava/util/HashMap;

    .line 16973960
    .line 16973961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    check-cast p1, Lamf/k0;

    .line 16973970
    .line 16973971
    if-eqz p1, :cond_7

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lamf/c;->f()V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_7
    :goto_1
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final t(Lsvi/j5;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p2, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34013199
    .line 34013200
    invoke-virtual {p0, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B(I)Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    if-nez p2, :cond_2

    .line 34013205
    .line 34013206
    return-void

    .line 34013207
    :cond_2
    iget-object p2, p2, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;->mClientLogParams:Ljava/util/Map;

    .line 34013208
    .line 34013209
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v0

    .line 34013213
    if-eqz v0, :cond_3

    .line 34013214
    .line 34013215
    return-void

    .line 34013216
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p2

    .line 34013220
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    if-eqz v0, :cond_5

    .line 34013229
    .line 34013230
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    check-cast v0, Ljava/util/Map$Entry;

    .line 34013235
    .line 34013236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v1

    .line 34013240
    if-nez v1, :cond_4

    .line 34013241
    .line 34013242
    return-void

    .line 34013243
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v1

    .line 34013247
    check-cast v1, Ljava/lang/String;

    .line 34013248
    .line 34013249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object v0

    .line 34013253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v0

    .line 34013257
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :cond_5
    return-void
.end method

.method public final u(Z)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_5

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_5

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973877
    .line 16973878
    :cond_1
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973901
    .line 16973902
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mBubbleFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973903
    .line 16973904
    if-nez p1, :cond_2

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973913
    .line 16973914
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    iput-object v0, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mBubbleFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973920
    .line 16973921
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973928
    .line 16973929
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mBubbleFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973932
    .line 16973933
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973938
    .line 16973939
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973940
    .line 16973941
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16973942
    .line 16973943
    invoke-virtual {p0, p1, v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->G(Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    return p1

    .line 16973948
    :cond_3
    if-nez p1, :cond_5

    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16973951
    .line 16973952
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973957
    .line 16973958
    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16973961
    .line 16973962
    if-eqz p1, :cond_5

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973965
    .line 16973966
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973971
    .line 16973972
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mRedDotFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973973
    .line 16973974
    if-nez p1, :cond_4

    .line 16973975
    .line 16973976
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973977
    .line 16973978
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973983
    .line 16973984
    new-instance v0, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973985
    .line 16973986
    invoke-direct {v0}, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    iput-object v0, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mRedDotFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16973990
    .line 16973991
    :cond_4
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->V:Lqfk/a;

    .line 16973992
    .line 16973993
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    check-cast p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;

    .line 16973998
    .line 16973999
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo;->mRedDotFreStrategy:Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;

    .line 16974000
    .line 16974001
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->U:Lqfk/a;

    .line 16974002
    .line 16974003
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16974008
    .line 16974009
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16974010
    .line 16974011
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->reddotFreStrategy:Lcom/kwai/nearby/startup/local/model/FreStrategy;

    .line 16974012
    .line 16974013
    invoke-virtual {p0, p1, v0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->G(Lcom/kwai/nearby/model/NearbyPreConsumeGuideInfo$FreeConsumeStrategy;Lcom/kwai/nearby/startup/local/model/FreStrategy;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    return p1

    .line 16974018
    :cond_5
    const/4 p1, 0x0

    .line 16974019
    return p1
.end method

.method public final v()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->C:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Looh/p1;->t()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lqq9/e;

    .line 262180
    .line 262181
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    const-string v2, "isClickToLocal"

    .line 262184
    .line 262185
    invoke-interface {v0, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 14

    .line 524288
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 524311
    .line 524312
    if-eqz v1, :cond_2

    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_2
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 524316
    .line 524317
    invoke-static {v1}, Lzr6/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    if-eqz v1, :cond_9

    .line 524322
    .line 524323
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->isValid()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    if-nez v2, :cond_3

    .line 524328
    .line 524329
    goto/16 :goto_1

    .line 524330
    .line 524331
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v2

    .line 524335
    if-nez v2, :cond_4

    .line 524336
    .line 524337
    return-void

    .line 524338
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v2

    .line 524342
    if-nez v2, :cond_7

    .line 524343
    .line 524344
    iget-object v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 524345
    .line 524346
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524347
    .line 524348
    .line 524349
    iget-object v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 524350
    .line 524351
    const-string v3, "7"

    .line 524352
    .line 524353
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524358
    .line 524359
    if-eq v0, v3, :cond_5

    .line 524360
    .line 524361
    check-cast v0, Ljava/lang/Number;

    .line 524362
    .line 524363
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v0

    .line 524367
    goto :goto_0

    .line 524368
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getStart()D

    .line 524369
    .line 524370
    .line 524371
    move-result-wide v3

    .line 524372
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getEnd()D

    .line 524373
    .line 524374
    .line 524375
    move-result-wide v0

    .line 524376
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v5

    .line 524380
    const/16 v6, 0xb

    .line 524381
    .line 524382
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 524383
    .line 524384
    .line 524385
    move-result v5

    .line 524386
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v6

    .line 524390
    const/16 v7, 0xc

    .line 524391
    .line 524392
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 524393
    .line 524394
    .line 524395
    move-result v6

    .line 524396
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v7

    .line 524400
    const/16 v8, 0xd

    .line 524401
    .line 524402
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 524403
    .line 524404
    .line 524405
    move-result v7

    .line 524406
    double-to-int v8, v3

    .line 524407
    int-to-double v8, v8

    .line 524408
    sub-double v10, v3, v8

    .line 524409
    .line 524410
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 524411
    .line 524412
    mul-double v10, v10, v12

    .line 524413
    .line 524414
    cmpg-double v12, v3, v0

    .line 524415
    .line 524416
    if-gez v12, :cond_6

    .line 524417
    .line 524418
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 524419
    .line 524420
    .line 524421
    move-result-wide v3

    .line 524422
    cmpl-double v12, v3, v0

    .line 524423
    .line 524424
    if-lez v12, :cond_6

    .line 524425
    .line 524426
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 524427
    .line 524428
    add-double/2addr v8, v0

    .line 524429
    :cond_6
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 524430
    .line 524431
    mul-double v8, v8, v0

    .line 524432
    .line 524433
    mul-double v8, v8, v0

    .line 524434
    .line 524435
    mul-double v10, v10, v0

    .line 524436
    .line 524437
    add-double/2addr v8, v10

    .line 524438
    mul-int/lit8 v5, v5, 0x3c

    .line 524439
    .line 524440
    mul-int/lit8 v5, v5, 0x3c

    .line 524441
    .line 524442
    int-to-double v0, v5

    .line 524443
    sub-double/2addr v8, v0

    .line 524444
    mul-int/lit8 v6, v6, 0x3c

    .line 524445
    .line 524446
    int-to-double v0, v6

    .line 524447
    sub-double/2addr v8, v0

    .line 524448
    int-to-double v0, v7

    .line 524449
    sub-double/2addr v8, v0

    .line 524450
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 524451
    .line 524452
    .line 524453
    .line 524454
    .line 524455
    mul-double v8, v8, v0

    .line 524456
    .line 524457
    double-to-long v0, v8

    .line 524458
    :goto_0
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524459
    .line 524460
    .line 524461
    return-void

    .line 524462
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524463
    .line 524464
    .line 524465
    move-result-wide v2

    .line 524466
    invoke-static {}, Lhsa/g;->b()J

    .line 524467
    .line 524468
    .line 524469
    move-result-wide v4

    .line 524470
    sub-long v6, v2, v4

    .line 524471
    .line 524472
    iget-wide v8, v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->clickToNextShowInterval:J

    .line 524473
    .line 524474
    cmp-long v0, v6, v8

    .line 524475
    .line 524476
    if-gez v0, :cond_8

    .line 524477
    .line 524478
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 524479
    .line 524480
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524481
    .line 524482
    .line 524483
    iget-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 524484
    .line 524485
    iget-wide v6, v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->clickToNextShowInterval:J

    .line 524486
    .line 524487
    sub-long/2addr v6, v2

    .line 524488
    add-long/2addr v6, v4

    .line 524489
    invoke-static {v0, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524490
    .line 524491
    .line 524492
    goto :goto_1

    .line 524493
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->x()V

    .line 524494
    .line 524495
    .line 524496
    :cond_9
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1048576
    const-class v0, Lec8/n;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 1048590
    .line 1048591
    invoke-static {v1}, Lzr6/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    if-eqz v1, :cond_b

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->isValid()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    if-nez v2, :cond_1

    .line 1048602
    .line 1048603
    goto/16 :goto_3

    .line 1048604
    .line 1048605
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v2

    .line 1048609
    if-nez v2, :cond_2

    .line 1048610
    .line 1048611
    return-void

    .line 1048612
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v2

    .line 1048616
    if-nez v2, :cond_3

    .line 1048617
    .line 1048618
    return-void

    .line 1048619
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-wide v2

    .line 1048623
    invoke-static {}, Lhsa/g;->b()J

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-wide v4

    .line 1048627
    sub-long v6, v2, v4

    .line 1048628
    .line 1048629
    iget-wide v8, v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->clickToNextShowInterval:J

    .line 1048630
    .line 1048631
    cmp-long v10, v6, v8

    .line 1048632
    .line 1048633
    if-gez v10, :cond_4

    .line 1048634
    .line 1048635
    iget-object v6, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 1048636
    .line 1048637
    invoke-static {v6}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v6, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->P:Ljava/lang/Runnable;

    .line 1048641
    .line 1048642
    iget-wide v7, v1, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->clickToNextShowInterval:J

    .line 1048643
    .line 1048644
    sub-long/2addr v7, v2

    .line 1048645
    add-long/2addr v7, v4

    .line 1048646
    invoke-static {v6, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_4
    const v2, -0xe6fdff0

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v3

    .line 1048656
    check-cast v3, Lqm8/d;

    .line 1048657
    .line 1048658
    invoke-interface {v3}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v3

    .line 1048662
    const/4 v4, 0x0

    .line 1048663
    const/4 v5, 0x1

    .line 1048664
    if-eqz v3, :cond_5

    .line 1048665
    .line 1048666
    goto :goto_0

    .line 1048667
    :cond_5
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v2

    .line 1048671
    check-cast v2, Lqm8/d;

    .line 1048672
    .line 1048673
    invoke-interface {v2}, Lqm8/c;->vO()Llef/f;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v2

    .line 1048677
    if-eqz v2, :cond_6

    .line 1048678
    .line 1048679
    goto :goto_0

    .line 1048680
    :cond_6
    const/4 v4, 0x1

    .line 1048681
    :goto_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v2

    .line 1048685
    check-cast v2, Lqq9/e;

    .line 1048686
    .line 1048687
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v3

    .line 1048691
    const-string/jumbo v6, "toBadge"

    .line 1048692
    .line 1048693
    .line 1048694
    invoke-interface {v2, v6, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048695
    .line 1048696
    .line 1048697
    iget-boolean v2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->s:Z

    .line 1048698
    .line 1048699
    if-eqz v2, :cond_7

    .line 1048700
    .line 1048701
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)V

    .line 1048702
    .line 1048703
    .line 1048704
    goto/16 :goto_3

    .line 1048705
    .line 1048706
    :cond_7
    iput-boolean v5, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 1048707
    .line 1048708
    iput-boolean v5, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->z:Z

    .line 1048709
    .line 1048710
    iput-object v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->R:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 1048711
    .line 1048712
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v1

    .line 1048716
    const v2, 0x7f07108c

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v1

    .line 1048723
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1048724
    .line 1048725
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v1

    .line 1048729
    invoke-static {}, Lec8/n;->e()Lec8/n$b;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v2

    .line 1048733
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1048734
    .line 1048735
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1048736
    .line 1048737
    .line 1048738
    move-result v3

    .line 1048739
    const/high16 v6, 0x41400000    # 12.0f

    .line 1048740
    .line 1048741
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1048742
    .line 1048743
    .line 1048744
    move-result v6

    .line 1048745
    invoke-static {v1, v3, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v1

    .line 1048749
    invoke-virtual {v2, v1}, Lec8/n$b;->b(Landroid/graphics/Bitmap;)Lec8/n$b;

    .line 1048750
    .line 1048751
    .line 1048752
    const/4 v1, 0x0

    .line 1048753
    const-string v3, "4"

    .line 1048754
    .line 1048755
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v3

    .line 1048759
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1048760
    .line 1048761
    if-eq v3, v6, :cond_8

    .line 1048762
    .line 1048763
    check-cast v3, Lec8/n;

    .line 1048764
    .line 1048765
    goto :goto_1

    .line 1048766
    :cond_8
    new-instance v3, Lec8/n;

    .line 1048767
    .line 1048768
    invoke-virtual {v2}, Lec8/n$b;->a()Lec8/n$a;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v2

    .line 1048772
    invoke-direct {v3, v5, v2, v1}, Lec8/n;-><init>(ZLec8/n$a;Ljava/lang/String;)V

    .line 1048773
    .line 1048774
    .line 1048775
    :goto_1
    new-instance v1, Lysa/k;

    .line 1048776
    .line 1048777
    invoke-direct {v1, p0, v4}, Lysa/k;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Z)V

    .line 1048778
    .line 1048779
    .line 1048780
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048781
    .line 1048782
    .line 1048783
    const-string v2, "7"

    .line 1048784
    .line 1048785
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048786
    .line 1048787
    .line 1048788
    move-result v0

    .line 1048789
    if-eqz v0, :cond_9

    .line 1048790
    .line 1048791
    goto :goto_2

    .line 1048792
    :cond_9
    new-instance v0, Lec8/m;

    .line 1048793
    .line 1048794
    invoke-direct {v0, v3, v1}, Lec8/m;-><init>(Lec8/n;Ljava/lang/Runnable;)V

    .line 1048795
    .line 1048796
    .line 1048797
    iput-object v0, v3, Lec8/n;->f:Lpc8/e;

    .line 1048798
    .line 1048799
    :goto_2
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v0

    .line 1048803
    check-cast v0, Lqq9/e;

    .line 1048804
    .line 1048805
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    sget-object v1, Ldc8/a;->D:Ltq9/q;

    .line 1048810
    .line 1048811
    invoke-interface {v0, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-static {}, Lor7/l;->k()Z

    .line 1048815
    .line 1048816
    .line 1048817
    move-result v0

    .line 1048818
    if-eqz v0, :cond_a

    .line 1048819
    .line 1048820
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RED_DOT:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 1048821
    .line 1048822
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v0

    .line 1048826
    const-string v1, "nearby"

    .line 1048827
    .line 1048828
    invoke-static {v1, v0}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 1048829
    .line 1048830
    .line 1048831
    goto :goto_3

    .line 1048832
    :cond_a
    const/16 v0, 0x10

    .line 1048833
    .line 1048834
    invoke-static {v0}, Liph/d;->a(I)V

    .line 1048835
    .line 1048836
    .line 1048837
    :cond_b
    :goto_3
    return-void
.end method

.method public final y(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    invoke-static {v0, v1}, Lhsa/g;->g(J)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$4;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$4;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Lhsa/g;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16973856
    .line 16973857
    const-string/jumbo v2, "yyyyMMdd"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v2, Ljava/util/Date;

    .line 16973864
    .line 16973865
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v1

    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getStart()D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v3

    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->getEnd()D

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v5

    .line 16973884
    const-wide/16 v7, 0x1

    .line 16973885
    .line 16973886
    cmpg-double p1, v5, v3

    .line 16973887
    .line 16973888
    if-gez p1, :cond_1

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A()D

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v3

    .line 16973894
    cmpg-double p1, v3, v5

    .line 16973895
    .line 16973896
    if-gez p1, :cond_1

    .line 16973897
    .line 16973898
    sub-long/2addr v1, v7

    .line 16973899
    :cond_1
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_3

    .line 16973904
    .line 16973905
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    check-cast v1, Ljava/lang/Long;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-wide v1

    .line 16973934
    add-long/2addr v1, v7

    .line 16973935
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_1
    invoke-static {v0}, Lhsa/g;->h(Ljava/util/Map;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-boolean p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 16973963
    .line 16973964
    if-eqz p1, :cond_4

    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E()V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->w()V

    .line 16973970
    .line 16973971
    .line 16973972
    return-void
.end method

.method public final z(Lm47/a$a;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "21"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_4

    .line 16973854
    .line 16973855
    iget-wide v1, p1, Lm47/a$a;->c:J

    .line 16973856
    .line 16973857
    iget-wide v3, p1, Lm47/a$a;->d:J

    .line 16973858
    .line 16973859
    cmp-long v5, v1, v3

    .line 16973860
    .line 16973861
    if-gtz v5, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    iget v1, p1, Lm47/a$a;->g:I

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B(I)Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    const/4 v0, 0x1

    .line 16973878
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->copyFromProto(Lm47/a$a;)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 16973885
    .line 16973886
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->s:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_5

    .line 16973889
    .line 16973890
    iget-boolean v0, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 16973891
    .line 16973892
    if-nez v0, :cond_6

    .line 16973893
    .line 16973894
    :cond_5
    new-instance v0, Lysa/i;

    .line 16973895
    .line 16973896
    invoke-direct {v0, p0, p1}, Lysa/i;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Lm47/a$a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_6
    return-void
.end method
