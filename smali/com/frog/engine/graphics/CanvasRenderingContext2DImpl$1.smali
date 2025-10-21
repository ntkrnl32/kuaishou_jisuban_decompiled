.class public Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/graphics/CanvasRenderingContext2DRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;->fillRect(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

.field public final synthetic val$h:I

.field public final synthetic val$w:I

.field public final synthetic val$x:I

.field public final synthetic val$y:I


# direct methods
.method public constructor <init>(Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;IIII)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->this$0:Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl;

    .line 84869121
    .line 84869122
    iput p2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$x:I

    .line 84869123
    .line 84869124
    iput p3, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$y:I

    .line 84869125
    .line 84869126
    iput p4, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$w:I

    .line 84869127
    .line 84869128
    iput p5, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$h:I

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 38600704
    const-class v0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;

    .line 38600705
    .line 38600706
    const-string v1, "1"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 38600716
    .line 38600717
    iget v1, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$x:I

    .line 38600718
    .line 38600719
    iget v2, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$y:I

    .line 38600720
    .line 38600721
    iget v3, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$w:I

    .line 38600722
    .line 38600723
    add-int/2addr v3, v1

    .line 38600724
    iget v4, p0, Lcom/frog/engine/graphics/CanvasRenderingContext2DImpl$1;->val$h:I

    .line 38600725
    .line 38600726
    add-int/2addr v4, v2

    .line 38600727
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38600728
    .line 38600729
    .line 38600730
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 38600731
    .line 38600732
    .line 38600733
    return-void
.end method
