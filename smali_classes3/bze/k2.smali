.class public final synthetic Lbze/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# instance fields
.field public final synthetic a:Lbze/s2;


# direct methods
.method public synthetic constructor <init>(Lbze/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/k2;->a:Lbze/s2;

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lbze/k2;->a:Lbze/s2;

    invoke-static {v0, p1}, Lbze/s2;->Je(Lbze/s2;Landroid/view/MotionEvent;)V

    return-void
.end method
