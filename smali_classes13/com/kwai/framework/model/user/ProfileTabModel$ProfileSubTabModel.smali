.class public Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/ProfileTabModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileSubTabModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2233f60eea5954ffL


# instance fields
.field public mLabelType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mMainTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mShowStatus:I
    .annotation runtime Lxs/c;
        value = "show"
    .end annotation
.end field

.field public mShowed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :catch_0
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 18284582
    .line 18284583
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 18284584
    .line 18284585
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 18284586
    .line 18284587
    if-ne v2, v3, :cond_3

    .line 18284588
    .line 18284589
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mShowStatus:I

    .line 18284590
    .line 18284591
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mShowStatus:I

    .line 18284592
    .line 18284593
    if-ne v2, v3, :cond_3

    .line 18284594
    .line 18284595
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 18284596
    .line 18284597
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    if-eqz p1, :cond_3

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_3
    const/4 v0, 0x0

    .line 18284607
    :goto_0
    return v0

    .line 18284608
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x3

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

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
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mShowStatus:I

    .line 65569
    .line 65570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    const/4 v1, 0x2

    .line 65577
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mMainTitle:Ljava/lang/String;

    .line 65578
    .line 65579
    aput-object v2, v0, v1

    .line 65580
    .line 65581
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method
