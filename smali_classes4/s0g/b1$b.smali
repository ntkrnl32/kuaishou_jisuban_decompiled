.class public final Ls0g/b1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/b1;->xe()V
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
.field public final synthetic b:Ls0g/b1;


# direct methods
.method public constructor <init>(Ls0g/b1;)V
    .locals 0

    iput-object p1, p0, Ls0g/b1$b;->b:Ls0g/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Ls0g/b1$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Ls0g/b1$b;->b:Ls0g/b1;

    .line 17170446
    .line 17170447
    const-string v0, "editBtnClick"

    .line 17170448
    .line 17170449
    sget-object v1, Ls0g/b1;->w:Ls0g/b1$a;

    .line 17170450
    .line 17170451
    const-class v1, Ls0g/b1;

    .line 17170452
    .line 17170453
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v2

    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    const/4 v2, 0x5

    .line 17170461
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170462
    .line 17170463
    const/4 v4, 0x0

    .line 17170464
    aput-object p1, v2, v4

    .line 17170465
    .line 17170466
    const/4 v4, 0x1

    .line 17170467
    aput-object v0, v2, v4

    .line 17170468
    .line 17170469
    const/4 v4, 0x2

    .line 17170470
    aput-object v3, v2, v4

    .line 17170471
    .line 17170472
    const/4 v5, 0x3

    .line 17170473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v4

    .line 17170477
    aput-object v4, v2, v5

    .line 17170478
    .line 17170479
    const/4 v4, 0x4

    .line 17170480
    aput-object v3, v2, v4

    .line 17170481
    .line 17170482
    const-string v4, "4"

    .line 17170483
    .line 17170484
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-eqz v1, :cond_1

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    invoke-virtual {p1, v0, v3}, Ls0g/b1;->Ne(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method
