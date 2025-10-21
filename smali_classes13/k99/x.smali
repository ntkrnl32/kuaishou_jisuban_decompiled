.class public final synthetic Lk99/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/n;

.field public final synthetic c:Lcom/kwai/video/cache/AcCallBackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/n;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/x;->b:Lcom/kwai/framework/player/helper/n;

    iput-object p2, p0, Lk99/x;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lk99/x;->b:Lcom/kwai/framework/player/helper/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Lk99/x;->c:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/helper/n;->b(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
