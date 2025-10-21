.class public final synthetic Lfy8/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/b0;->b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    iput p2, p0, Lfy8/b0;->c:I

    iput p3, p0, Lfy8/b0;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfy8/b0;->b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 65537
    .line 65538
    iget v1, p0, Lfy8/b0;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Lfy8/b0;->d:F

    .line 65541
    .line 65542
    sget v3, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->r:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->q(IF)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
