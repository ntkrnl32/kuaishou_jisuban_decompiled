.class public final Ly7f/r0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;->We(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;

.field public final synthetic c:Lt8f/g;

.field public final synthetic d:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;


# direct methods
.method public constructor <init>(Ly7f/r0;Lt8f/g;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$e;->b:Ly7f/r0;

    iput-object p2, p0, Ly7f/r0$e;->c:Lt8f/g;

    iput-object p3, p0, Ly7f/r0$e;->d:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Ly7f/r0$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ly7f/r0$e;->b:Ly7f/r0;

    .line 12
    .line 13
    iget-object v1, p0, Ly7f/r0$e;->c:Lt8f/g;

    .line 14
    .line 15
    iget-object v2, p0, Ly7f/r0$e;->d:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ly7f/r0;->Xe(Lt8f/g;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
