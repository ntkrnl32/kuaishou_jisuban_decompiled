.class public final synthetic Lcgj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcgj/i;


# direct methods
.method public synthetic constructor <init>(Lcgj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/e;->b:Lcgj/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object p1, p0, Lcgj/e;->b:Lcgj/i;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-nez v0, :cond_0

    .line 33751050
    .line 33751051
    iget-object p1, p1, Lcgj/i;->x:Landroid/view/View;

    .line 33751052
    .line 33751053
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33751054
    .line 33751055
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p2

    .line 33751063
    const/4 v0, 0x1

    .line 33751064
    if-ne p2, v0, :cond_1

    .line 33751065
    .line 33751066
    iget-object p1, p1, Lcgj/i;->x:Landroid/view/View;

    .line 33751067
    .line 33751068
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751069
    .line 33751070
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33751074
    return p1
.end method
