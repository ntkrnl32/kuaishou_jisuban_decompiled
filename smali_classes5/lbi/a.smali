.class public final Llbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llbi/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Llbi/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Llbi/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Llbi/a;->a:Llbi/a;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Llbi/a;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Llbi/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524308
    .line 524309
    new-instance v0, Ljava/lang/Object;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Llbi/a;->d:Ljava/lang/Object;

    .line 524315
    .line 524316
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Llbi/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Llbi/a;->d:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    monitor-enter v0

    .line 16908307
    :try_start_0
    sget-object v1, Llbi/a;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    const-string v3, "getAppContext()"

    .line 16908314
    .line 16908315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Ljava/lang/Boolean;

    .line 16908327
    .line 16908328
    if-eqz v1, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    sget-object v1, Llbi/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908345
    .line 16908346
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    monitor-exit v0

    .line 16908350
    return-void

    .line 16908351
    :catchall_0
    move-exception p1

    .line 16908352
    monitor-exit v0

    .line 16908353
    throw p1
.end method

.method public final b(Z)V
    .locals 4

    .line 16973824
    const-class v0, Llbi/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sget-object v0, Llbi/a;->d:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    sget-object v1, Llbi/a;->b:Ljava/util/Map;

    .line 16973839
    .line 16973840
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    const-string v3, "getAppContext()"

    .line 16973845
    .line 16973846
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v1, Llbi/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    xor-int/lit8 v2, v2, 0x1

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    check-cast v2, Lqfk/l;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    sget-object p1, Llbi/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    monitor-exit v0

    .line 16973902
    return-void

    .line 16973903
    :catchall_0
    move-exception p1

    .line 16973904
    monitor-exit v0

    .line 16973905
    throw p1
.end method
