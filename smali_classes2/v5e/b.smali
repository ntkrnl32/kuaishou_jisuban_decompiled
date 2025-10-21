.class public final Lv5e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lls/x<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lhek/g<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lv5e/b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lv5e/b;->a:Ljava/util/Map;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lv5e/b;->c:Ljava/util/Map;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public final a(Lv5e/a;Lhek/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv5e/a<",
            "TT;>;",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lv5e/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "pair"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "consumer"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    if-nez v0, :cond_1

    .line 34209824
    .line 34209825
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34209832
    .line 34209833
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34209850
    .line 34209851
    if-eqz v0, :cond_2

    .line 34209852
    .line 34209853
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_2
    invoke-virtual {p1}, Lv5e/a;->b()Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    if-eqz v0, :cond_3

    .line 34209861
    .line 34209862
    iget-object v0, p0, Lv5e/b;->c:Ljava/util/Map;

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    if-eqz p1, :cond_3

    .line 34209873
    .line 34209874
    invoke-interface {p2, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34209875
    .line 34209876
    .line 34209877
    :cond_3
    return-void
.end method

.method public final b(Lv5e/a;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv5e/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lv5e/b;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "pair"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34996241
    .line 34996242
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v0

    .line 34996250
    if-nez v0, :cond_1

    .line 34996251
    .line 34996252
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34996253
    .line 34996254
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v1

    .line 34996258
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34996259
    .line 34996260
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996264
    .line 34996265
    .line 34996266
    :cond_1
    invoke-virtual {p1}, Lv5e/a;->b()Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    if-eqz v0, :cond_2

    .line 34996271
    .line 34996272
    iget-object v0, p0, Lv5e/b;->c:Ljava/util/Map;

    .line 34996273
    .line 34996274
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v1

    .line 34996278
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    :cond_2
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34996282
    .line 34996283
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v1

    .line 34996287
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v0

    .line 34996291
    check-cast v0, Ljava/util/Collection;

    .line 34996292
    .line 34996293
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    if-nez v0, :cond_3

    .line 34996298
    .line 34996299
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Lv5e/a;->a()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996310
    .line 34996311
    .line 34996312
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34996313
    .line 34996314
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v0

    .line 34996322
    if-eqz v0, :cond_3

    .line 34996323
    .line 34996324
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v0

    .line 34996328
    check-cast v0, Lhek/g;

    .line 34996329
    .line 34996330
    const-string v1, "null cannot be cast to non-null type io.reactivex.functions.Consumer<T of com.yxcorp.gifshow.corona.common.dispatcher.ModuleDispatcher.invokeConsumer>"

    .line 34996331
    .line 34996332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-interface {v0, p2}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    goto :goto_0

    .line 34996339
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lv5e/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lv5e/b;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lv5e/b;->b:Ljava/util/Map;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lv5e/b;->c:Ljava/util/Map;

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
