.class public final Ly3g/a$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;->xe()V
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
.field public final synthetic b:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$s;->b:Ly3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lmr7/o;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/a$s;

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
    iget-boolean v0, p1, Lmr7/o;->a:Z

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Ly3g/a$s;->b:Ly3g/a;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ly3g/a;->Ve()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p0, Ly3g/a$s;->b:Ly3g/a;

    .line 17170458
    .line 17170459
    const/4 v2, 0x4

    .line 17170460
    const/4 v3, 0x0

    .line 17170461
    const/4 v4, 0x0

    .line 17170462
    const/4 v5, 0x6

    .line 17170463
    const/4 v6, 0x0

    .line 17170464
    invoke-static/range {v1 .. v6}, Ly3g/a;->Ne(Ly3g/a;IZZILjava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    iget-boolean p1, p1, Lmr7/o;->a:Z

    .line 17170469
    .line 17170470
    if-nez p1, :cond_2

    .line 17170471
    .line 17170472
    iget-object v0, p0, Ly3g/a$s;->b:Ly3g/a;

    .line 17170473
    .line 17170474
    const/4 v1, 0x4

    .line 17170475
    const/4 v2, 0x0

    .line 17170476
    const/4 v3, 0x0

    .line 17170477
    const/4 v4, 0x6

    .line 17170478
    const/4 v5, 0x0

    .line 17170479
    invoke-static/range {v0 .. v5}, Ly3g/a;->Oe(Ly3g/a;IZZILjava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    :goto_0
    return-void
.end method
