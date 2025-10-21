.class public final Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    iput p1, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a:I

    .line 40501252
    .line 40501253
    iput p2, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->b:I

    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->a:I

    .line 1
    .line 2
    return v0
.end method
