.class public Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;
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
    name = "YodaParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21721c0c4be2be44L


# instance fields
.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
.method public clone()Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :catch_0
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;-><init>()V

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
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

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
    if-ne p0, p1, :cond_1

    .line 18415636
    .line 18415637
    const/4 p1, 0x1

    .line 18415638
    return p1

    .line 18415639
    :cond_1
    if-eqz p1, :cond_3

    .line 18415640
    .line 18415641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    if-eq v0, v1, :cond_2

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 18415653
    .line 18415654
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;->mUrl:Ljava/lang/String;

    .line 18415655
    .line 18415656
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;->mUrl:Ljava/lang/String;

    .line 18415657
    .line 18415658
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415659
    .line 18415660
    .line 18415661
    move-result p1

    .line 18415662
    return p1

    .line 18415663
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 18415664
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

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
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;->mUrl:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method
