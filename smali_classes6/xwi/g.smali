.class public final synthetic Lxwi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/SwipeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwi/g;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 33751040
    iget-object v0, p0, Lxwi/g;->a:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    const/4 p2, -0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 p2, 0x0

    .line 33751047
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    float-to-int v1, v1

    .line 33751052
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    float-to-int p1, p1

    .line 33751057
    invoke-static {v0, p2, v1, p1}, Ly4k/o1;->a(Landroid/view/View;III)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    return p1
.end method
