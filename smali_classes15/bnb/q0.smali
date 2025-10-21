.class public Lbnb/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbnb/q0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lbnb/q0;->b:J

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lbnb/q0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    iget-wide v2, p0, Lbnb/q0;->b:J

    .line 17170458
    .line 17170459
    sub-long/2addr v0, v2

    .line 17170460
    const-wide/16 v2, 0x3e8

    .line 17170461
    .line 17170462
    cmp-long v4, v0, v2

    .line 17170463
    .line 17170464
    if-gez v4, :cond_2

    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_2
    invoke-virtual {p0, p1}, Lbnb/q0;->a(Landroid/view/View;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v0

    .line 17170474
    iput-wide v0, p0, Lbnb/q0;->b:J

    .line 17170475
    .line 17170476
    return-void
.end method
