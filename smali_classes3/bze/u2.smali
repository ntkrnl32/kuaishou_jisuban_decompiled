.class public final synthetic Lbze/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/v2;


# direct methods
.method public synthetic constructor <init>(Lbze/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/u2;->b:Lbze/v2;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33751040
    iget-object p1, p0, Lbze/u2;->b:Lbze/v2;

    .line 33751041
    .line 33751042
    iget-object p1, p1, Lbze/v2;->b:Lbze/s2;

    .line 33751043
    .line 33751044
    const/4 p2, 0x1

    .line 33751045
    invoke-virtual {p1, p2}, Lbze/s2;->Me(Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    return p2
.end method
