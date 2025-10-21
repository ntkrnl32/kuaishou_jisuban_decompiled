.class public final Lcom/kwai/kds/list/KdsRecycleListView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/KdsRecycleListView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/list/KdsRecycleListView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsRecycleListView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/list/KdsRecycleListView$a;->a:Lcom/kwai/kds/list/KdsRecycleListView;

    iput-object p2, p0, Lcom/kwai/kds/list/KdsRecycleListView$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsRecycleListView$a;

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
    iget-object v0, p0, Lcom/kwai/kds/list/KdsRecycleListView$a;->a:Lcom/kwai/kds/list/KdsRecycleListView;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kds/list/KdsRecycleListView$a;->b:Landroid/content/Context;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kds/list/KdsRecycleListView;->d(Landroid/content/Context;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v0, "Tank KdsRecycleListView :: pullRefresh "

    .line 65555
    .line 65556
    invoke-static {v0}, Lau9/h;->c(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
