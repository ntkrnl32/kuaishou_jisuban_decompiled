.class public final synthetic Lbze/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/l3;


# direct methods
.method public synthetic constructor <init>(Lbze/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/g3;->b:Lbze/l3;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object p1, p0, Lbze/g3;->b:Lbze/l3;

    .line 33751041
    .line 33751042
    const/4 p2, 0x0

    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    invoke-virtual {p1, p2, v0}, Lbze/l3;->Ke(ZZ)V

    .line 33751045
    .line 33751046
    .line 33751047
    return v0
.end method
