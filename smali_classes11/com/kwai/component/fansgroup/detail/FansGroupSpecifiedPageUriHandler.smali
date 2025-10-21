.class public final Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;


# instance fields
.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;->c:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lvp7/a;->a:Lvp7/a;

    .line 33947670
    .line 33947671
    const-class v0, Lvp7/a;

    .line 33947672
    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    const-string v2, "14"

    .line 33947675
    .line 33947676
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947681
    .line 33947682
    if-eq v0, v1, :cond_1

    .line 33947683
    .line 33947684
    check-cast v0, Ljava/lang/Boolean;

    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    const/4 v1, 0x1

    .line 33947696
    const-string v2, "enableSupportFansGroupKwai"

    .line 33947697
    .line 33947698
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    :goto_0
    const/16 v1, 0x1f3

    .line 33947703
    .line 33947704
    const-string v2, "FansGroupSpecifiedPageUriHandler"

    .line 33947705
    .line 33947706
    if-nez v0, :cond_2

    .line 33947707
    .line 33947708
    sget-object p1, Lcom/kwai/component/fansgroup/detail/b;->b:Lcom/kwai/component/fansgroup/detail/b;

    .line 33947709
    .line 33947710
    invoke-static {v2, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance p1, Lbbb/a;

    .line 33947714
    .line 33947715
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return-void

    .line 33947722
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide v3

    .line 33947726
    iget-wide v5, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;->b:J

    .line 33947727
    .line 33947728
    sub-long/2addr v3, v5

    .line 33947729
    const-wide/16 v5, 0x3e8

    .line 33947730
    .line 33947731
    cmp-long v0, v3, v5

    .line 33947732
    .line 33947733
    if-gez v0, :cond_3

    .line 33947734
    .line 33947735
    sget-object p1, Lcom/kwai/component/fansgroup/detail/a;->b:Lcom/kwai/component/fansgroup/detail/a;

    .line 33947736
    .line 33947737
    invoke-static {v2, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947738
    .line 33947739
    .line 33947740
    new-instance p1, Lbbb/a;

    .line 33947741
    .line 33947742
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947746
    .line 33947747
    .line 33947748
    return-void

    .line 33947749
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-wide v0

    .line 33947753
    iput-wide v0, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;->b:J

    .line 33947754
    .line 33947755
    new-instance v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;

    .line 33947756
    .line 33947757
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;-><init>(Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;Labb/f;Ltab/g;)V

    .line 33947758
    .line 33947759
    .line 33947760
    const-wide/16 p1, 0x0

    .line 33947761
    .line 33947762
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33947763
    .line 33947764
    .line 33947765
    return-void
.end method
