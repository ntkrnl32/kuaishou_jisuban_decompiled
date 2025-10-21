.class public final Lg8g/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0

    iput-object p1, p0, Lg8g/e$g;->b:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lg8g/e$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "plugin fail "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v2, "Kwaiscreencast"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object p1, p0, Lg8g/e$g;->b:Lg8g/e;

    .line 17170477
    .line 17170478
    iget-object p1, p1, Lg8g/e;->u:Lgmi/b;

    .line 17170479
    .line 17170480
    if-eqz p1, :cond_1

    .line 17170481
    .line 17170482
    invoke-interface {p1}, Lgmi/b;->a()V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_1
    :goto_0
    return-void
.end method
