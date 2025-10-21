.class public Lzbg/g;
.super Lzbg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzbg/c<",
        "Ll60/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lz00/c;


# direct methods
.method public constructor <init>(Ll60/a$b;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;Lz00/c;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1, p2, p3}, Lzbg/c;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lzbg/g;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p4, p0, Lzbg/g;->d:Lz00/c;

    .line 68288532
    .line 68288533
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 655360
    const-class v0, Lzbg/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "3"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lzbg/c;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-virtual {p0}, Lzbg/c;->b()Lcom/kuaishou/android/vader/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eqz v1, :cond_2

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lzbg/c;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    invoke-static {v0}, Lkbg/y3;->k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v3

    .line 655400
    iget-object v4, p0, Lzbg/g;->d:Lz00/c;

    .line 655401
    .line 655402
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kuaishou/android/vader/b;->c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655403
    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :catch_0
    move-exception v0

    .line 655407
    const-string v1, "LogTypeUserTrack"

    .line 655408
    .line 655409
    const-string v2, "Invalid userTrack log content"

    .line 655410
    .line 655411
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655412
    .line 655413
    .line 655414
    :cond_2
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "userTrack"

    return-object v0
.end method
