.class public final Lyub/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ltoa/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/x;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ltoa/b;

    .line 17170433
    .line 17170434
    const-class v0, Lyub/x;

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
    invoke-virtual {p1}, Ltoa/b;->a()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const-string v0, "ON_START"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-static {p1}, Lira/p;->d(Landroid/content/Context;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lyub/x;->b:Lyub/k;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lyub/k;->H()Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    :goto_0
    return-void
.end method
