.class public final synthetic Lbze/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/e3;


# direct methods
.method public synthetic constructor <init>(Lbze/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/y2;->b:Lbze/e3;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33882112
    iget-object p1, p0, Lbze/y2;->b:Lbze/e3;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {}, Leye/u4;->e1()I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p2

    .line 33882121
    const/4 v0, 0x2

    .line 33882122
    const/4 v1, 0x1

    .line 33882123
    if-eq p2, v0, :cond_0

    .line 33882124
    .line 33882125
    invoke-virtual {p1, v1}, Lbze/e3;->Me(Z)V

    .line 33882126
    .line 33882127
    .line 33882128
    :cond_0
    return v1
.end method
