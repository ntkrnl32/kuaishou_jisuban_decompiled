.class public final synthetic Lj49/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/u;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/krn/bridges/share/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/share/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj49/e;->a:Lcom/kwai/framework/krn/bridges/share/b;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/j0;I)Z
    .locals 3

    .line 33947648
    iget-object p2, p0, Lj49/e;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 33947649
    .line 33947650
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p1

    .line 33947657
    iget-object v0, p2, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 33947658
    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_0

    .line 33947662
    .line 33947663
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-nez v0, :cond_0

    .line 33947670
    .line 33947671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    const-string v1, "eventId"

    .line 33947676
    .line 33947677
    const-string v2, "user_select"

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 33947683
    .line 33947684
    const-string v2, "kpn"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    const-string v2, "actionUrl"

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance v1, Ljjb/i0;

    .line 33947701
    .line 33947702
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-direct {v1, p1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v1}, Ljjb/i0;->a()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    const-string v1, "actionKey"

    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    iget-object p2, p2, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 33947725
    .line 33947726
    invoke-interface {p2, p1}, Lcom/kwai/framework/krn/bridges/share/b$a;->a(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_0
    const/4 p1, 0x0

    .line 33947730
    return p1
.end method
