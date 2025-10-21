.class public final Lop4/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lop4/j;

.field public static final b:Laz/c;

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lop4/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lop4/g;

.field public static final e:Lop4/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lop4/j;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lop4/j;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lop4/j;->a:Lop4/j;

    .line 393222
    .line 393223
    sget-object v0, Lop4/j$a;->b:Lop4/j$a;

    .line 393224
    .line 393225
    sput-object v0, Lop4/j;->b:Laz/c;

    .line 393226
    .line 393227
    new-instance v0, Ljava/util/WeakHashMap;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lop4/j;->c:Ljava/util/WeakHashMap;

    .line 393233
    .line 393234
    new-instance v0, Lop4/g;

    .line 393235
    .line 393236
    invoke-direct {v0}, Lop4/g;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sput-object v0, Lop4/j;->d:Lop4/g;

    .line 393240
    .line 393241
    new-instance v0, Lop4/j$b;

    .line 393242
    .line 393243
    invoke-direct {v0}, Lop4/j$b;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    sput-object v0, Lop4/j;->e:Lop4/j$b;

    .line 393247
    .line 393248
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 393253
    .line 393254
    .line 393255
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
.method public final a(Landroid/app/Activity;Ljava/util/List;Lqp4/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqp4/b;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lop4/j;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "blackList"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lop4/j;->c:Ljava/util/WeakHashMap;

    .line 50659354
    .line 50659355
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    if-nez v1, :cond_2

    .line 50659360
    .line 50659361
    sget-object v1, Lop4/j;->b:Laz/c;

    .line 50659362
    .line 50659363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659366
    .line 50659367
    .line 50659368
    const-string v3, "generateAudienceDialogService for activity "

    .line 50659369
    .line 50659370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v2

    .line 50659380
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    sget-object v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 50659384
    .line 50659385
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a()Z

    .line 50659386
    .line 50659387
    .line 50659388
    move-result v1

    .line 50659389
    if-eqz v1, :cond_1

    .line 50659390
    .line 50659391
    new-instance p2, Lyp4/b;

    .line 50659392
    .line 50659393
    invoke-direct {p2}, Lyp4/b;-><init>()V

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659397
    .line 50659398
    .line 50659399
    goto :goto_0

    .line 50659400
    :cond_1
    new-instance v1, Lop4/p;

    .line 50659401
    .line 50659402
    invoke-direct {v1, p2, p3}, Lop4/p;-><init>(Ljava/util/List;Lqp4/b;)V

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659406
    .line 50659407
    .line 50659408
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/util/List;Lqp4/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqp4/b;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lop4/j;

    .line 50659329
    .line 50659330
    const-string v5, "3"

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
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "blackList"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lop4/j;->c:Ljava/util/WeakHashMap;

    .line 50659354
    .line 50659355
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    if-nez v1, :cond_1

    .line 50659360
    .line 50659361
    sget-object v1, Lop4/j;->b:Laz/c;

    .line 50659362
    .line 50659363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659364
    .line 50659365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659366
    .line 50659367
    .line 50659368
    const-string v3, "generateDialogService for activity "

    .line 50659369
    .line 50659370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v2

    .line 50659380
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    new-instance v1, Lop4/p;

    .line 50659384
    .line 50659385
    invoke-direct {v1, p2, p3}, Lop4/p;-><init>(Ljava/util/List;Lqp4/b;)V

    .line 50659386
    .line 50659387
    .line 50659388
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659389
    .line 50659390
    .line 50659391
    :cond_1
    return-void
.end method

.method public final c(Landroid/app/Activity;)Lop4/f;
    .locals 2

    .line 16973824
    const-class v0, Lop4/j;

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
    check-cast v0, Lop4/f;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    sget-object v0, Lop4/j;->c:Ljava/util/WeakHashMap;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    move-object v0, p1

    .line 16973849
    check-cast v0, Lop4/f;

    .line 16973850
    .line 16973851
    :cond_1
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    sget-object v0, Lop4/j;->d:Lop4/g;

    .line 16973854
    .line 16973855
    :cond_2
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 393216
    const-class v0, Lop4/j;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    sget-object v0, Lop4/j;->c:Ljava/util/WeakHashMap;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    sget-object v1, Lop4/j;->b:Laz/c;

    .line 393234
    .line 393235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v3, "map size "

    .line 393241
    .line 393242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method
