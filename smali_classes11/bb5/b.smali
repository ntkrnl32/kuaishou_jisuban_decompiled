.class public final synthetic Lbb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbb5/d;


# direct methods
.method public synthetic constructor <init>(Lbb5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5/b;->b:Lbb5/d;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33882112
    iget-object p1, p0, Lbb5/b;->b:Lbb5/d;

    .line 33882113
    .line 33882114
    iget-object p1, p1, Lbb5/d;->x:Landroid/view/GestureDetector;

    .line 33882115
    .line 33882116
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method
