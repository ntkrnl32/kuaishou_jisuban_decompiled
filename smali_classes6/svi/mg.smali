.class public final synthetic Lsvi/mg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/mg;->b:Landroid/view/View;

    iput p2, p0, Lsvi/mg;->c:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object p1, p0, Lsvi/mg;->b:Landroid/view/View;

    .line 33751041
    .line 33751042
    iget v0, p0, Lsvi/mg;->c:F

    .line 33751043
    .line 33751044
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_1

    .line 33751049
    .line 33751050
    const/4 v0, 0x1

    .line 33751051
    if-eq p2, v0, :cond_0

    .line 33751052
    .line 33751053
    const/4 v0, 0x3

    .line 33751054
    if-eq p2, v0, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751058
    .line 33751059
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    const/4 p1, 0x0

    .line 33751067
    return p1
.end method
