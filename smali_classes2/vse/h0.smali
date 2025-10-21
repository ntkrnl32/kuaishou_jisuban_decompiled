.class public final Lvse/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvse/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvse/h0;

    invoke-direct {v0}, Lvse/h0;-><init>()V

    sput-object v0, Lvse/h0;->a:Lvse/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lvse/h0;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const/4 v0, 0x0

    .line 17301525
    if-eqz p0, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p0

    .line 17301531
    if-nez p0, :cond_1

    .line 17301532
    .line 17301533
    const/4 v0, 0x1

    .line 17301534
    :cond_1
    return v0
.end method
