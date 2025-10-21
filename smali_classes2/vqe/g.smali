.class public final synthetic Lvqe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lvqe/h;


# direct methods
.method public synthetic constructor <init>(Lvqe/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqe/g;->b:Lvqe/h;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33685504
    iget-object p1, p0, Lvqe/g;->b:Lvqe/h;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lvqe/h;->a()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 p1, 0x0

    .line 33685510
    return p1
.end method
