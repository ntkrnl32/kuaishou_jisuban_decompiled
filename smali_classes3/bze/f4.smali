.class public final synthetic Lbze/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/n4;


# direct methods
.method public synthetic constructor <init>(Lbze/n4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/f4;->b:Lbze/n4;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33751040
    iget-object p1, p0, Lbze/f4;->b:Lbze/n4;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lbze/n4;->Ke()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, 0x1

    .line 33751046
    return p1
.end method
