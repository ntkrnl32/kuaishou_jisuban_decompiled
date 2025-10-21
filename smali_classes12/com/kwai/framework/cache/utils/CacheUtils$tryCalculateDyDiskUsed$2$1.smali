.class public final Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;
.super Landroid/content/pm/IPackageStatsObserver$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $emitter:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;->$emitter:Leek/u;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/content/pm/IPackageStatsObserver$Stub;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_2

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_2

    .line 33816590
    .line 33816591
    sget p2, Lhjd/b;->a:I

    .line 33816592
    .line 33816593
    if-eqz p2, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Landroid/content/pm/PackageStats;->toString()Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    iget-wide p1, p1, Landroid/content/pm/PackageStats;->dataSize:J

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_2
    const-wide/16 p1, 0x0

    .line 33816602
    .line 33816603
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;->$emitter:Leek/u;

    .line 33816604
    .line 33816605
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33816610
    .line 33816611
    .line 33816612
    iget-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;->$emitter:Leek/u;

    .line 33816613
    .line 33816614
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
