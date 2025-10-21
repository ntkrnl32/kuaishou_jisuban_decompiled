.class public Lf4g/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4g/a$a;->call([Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/a<",
        "Lc4g/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lf4g/a$a;


# direct methods
.method public constructor <init>(Lf4g/a$a;[Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lf4g/a$a$a;->b:Lf4g/a$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lf4g/a$a$a;->a:[Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lc4g/a$a;

    .line 17170433
    .line 17170434
    const-class v0, Lf4g/a$a$a;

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
    iget-object v0, p0, Lf4g/a$a$a;->a:[Ljava/lang/Object;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    aget-object v0, v0, v1

    .line 17170449
    .line 17170450
    check-cast v0, Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_4

    .line 17170457
    .line 17170458
    const/4 v1, 0x2

    .line 17170459
    const/4 v2, 0x1

    .line 17170460
    if-eq v0, v2, :cond_3

    .line 17170461
    .line 17170462
    if-eq v0, v1, :cond_2

    .line 17170463
    .line 17170464
    const/4 v1, 0x3

    .line 17170465
    if-eq v0, v1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-virtual {p1, v1}, Lc4g/a$a;->c(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    invoke-virtual {p1, v2}, Lc4g/a$a;->c(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    invoke-virtual {p1, v1}, Lc4g/a$a;->c(I)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_4
    invoke-virtual {p1, v1}, Lc4g/a$a;->c(I)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
