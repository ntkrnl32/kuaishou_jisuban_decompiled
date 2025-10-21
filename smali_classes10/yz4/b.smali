.class public final Lyz4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz4/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "nameSpace"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "command"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyz4/b;->a:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyz4/b;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    new-instance p1, Landroid/os/Handler;

    .line 34013202
    .line 34013203
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object p1, p0, Lyz4/b;->c:Landroid/os/Handler;

    .line 34013211
    .line 34013212
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lyz4/b;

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
    const-string v0, "context"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "paramsStr"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659354
    .line 50659355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    const-string v2, "nameSpace: "

    .line 50659361
    .line 50659362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    iget-object v2, p0, Lyz4/b;->a:Ljava/lang/String;

    .line 50659366
    .line 50659367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    const-string v2, " command: "

    .line 50659371
    .line 50659372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659373
    .line 50659374
    .line 50659375
    iget-object v2, p0, Lyz4/b;->b:Ljava/lang/String;

    .line 50659376
    .line 50659377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    const-string v2, " params:"

    .line 50659381
    .line 50659382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659383
    .line 50659384
    .line 50659385
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v1

    .line 50659392
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659393
    .line 50659394
    .line 50659395
    instance-of v0, p1, Lyz4/f;

    .line 50659396
    .line 50659397
    if-nez v0, :cond_2

    .line 50659398
    .line 50659399
    if-eqz p3, :cond_1

    .line 50659400
    .line 50659401
    const p1, 0x1e84a

    .line 50659402
    .line 50659403
    .line 50659404
    const/4 p2, 0x0

    .line 50659405
    const-string v0, "bridgeContext is not LiveKdsBridgeContext"

    .line 50659406
    .line 50659407
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659408
    .line 50659409
    .line 50659410
    :cond_1
    return-void

    .line 50659411
    :cond_2
    iget-object v0, p0, Lyz4/b;->c:Landroid/os/Handler;

    .line 50659412
    .line 50659413
    new-instance v1, Lyz4/b$b;

    .line 50659414
    .line 50659415
    invoke-direct {v1, p0, p1, p3, p2}, Lyz4/b$b;-><init>(Lyz4/b;Lgl7/a;Lvk7/h;Ljava/lang/String;)V

    .line 50659416
    .line 50659417
    .line 50659418
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50659419
    .line 50659420
    .line 50659421
    return-void
.end method
