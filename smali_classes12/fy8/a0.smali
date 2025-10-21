.class public final synthetic Lfy8/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/a0;->b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lfy8/a0;->b:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 65537
    .line 65538
    iget v1, v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->c:I

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->q(IF)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
