.class public Lcom/kwai/feature/api/feed/home/e;
.super Lona/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/home/e$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "KCubeHome"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/home/e$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/api/feed/home/e;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static k()Lcom/kwai/feature/api/feed/home/e;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/api/feed/home/e$b;->a:Lcom/kwai/feature/api/feed/home/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104909
    .line 17104910
    const-string v1, "KCubeHome_Data"

    .line 17104911
    .line 17104912
    invoke-virtual {p0, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-wide v3

    .line 33816591
    new-instance v0, Lab8/a0;

    .line 33816592
    .line 33816593
    move-object v1, v0

    .line 33816594
    move-object v2, p0

    .line 33816595
    move-object v5, p1

    .line 33816596
    move-object v6, p2

    .line 33816597
    invoke-direct/range {v1 .. v6}, Lab8/a0;-><init>(Lcom/kwai/feature/api/feed/home/e;JLjava/lang/String;Ljava/lang/Object;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method
