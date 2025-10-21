.class public final Lm08/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm08/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm08/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm08/e;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lm08/e$a;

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
    invoke-interface {p1}, Lm08/b;->getModule()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lm08/e$a;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lm08/b;->getTag()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string p1, "|L:Data"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    iput-object p1, p0, Lm08/e$a;->b:Ljava/lang/String;

    .line 17170474
    .line 17170475
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm08/a;->d(Lm08/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm08/a;->f(Lm08/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm08/a;->e(Lm08/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm08/a;->a(Lm08/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm08/a;->b(Lm08/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm08/a;->c(Lm08/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getModule()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm08/e$a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm08/e$a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm08/a;->g(Lm08/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
