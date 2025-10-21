.class public final Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/utils/CacheUtils;->e(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;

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
    const-string v0, "emitter"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;->b:Landroid/content/Context;

    .line 17104913
    .line 17104914
    iget-object v1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;->c:Ljava/lang/String;

    .line 17104915
    .line 17104916
    new-instance v2, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;

    .line 17104917
    .line 17104918
    invoke-direct {v2, p1}, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2$1;-><init>(Leek/u;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-static {v0, v1, v2}, Lsvi/x5;->f(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/IPackageStatsObserver$Stub;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
