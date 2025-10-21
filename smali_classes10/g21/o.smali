.class public final Lg21/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg21/o;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldk8/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg21/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg21/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg21/o;->a:Lg21/o;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg21/o;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lg21/o;->c:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lg21/o;->d:Ljava/util/Map;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg21/o;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lkotlin/Pair;

    .line 16973845
    .line 16973846
    sget-object v1, Lg21/o;->b:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    sget-object v2, Lg21/o;->c:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lg21/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    sget-object v1, Lg21/o;->c:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lg21/o;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lg21/o;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bizType"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lg21/o;->b:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Ljava/lang/String;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ldk8/g;)V
    .locals 2

    .line 34078720
    const-class v0, Lg21/o;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "unionWidgetBizConfig"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v1, "updateBizCachedConfig: bizType = "

    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v1, ", unionWidgetBizConfig = "

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    const-string v1, "UnionWidgetModelManager"

    .line 34078767
    .line 34078768
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    sget-object v0, Lg21/o;->d:Ljava/util/Map;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    .locals 8

    .line 50659328
    const-class v4, Lg21/o;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bizType"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 50659349
    .line 50659350
    const/4 v4, 0x1

    .line 50659351
    const/4 v5, 0x0

    .line 50659352
    const/16 v6, 0x8

    .line 50659353
    .line 50659354
    const/4 v7, 0x0

    .line 50659355
    const-string v2, "update_cached_data"

    .line 50659356
    .line 50659357
    move-object v3, p1

    .line 50659358
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50659359
    .line 50659360
    .line 50659361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659364
    .line 50659365
    .line 50659366
    const-string v1, "updateBizCachedData: bizType = "

    .line 50659367
    .line 50659368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    .line 50659374
    const-string v1, ", newData = "

    .line 50659375
    .line 50659376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    .line 50659382
    const-string v1, ", unionWidgetResponse = "

    .line 50659383
    .line 50659384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object v0

    .line 50659394
    const-string v1, "UnionWidgetModelManager"

    .line 50659395
    .line 50659396
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659397
    .line 50659398
    .line 50659399
    sget-object v0, Lg21/o;->b:Ljava/util/Map;

    .line 50659400
    .line 50659401
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659402
    .line 50659403
    .line 50659404
    sget-object p2, Lg21/o;->c:Ljava/util/Map;

    .line 50659405
    .line 50659406
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659407
    .line 50659408
    .line 50659409
    return-void
.end method
