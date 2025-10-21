.class public final Ln0i/f$a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0i/f$a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/j5;


# direct methods
.method public constructor <init>(Lsvi/j5;)V
    .locals 0

    iput-object p1, p0, Ln0i/f$a$e;->a:Lsvi/j5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    const-class v0, Ln0i/f$a$e;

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
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Ln0i/f$a$e;->a:Lsvi/j5;

    .line 17170446
    .line 17170447
    sget-object v1, Ln0i/f;->a:Ln0i/f$a;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const/4 v2, -0x1

    .line 17170454
    invoke-static {p1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    if-eqz p1, :cond_3

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    if-eq p1, v1, :cond_2

    .line 17170465
    .line 17170466
    const/4 v1, 0x2

    .line 17170467
    if-eq p1, v1, :cond_1

    .line 17170468
    .line 17170469
    const-string p1, ""

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const-string p1, "ONLINE"

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const-string p1, "STARTUP"

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_3
    const-string p1, "ALL"

    .line 17170479
    .line 17170480
    :goto_0
    const-string v1, "push_reason"

    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_1
    return-void
.end method
