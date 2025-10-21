.class public final Lt39/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4a/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt39/d;->a(Lk4a/k;Lk4a/j;)Lk4a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lt39/d$d;->a:I

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lt39/d$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget v1, p0, Lt39/d$d;->a:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
