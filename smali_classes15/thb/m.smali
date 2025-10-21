.class public final Lthb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lthb/s;

.field public final b:Lthb/q;

.field public c:Lthb/n;

.field public final d:Lthb/k;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lthb/m;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lthb/s;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lthb/s;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lthb/m;->a:Lthb/s;

    .line 17170452
    .line 17170453
    new-instance v0, Lthb/q;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Lthb/q;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lthb/m;->b:Lthb/q;

    .line 17170459
    .line 17170460
    new-instance v0, Lthb/n;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lthb/n;-><init>(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lthb/m;->c:Lthb/n;

    .line 17170466
    .line 17170467
    new-instance p1, Lthb/k;

    .line 17170468
    .line 17170469
    invoke-direct {p1}, Lthb/k;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lthb/m;->d:Lthb/k;

    .line 17170473
    .line 17170474
    return-void
.end method
