.class public final synthetic Lbze/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/d0$b;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lbze/d0$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/e0;->b:Lbze/d0$b;

    iput-object p2, p0, Lbze/e0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33882112
    iget-object p1, p0, Lbze/e0;->b:Lbze/d0$b;

    .line 33882113
    .line 33882114
    iget-object p2, p0, Lbze/e0;->c:Landroid/view/View;

    .line 33882115
    .line 33882116
    iget-object p1, p1, Lbze/d0$b;->b:Lbze/d0;

    .line 33882117
    .line 33882118
    const/4 v0, 0x1

    .line 33882119
    invoke-virtual {p1, v0}, Lbze/d0;->Je(Z)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 p1, 0x0

    .line 33882123
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return v0
.end method
