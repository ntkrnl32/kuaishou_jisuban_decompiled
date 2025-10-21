.class public final Lpqg/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpqg/d;->c(ILcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpqg/d$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p2, p0, Lpqg/d$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lpqg/d$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v0, p0, Lpqg/d$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655376
    .line 655377
    invoke-static {v0}, Lkqg/v;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "getLogParams(msg)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    const-string v2, "is_online"

    .line 655391
    .line 655392
    if-nez v1, :cond_1

    .line 655393
    .line 655394
    new-instance v1, Lorg/json/JSONObject;

    .line 655395
    .line 655396
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    iget-object v0, p0, Lpqg/d$a;->c:Ljava/lang/String;

    .line 655400
    .line 655401
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    goto :goto_0

    .line 655409
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    iget-object v1, p0, Lpqg/d$a;->c:Ljava/lang/String;

    .line 655414
    .line 655415
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655416
    .line 655417
    .line 655418
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655419
    .line 655420
    .line 655421
    move-result-object v0

    .line 655422
    :goto_0
    return-object v0
.end method
