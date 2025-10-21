.class public Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;
    }
.end annotation


# instance fields
.field public apiErrorInfo:Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo$SubErrorInfo;
    .annotation runtime Lxs/c;
        value = "apiErrorInfo"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public nativeStackAndroid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nativeStackAndroid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->code:I

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->message:Ljava/lang/String;

    .line 50659349
    .line 50659350
    if-eqz p3, :cond_2

    .line 50659351
    .line 50659352
    const-class p1, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;

    .line 50659353
    .line 50659354
    const-string p2, "2"

    .line 50659355
    .line 50659356
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659361
    .line 50659362
    if-eq p1, p2, :cond_1

    .line 50659363
    .line 50659364
    check-cast p1, Ljava/lang/Boolean;

    .line 50659365
    .line 50659366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p1

    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->i()Z

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p1

    .line 50659379
    xor-int/lit8 p1, p1, 0x1

    .line 50659380
    .line 50659381
    :goto_0
    if-eqz p1, :cond_2

    .line 50659382
    .line 50659383
    new-instance p1, Ljava/util/ArrayList;

    .line 50659384
    .line 50659385
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    .line 50659389
    .line 50659390
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p1

    .line 50659394
    const/4 p2, 0x0

    .line 50659395
    :goto_1
    array-length p3, p1

    .line 50659396
    if-ge p2, p3, :cond_2

    .line 50659397
    .line 50659398
    const/16 p3, 0x32

    .line 50659399
    .line 50659400
    if-ge p2, p3, :cond_2

    .line 50659401
    .line 50659402
    iget-object p3, p0, Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;->nativeStackAndroid:Ljava/util/List;

    .line 50659403
    .line 50659404
    aget-object v0, p1, p2

    .line 50659405
    .line 50659406
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object v0

    .line 50659410
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659411
    .line 50659412
    .line 50659413
    add-int/lit8 p2, p2, 0x1

    .line 50659414
    .line 50659415
    goto :goto_1

    .line 50659416
    :cond_2
    return-void
.end method
