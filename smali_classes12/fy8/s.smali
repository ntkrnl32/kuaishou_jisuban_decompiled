.class public final synthetic Lfy8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/s;->b:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    iput-object p2, p0, Lfy8/s;->c:Landroid/view/View;

    iput-boolean p3, p0, Lfy8/s;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfy8/s;->b:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfy8/s;->c:Landroid/view/View;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lfy8/s;->d:Z

    .line 65541
    .line 65542
    sget v3, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->m:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->j(Landroid/view/View;Z)Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
