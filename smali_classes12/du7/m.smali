.class public final synthetic Ldu7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/wallpaper/h;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/wallpaper/h;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/m;->b:Lcom/kwai/component/misc/wallpaper/h;

    iput-object p2, p0, Ldu7/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ldu7/m;->d:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Ldu7/m;->b:Lcom/kwai/component/misc/wallpaper/h;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Ldu7/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Ldu7/m;->d:Lcom/yxcorp/download/DownloadTask;

    .line 17104901
    .line 17104902
    check-cast p1, Ljava/lang/Throwable;

    .line 17104903
    .line 17104904
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    if-eqz v1, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/kwai/component/misc/wallpaper/h;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method
