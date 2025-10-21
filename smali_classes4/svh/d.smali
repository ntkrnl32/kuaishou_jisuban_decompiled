.class public Lsvh/d;
.super Lrvh/d$a;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/Runnable;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lrvh/d$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lsvh/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lsvh/c;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lsvh/c;-><init>(Lsvh/d;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lsvh/d;->c:Ljava/lang/Runnable;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lsvh/d;->b:Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lsvh/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lrvh/i;->e:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    iget-object p1, p0, Lsvh/d;->c:Ljava/lang/Runnable;

    .line 17170458
    .line 17170459
    new-instance v2, Lsvh/d$a;

    .line 17170460
    .line 17170461
    invoke-direct {v2, p0, v0, v1}, Lsvh/d$a;-><init>(Lsvh/d;J)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v2}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method
