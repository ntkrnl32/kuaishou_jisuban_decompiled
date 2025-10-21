.class public final Lm6i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lm6i/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/t0<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/t0;

    invoke-direct {v0}, Lm6i/t0;-><init>()V

    sput-object v0, Lm6i/t0;->b:Lm6i/t0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lm6i/t0;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/util/List;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    sget-object v1, Lm6i/o0;->a:Lm6i/o0;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lm6i/o0;

    .line 786453
    .line 786454
    const-string v3, "2"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/util/List;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786471
    .line 786472
    const-string v2, "http://p2.a.yximgs.com/uhead/AB/2020/07/21/15/BMjAyMDA3MjExNTUyMjNfMTYyNDIzOTgyMF8xX2hkNTlfMjE0_s.jpg"

    .line 786473
    .line 786474
    const-string v3, "1123239813"

    .line 786475
    .line 786476
    const-string v4, "MOCK\u6570\u636e001"

    .line 786477
    .line 786478
    invoke-direct {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 786482
    .line 786483
    const-string v4, "1622039821"

    .line 786484
    .line 786485
    const-string v5, "MOCK\u6570\u636e002"

    .line 786486
    .line 786487
    invoke-direct {v3, v4, v5, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    move-object v1, v0

    .line 786497
    :goto_0
    return-object v1
.end method
