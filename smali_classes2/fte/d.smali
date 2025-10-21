.class public final Lfte/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfte/d$a;,
        Lfte/d$c;,
        Lfte/d$d;,
        Lfte/d$b;
    }
.end annotation


# static fields
.field public static final e:Lfte/d$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfte/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfte/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfte/d;->e:Lfte/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 68747264
    const-string v0, "photo"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "plcInfoJsonStr"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "dyeingABInfoJsonStr"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lfte/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lfte/d;->b:Ljava/lang/String;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lfte/d;->c:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput p4, p0, Lfte/d;->d:I

    .line 68747289
    .line 68747290
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lfte/d;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfte/d;

    return-object v0

    :cond_0
    sget-object v0, Lfte/d;->e:Lfte/d$a;

    invoke-virtual {v0, p0, p1}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfte/d;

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
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lfte/d;->e:Lfte/d$a;

    .line 786448
    .line 786449
    new-instance v2, Lfte/d$c;

    .line 786450
    .line 786451
    iget-object v3, p0, Lfte/d;->b:Ljava/lang/String;

    .line 786452
    .line 786453
    iget-object v4, p0, Lfte/d;->c:Ljava/lang/String;

    .line 786454
    .line 786455
    iget v5, p0, Lfte/d;->d:I

    .line 786456
    .line 786457
    invoke-direct {v2, v3, v4, v5}, Lfte/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    const-string v3, ""

    .line 786461
    .line 786462
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-class v4, Lfte/d$a;

    .line 786466
    .line 786467
    const-string v5, "3"

    .line 786468
    .line 786469
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eq v1, v0, :cond_1

    .line 786474
    .line 786475
    check-cast v1, Ljava/lang/String;

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786484
    goto :goto_0

    .line 786485
    :catch_0
    move-exception v0

    .line 786486
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    const-string v0, "{\n        try {\n        \u2026JsonStr\n        }\n      }"

    .line 786490
    .line 786491
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v1, v3

    .line 786495
    :goto_1
    return-object v1
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfte/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method
