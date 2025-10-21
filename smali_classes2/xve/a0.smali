.class public final Lxve/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/h;"
    }
.end annotation


# static fields
.field public static final a:Lxve/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxve/a0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxve/a0;

    invoke-direct {v0}, Lxve/a0;-><init>()V

    sput-object v0, Lxve/a0;->a:Lxve/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301505
    .line 17301506
    const-class v0, Lxve/a0;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result p1

    .line 17301524
    goto :goto_1

    .line 17301525
    :cond_0
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    instance-of p1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17301534
    .line 17301535
    :goto_1
    return p1
.end method
