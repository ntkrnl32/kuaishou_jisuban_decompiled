.class public final Lckh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lckh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "cachekey"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lckh/c$a;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 17170443
    .line 17170444
    const-wide/16 v0, 0xe42

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    iput-wide v0, p0, Lckh/c$a;->c:J

    .line 17170451
    .line 17170452
    return-void
.end method


# virtual methods
.method public final a()Lckh/c;
    .locals 11

    .line 655360
    const-class v0, Lckh/c$a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lckh/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lckh/c;

    .line 655376
    .line 655377
    iget-object v2, p0, Lckh/c$a;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    iget-wide v3, p0, Lckh/c$a;->b:J

    .line 655380
    .line 655381
    iget-wide v5, p0, Lckh/c$a;->c:J

    .line 655382
    .line 655383
    iget-object v7, p0, Lckh/c$a;->d:Lx9f/c;

    .line 655384
    .line 655385
    iget-object v8, p0, Lckh/c$a;->e:Ly9f/c;

    .line 655386
    .line 655387
    iget-object v9, p0, Lckh/c$a;->f:Ly9f/c;

    .line 655388
    .line 655389
    const/4 v10, 0x0

    .line 655390
    move-object v1, v0

    .line 655391
    invoke-direct/range {v1 .. v10}, Lckh/c;-><init>(Ljava/lang/String;JJLx9f/c;Ly9f/c;Ly9f/c;Lrfk/u;)V

    .line 655392
    .line 655393
    .line 655394
    return-object v0
.end method

.method public final b(Lx9f/c;)Lckh/c$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;)",
            "Lckh/c$a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lckh/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lckh/c$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "corrector"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lckh/c$a;->d:Lx9f/c;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public final c(J)Lckh/c$a;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lckh/c$a;->b:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Ly9f/c;)Lckh/c$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;)",
            "Lckh/c$a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lckh/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lckh/c$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "filter"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lckh/c$a;->f:Ly9f/c;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public final e(Ly9f/c;)Lckh/c$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9f/c<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;)",
            "Lckh/c$a;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lckh/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lckh/c$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "filter"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lckh/c$a;->e:Ly9f/c;

    .line 17170453
    .line 17170454
    return-object p0
.end method
