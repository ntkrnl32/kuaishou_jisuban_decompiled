.class public Lcom/kwai/framework/model/user/ProfilePageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6f5293a80b8d103L


# instance fields
.field public mUserType:I
    .annotation runtime Lxs/c;
        value = "profilePageType"
    .end annotation
.end field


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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const/4 v0, 0x1

    .line 18415636
    if-ne p0, p1, :cond_1

    .line 18415637
    .line 18415638
    return v0

    .line 18415639
    :cond_1
    const/4 v1, 0x0

    .line 18415640
    if-eqz p1, :cond_4

    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v2

    .line 18415646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v3

    .line 18415650
    if-eq v2, v3, :cond_2

    .line 18415651
    .line 18415652
    goto :goto_1

    .line 18415653
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18415654
    .line 18415655
    iget v2, p0, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 18415656
    .line 18415657
    iget p1, p1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 18415658
    .line 18415659
    if-ne v2, p1, :cond_3

    .line 18415660
    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_3
    const/4 v0, 0x0

    .line 18415663
    :goto_0
    return v0

    .line 18415664
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfilePageInfo;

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
    const/4 v0, 0x1

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget v2, p0, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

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
    invoke-static {v0}, Lve/d;->b([Ljava/lang/Object;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method
