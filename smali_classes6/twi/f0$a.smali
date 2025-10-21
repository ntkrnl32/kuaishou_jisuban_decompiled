.class public Ltwi/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwi/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltwi/f0;


# direct methods
.method public constructor <init>(Ltwi/f0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltwi/f0$a;->b:Ltwi/f0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Ltwi/f0$a;->b:Ltwi/f0;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltwi/f0;->release()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
