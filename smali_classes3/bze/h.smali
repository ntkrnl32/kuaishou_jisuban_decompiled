.class public final synthetic Lbze/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/h;->b:Lbze/p;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34013184
    iget-object p1, p0, Lbze/h;->b:Lbze/p;

    .line 34013185
    .line 34013186
    const/4 p2, 0x1

    .line 34013187
    iput-boolean p2, p1, Lbze/p;->H:Z

    .line 34013188
    .line 34013189
    iget-object p2, p1, Lbze/p;->A:Leqc/f;

    .line 34013190
    .line 34013191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013192
    .line 34013193
    invoke-interface {p2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34013194
    .line 34013195
    .line 34013196
    iget-object p2, p1, Lbze/p;->B:Leqc/f;

    .line 34013197
    .line 34013198
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013199
    .line 34013200
    invoke-interface {p2, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34013201
    .line 34013202
    .line 34013203
    const/4 p2, 0x0

    .line 34013204
    iput-boolean p2, p1, Lbze/p;->I:Z

    .line 34013205
    .line 34013206
    return p2
.end method
