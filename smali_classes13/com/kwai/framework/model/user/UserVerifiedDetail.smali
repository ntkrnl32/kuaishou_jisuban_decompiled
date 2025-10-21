.class public Lcom/kwai/framework/model/user/UserVerifiedDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x75702fdecd39e375L


# instance fields
.field public mDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "description"
    .end annotation
.end field

.field public mIconType:I
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public mIsMusician:Z
    .annotation runtime Lxs/c;
        value = "isMusician"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput v0, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x1

    .line 18284564
    if-ne p0, p1, :cond_1

    .line 18284565
    .line 18284566
    return v0

    .line 18284567
    :cond_1
    const/4 v1, 0x0

    .line 18284568
    if-eqz p1, :cond_4

    .line 18284569
    .line 18284570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v2

    .line 18284574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v3

    .line 18284578
    if-eq v2, v3, :cond_2

    .line 18284579
    .line 18284580
    goto :goto_1

    .line 18284581
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18284582
    .line 18284583
    iget v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 18284584
    .line 18284585
    iget v3, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 18284586
    .line 18284587
    if-ne v2, v3, :cond_3

    .line 18284588
    .line 18284589
    iget v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 18284590
    .line 18284591
    iget v3, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 18284592
    .line 18284593
    if-ne v2, v3, :cond_3

    .line 18284594
    .line 18284595
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIsMusician:Z

    .line 18284596
    .line 18284597
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIsMusician:Z

    .line 18284598
    .line 18284599
    if-ne v2, v3, :cond_3

    .line 18284600
    .line 18284601
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mDescription:Ljava/lang/String;

    .line 18284602
    .line 18284603
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mDescription:Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    if-eqz p1, :cond_3

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_3
    const/4 v0, 0x0

    .line 18284613
    :goto_0
    return v0

    .line 18284614
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x4

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mDescription:Ljava/lang/String;

    .line 65569
    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    const/4 v1, 0x2

    .line 65573
    iget v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 65574
    .line 65575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    aput-object v2, v0, v1

    .line 65580
    .line 65581
    const/4 v1, 0x3

    .line 65582
    iget-boolean v2, p0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIsMusician:Z

    .line 65583
    .line 65584
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    aput-object v2, v0, v1

    .line 65589
    .line 65590
    invoke-static {v0}, Lve/d;->b([Ljava/lang/Object;)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    return v0
.end method
