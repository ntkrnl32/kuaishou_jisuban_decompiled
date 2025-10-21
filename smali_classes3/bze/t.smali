.class public final synthetic Lbze/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/w;


# direct methods
.method public synthetic constructor <init>(Lbze/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/t;->b:Lbze/w;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33751040
    iget-object p1, p0, Lbze/t;->b:Lbze/w;

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    invoke-virtual {p1, p2}, Lbze/w;->Ke(Z)V

    .line 33751044
    .line 33751045
    .line 33751046
    return p2
.end method
