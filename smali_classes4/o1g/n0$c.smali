.class public final Lo1g/n0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/n0;->xe()V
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
.field public final synthetic b:Lo1g/n0;


# direct methods
.method public constructor <init>(Lo1g/n0;)V
    .locals 0

    iput-object p1, p0, Lo1g/n0$c;->b:Lo1g/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ltne/m;

    .line 17170433
    .line 17170434
    const-class v0, Lo1g/n0$c;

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
    iget-object v0, p0, Lo1g/n0$c;->b:Lo1g/n0;

    .line 17170446
    .line 17170447
    iget-boolean p1, p1, Ltne/m;->b:Z

    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lo1g/n0;

    .line 17170453
    .line 17170454
    const-string v2, "5"

    .line 17170455
    .line 17170456
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    iget-boolean v1, v0, Lo1g/n0;->w:Z

    .line 17170464
    .line 17170465
    if-eqz v1, :cond_3

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    iget-object p1, v0, Lo1g/n0;->x:Ljava/lang/Runnable;

    .line 17170470
    .line 17170471
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, v0, Lo1g/n0;->x:Ljava/lang/Runnable;

    .line 17170475
    .line 17170476
    const-wide/16 v1, 0x1f4

    .line 17170477
    .line 17170478
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    invoke-virtual {v0}, Lo1g/n0;->Je()V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_0
    const/4 p1, 0x0

    .line 17170486
    iput-boolean p1, v0, Lo1g/n0;->w:Z

    .line 17170487
    .line 17170488
    :cond_3
    :goto_1
    return-void
.end method
