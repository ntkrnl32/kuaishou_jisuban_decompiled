.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
.super Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.source "kSourceFile"

# interfaces
.implements Lyz4/e;
.implements Lqf8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;
    }
.end annotation


# static fields
.field public static final S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

.field public static final T:Z

.field public static final U:Z


# instance fields
.field public M:Lyz4/f;

.field public final N:Lfek/a;

.field public O:Ljava/lang/String;

.field public P:Lmz4/e;

.field public Q:Lil5/e;

.field public final R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 393223
    .line 393224
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v0

    .line 393228
    const-string v1, "enableRNAuthTokenParam"

    .line 393229
    .line 393230
    const/4 v2, 0x0

    .line 393231
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    sput-boolean v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->T:Z

    .line 393236
    .line 393237
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v1, "SOURCE_LIVE"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "enableRNAddScheme"

    .line 393248
    .line 393249
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    sput-boolean v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->U:Z

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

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
    new-instance v0, Lfek/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->N:Lfek/a;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final to(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Lil5/e;Lmz4/e;Ljava/util/Map;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;",
            "Lil5/e;",
            "Lmz4/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764227
    .line 67764228
    const/4 v5, 0x0

    .line 67764229
    const-string v7, "17"

    .line 67764230
    .line 67764231
    move-object v1, p0

    .line 67764232
    move-object v2, p1

    .line 67764233
    move-object v3, p2

    .line 67764234
    move-object v4, p3

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    if-eq v1, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764242
    .line 67764243
    return-object v1

    .line 67764244
    :cond_0
    sget-object v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 67764245
    .line 67764246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    const-class v7, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 67764250
    .line 67764251
    const-string v8, "10"

    .line 67764252
    .line 67764253
    move-object v2, p0

    .line 67764254
    move-object v3, p1

    .line 67764255
    move-object v4, p2

    .line 67764256
    move-object v5, p3

    .line 67764257
    move-object v6, v1

    .line 67764258
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v2

    .line 67764262
    if-eq v2, v0, :cond_1

    .line 67764263
    .line 67764264
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764265
    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    const-string v0, "pageKey"

    .line 67764268
    .line 67764269
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764270
    .line 67764271
    .line 67764272
    const-string v0, "serviceManager"

    .line 67764273
    .line 67764274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    const-string v0, "container"

    .line 67764278
    .line 67764279
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764280
    .line 67764281
    .line 67764282
    const/4 v7, 0x0

    .line 67764283
    const/16 v8, 0x10

    .line 67764284
    .line 67764285
    const/4 v9, 0x0

    .line 67764286
    move-object v2, v1

    .line 67764287
    move-object v3, p0

    .line 67764288
    move-object v4, p1

    .line 67764289
    move-object v5, p2

    .line 67764290
    move-object v6, p3

    .line 67764291
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->c(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Lil5/e;Lmz4/e;Ljava/util/Map;ZILjava/lang/Object;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object v2

    .line 67764295
    :goto_0
    return-object v2
.end method

.method public static final uo(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50659331
    .line 50659332
    const/4 v4, 0x0

    .line 50659333
    const-string v6, "16"

    .line 50659334
    .line 50659335
    move-object v1, p0

    .line 50659336
    move-object v2, p1

    .line 50659337
    move-object v3, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    sget-object v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 50659348
    .line 50659349
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    const-class v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 50659353
    .line 50659354
    const-string v7, "9"

    .line 50659355
    .line 50659356
    move-object v2, p0

    .line 50659357
    move-object v3, p1

    .line 50659358
    move-object v4, p2

    .line 50659359
    move-object v5, v1

    .line 50659360
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v2

    .line 50659364
    if-eq v2, v0, :cond_1

    .line 50659365
    .line 50659366
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    const-string v0, "data"

    .line 50659370
    .line 50659371
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    const-string v0, "serviceManager"

    .line 50659375
    .line 50659376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    const-string v0, "container"

    .line 50659380
    .line 50659381
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    const/4 v6, 0x0

    .line 50659385
    const/16 v7, 0x8

    .line 50659386
    .line 50659387
    const/4 v8, 0x0

    .line 50659388
    move-object v2, v1

    .line 50659389
    move-object v3, p0

    .line 50659390
    move-object v4, p1

    .line 50659391
    move-object v5, p2

    .line 50659392
    invoke-static/range {v2 .. v8}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->d(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;ZILjava/lang/Object;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v2

    .line 50659396
    :goto_0
    return-object v2
.end method

.method public static final vo(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    const-string v7, "14"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Am(Ljava/lang/String;)Ld59/a;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Ld59/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 16973840
    .line 16973841
    const-string v1, "serviceManager"

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v2

    .line 16973850
    :cond_1
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    return-object v2

    .line 16973857
    :cond_2
    const-string v0, "addElementShowEvent"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    const/16 p1, 0x9

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    const-string v0, "addTaskEvent"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_4

    .line 16973875
    .line 16973876
    const/4 p1, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    const/4 p1, 0x0

    .line 16973879
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v3, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 16973885
    .line 16973886
    if-nez v3, :cond_5

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object v3, v2

    .line 16973892
    :cond_5
    const-class v4, Lcf8/i;

    .line 16973893
    .line 16973894
    invoke-interface {v3, v4}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    check-cast v3, Lcf8/i;

    .line 16973899
    .line 16973900
    if-nez v3, :cond_6

    .line 16973901
    .line 16973902
    return-object v2

    .line 16973903
    :cond_6
    invoke-interface {v3}, Lcf8/i;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973908
    .line 16973909
    iget-object v4, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 16973910
    .line 16973911
    if-nez v4, :cond_7

    .line 16973912
    .line 16973913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v4, v2

    .line 16973917
    :cond_7
    const-class v1, Lif8/d;

    .line 16973918
    .line 16973919
    invoke-interface {v4, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    check-cast v1, Lif8/d;

    .line 16973924
    .line 16973925
    if-eqz v1, :cond_9

    .line 16973926
    .line 16973927
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16973928
    .line 16973929
    invoke-interface {v1, v4}, Lif8/d;->m7(Lif8/a;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    if-nez v4, :cond_8

    .line 16973934
    .line 16973935
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 16973936
    .line 16973937
    invoke-interface {v1, v4}, Lif8/d;->m7(Lif8/a;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_9

    .line 16973942
    .line 16973943
    :cond_8
    invoke-interface {v3}, Lcf8/i;->o5()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveVoicePartyPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    .line 16973948
    .line 16973949
    :cond_9
    new-instance v1, Ld59/a;

    .line 16973950
    .line 16973951
    invoke-direct {v1, p1, v0, v2, v2}, Ld59/a;-><init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973952
    .line 16973953
    .line 16973954
    return-object v1
.end method

.method public C0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lmz4/e;->C0(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lmz4/f;->K()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public a1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lmz4/e;->a1()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public c1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lmz4/e;->c1()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public f3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "fragment"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    if-nez v0, :cond_1

    .line 34078749
    .line 34078750
    const/4 p1, 0x0

    .line 34078751
    return p1

    .line 34078752
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const v1, 0x7f0100ac

    .line 34078761
    .line 34078762
    .line 34078763
    const v2, 0x7f010048

    .line 34078764
    .line 34078765
    .line 34078766
    const v3, 0x7f010043

    .line 34078767
    .line 34078768
    .line 34078769
    const v4, 0x7f0100b4

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/fragment/app/e;->z(IIII)Landroidx/fragment/app/e;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v1

    .line 34078783
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 34078794
    .line 34078795
    .line 34078796
    const/4 p1, 0x1

    .line 34078797
    return p1
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->O:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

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
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "LiveKrnFragment.onCreate: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 16973865
    .line 16973866
    if-nez p1, :cond_1

    .line 16973867
    .line 16973868
    const-string p1, "serviceManager"

    .line 16973869
    .line 16973870
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 p1, 0x0

    .line 16973874
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "mLaunchModel.bundleId"

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 16973888
    .line 16973889
    const-string v2, "7"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    invoke-interface {p1}, Lil5/e;->a()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    const-class v1, Lhg8/a;

    .line 16973906
    .line 16973907
    invoke-interface {p1, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lhg8/a;

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    new-instance v2, Lhg8/e;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Lhg8/e;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v3, Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;->KRN:Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Lhg8/e;->c(Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;)Lhg8/e;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v2, v0}, Lhg8/e;->d(Ljava/lang/String;)Lhg8/e;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-interface {v1, v0}, Lhg8/a;->fs(Lhg8/e;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    const-class v0, Lhg8/j;

    .line 16973934
    .line 16973935
    invoke-interface {p1, v0}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Lhg8/j;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_5

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;

    .line 16973944
    .line 16973945
    invoke-interface {p1, v0}, Lhg8/j;->m4(Lhg8/h;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    const-string v0, "pageId"

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->O:Ljava/lang/String;

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 16973965
    .line 16973966
    if-eqz p1, :cond_6

    .line 16973967
    .line 16973968
    invoke-interface {p1}, Lmz4/e;->qj()Lbd1/b0;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    if-eqz p1, :cond_6

    .line 16973973
    .line 16973974
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973975
    .line 16973976
    .line 16973977
    :catch_0
    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Lmz4/e;->qj()Lbd1/b0;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k6(Lbd1/b0;)V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->N:Lfek/a;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 720923
    .line 720924
    .line 720925
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onDestroy()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 720929
    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    const-string v0, "serviceManager"

    .line 720933
    .line 720934
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    const/4 v0, 0x0

    .line 720938
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    const-string v2, "mLaunchModel.bundleId"

    .line 720947
    .line 720948
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    const-class v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 720952
    .line 720953
    const-string v3, "8"

    .line 720954
    .line 720955
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    if-eqz v2, :cond_3

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    invoke-interface {v0}, Lil5/e;->a()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    if-eqz v2, :cond_4

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_4
    const-class v2, Lhg8/a;

    .line 720970
    .line 720971
    invoke-interface {v0, v2}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    check-cast v2, Lhg8/a;

    .line 720976
    .line 720977
    if-eqz v2, :cond_5

    .line 720978
    .line 720979
    new-instance v3, Lhg8/e;

    .line 720980
    .line 720981
    invoke-direct {v3}, Lhg8/e;-><init>()V

    .line 720982
    .line 720983
    .line 720984
    sget-object v4, Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;->KRN:Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;

    .line 720985
    .line 720986
    invoke-virtual {v3, v4}, Lhg8/e;->c(Lcom/kwai/feature/api/live/base/service/perf/LivePerfBizType;)Lhg8/e;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    invoke-virtual {v3, v1}, Lhg8/e;->d(Ljava/lang/String;)Lhg8/e;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-interface {v2, v1}, Lhg8/a;->Mq(Lhg8/e;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_5
    const-class v1, Lhg8/j;

    .line 720998
    .line 720999
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    check-cast v0, Lhg8/j;

    .line 721004
    .line 721005
    if-eqz v0, :cond_6

    .line 721006
    .line 721007
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;

    .line 721008
    .line 721009
    invoke-interface {v0, v1}, Lhg8/j;->j7(Lhg8/h;)V

    .line 721010
    .line 721011
    .line 721012
    :cond_6
    :goto_0
    return-void
.end method

.method public y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "fragment"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    const/4 v2, 0x0

    .line 34471965
    if-nez v1, :cond_1

    .line 34471966
    .line 34471967
    return v2

    .line 34471968
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v1

    .line 34471972
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    const v3, 0x7f0100ac

    .line 34471977
    .line 34471978
    .line 34471979
    const v4, 0x7f010048

    .line 34471980
    .line 34471981
    .line 34471982
    const v5, 0x7f010043

    .line 34471983
    .line 34471984
    .line 34471985
    const v6, 0x7f0100b4

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v1, v3, v4, v5, v6}, Landroidx/fragment/app/e;->z(IIII)Landroidx/fragment/app/e;

    .line 34471989
    .line 34471990
    .line 34471991
    const-class v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 34471992
    .line 34471993
    const-string v4, "2"

    .line 34471994
    .line 34471995
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    if-eq v3, v0, :cond_2

    .line 34472000
    .line 34472001
    check-cast v3, Ljava/lang/Number;

    .line 34472002
    .line 34472003
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    goto :goto_1

    .line 34472008
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 34472009
    .line 34472010
    if-eqz v0, :cond_3

    .line 34472011
    .line 34472012
    invoke-interface {v0}, Lmz4/e;->Jn()Ljava/lang/Integer;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    if-eqz v0, :cond_3

    .line 34472017
    .line 34472018
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v2

    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    if-eqz v0, :cond_4

    .line 34472028
    .line 34472029
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v0

    .line 34472033
    if-eqz v0, :cond_4

    .line 34472034
    .line 34472035
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v2

    .line 34472039
    :cond_4
    :goto_0
    move v0, v2

    .line 34472040
    :goto_1
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v1, p2}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 34472047
    .line 34472048
    .line 34472049
    const/4 p1, 0x1

    .line 34472050
    return p1
.end method
