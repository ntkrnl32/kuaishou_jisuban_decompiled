.class public final Lk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Li;


# direct methods
.method public constructor <init>(Li;)V
    .locals 0

    iput-object p1, p0, Lk;->b:Li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    iget-object p1, p0, Lk;->b:Li;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    const/4 v0, 0x1

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    invoke-static {p1, p2, v0, v1}, Li;->c(Li;ZILjava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return p2
.end method
