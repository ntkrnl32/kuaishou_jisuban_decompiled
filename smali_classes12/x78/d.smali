.class public final synthetic Lx78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public synthetic constructor <init>(Lx78/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/d;->b:Lx78/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17104896
    iget-object p1, p0, Lx78/d;->b:Lx78/i;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lx78/i;->t:Landroid/widget/EditText;

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    new-instance v0, Landroid/view/KeyEvent;

    .line 17104903
    .line 17104904
    const/4 v1, 0x0

    .line 17104905
    const/16 v2, 0x43

    .line 17104906
    .line 17104907
    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    return-void
.end method
