.class public Lcom/kwai/component/newuseraction/ExploreNewerReport;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x33e1e18c9a1be471L


# instance fields
.field public reportActionThreshold:I
    .annotation runtime Lxs/c;
        value = "reportActionThreshold"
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
    const-class v0, Lcom/kwai/component/newuseraction/ExploreNewerReport;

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
    const/16 v0, 0xc8

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/component/newuseraction/ExploreNewerReport;->reportActionThreshold:I

    .line 65553
    .line 65554
    return-void
.end method
