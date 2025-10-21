.class public final synthetic Lbj0/b7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/b7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 34013184
    iget-object p1, p0, Lbj0/b7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 34013185
    .line 34013186
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->C:Landroid/view/GestureDetector;

    .line 34013187
    .line 34013188
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    const/4 p1, 0x1

    .line 34013192
    return p1
.end method
