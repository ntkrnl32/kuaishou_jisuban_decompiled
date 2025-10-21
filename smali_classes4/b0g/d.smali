.class public final Lb0g/d;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(JLcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    iput-wide p1, p0, Lb0g/d;->b:J

    iput-object p3, p0, Lb0g/d;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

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
    const-class v0, Lb0g/d;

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
    const-string v0, "HomeTabEditHelper"

    .line 17170446
    .line 17170447
    const-string v1, ""

    .line 17170448
    .line 17170449
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object p1, Lb0g/i;->a:Lb0g/i;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    iget-wide v1, p0, Lb0g/d;->b:J

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0, v1, v2}, Lb0g/i;->d(ZJ)V

    .line 17170458
    .line 17170459
    .line 17170460
    new-instance p1, Lkea/i$b;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const v0, 0x7f0c0487

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17170469
    .line 17170470
    .line 17170471
    const v0, 0x7f1128aa

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lb0g/d;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_0
    return-void
.end method
