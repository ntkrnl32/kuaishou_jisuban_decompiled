.class public abstract Lcom/facebook/react/modules/core/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(J)V
.end method

.method public b()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/react/modules/core/a$a$a;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lcom/facebook/react/modules/core/a$a$a;-><init>(Lcom/facebook/react/modules/core/a$a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/modules/core/a$a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 65548
    .line 65549
    return-object v0
.end method
