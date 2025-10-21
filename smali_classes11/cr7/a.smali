.class public final Lcr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcr7/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcr7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcr7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcr7/a;->a:Lcr7/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "guideSpotLogSampling"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lcr7/a;->b:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcr7/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "action"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    :try_start_0
    sget-boolean v1, Lcr7/a;->b:Z

    .line 33947666
    .line 33947667
    if-nez v1, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    const-string v2, "isSpot"

    .line 33947675
    .line 33947676
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v3

    .line 33947680
    const-string v4, "100016"

    .line 33947681
    .line 33947682
    invoke-interface {v3, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string p0, "newInstance()\n        .a\u2026roperty(\"action\", action)"

    .line 33947697
    .line 33947698
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    if-eqz p1, :cond_2

    .line 33947702
    .line 33947703
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_2
    const-string p0, "GUIDE_SPOTS_LOG"

    .line 33947707
    .line 33947708
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p1

    .line 33947712
    const/16 v0, 0xe

    .line 33947713
    .line 33947714
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :catch_0
    move-exception p0

    .line 33947719
    const-string p1, "FriendTabNotifyLogger"

    .line 33947720
    .line 33947721
    const-string v0, "logReceiveNotifyData error"

    .line 33947722
    .line 33947723
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :goto_0
    return-void
.end method
