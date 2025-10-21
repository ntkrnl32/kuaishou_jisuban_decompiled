.class public Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/router/krouter/KRouterGlobalListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RouteResultInfo"
.end annotation


# instance fields
.field public mCode:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mCost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 7

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v2

    .line 51183631
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;

    .line 51183636
    .line 51183637
    const-string v6, "1"

    .line 51183638
    .line 51183639
    move-object v1, p1

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    iput p4, p0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;->mCode:I

    .line 51183649
    .line 51183650
    iput-object p1, p0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;->mUri:Ljava/lang/String;

    .line 51183651
    .line 51183652
    iput-wide p2, p0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;->mCost:J

    .line 51183653
    .line 51183654
    return-void
.end method
