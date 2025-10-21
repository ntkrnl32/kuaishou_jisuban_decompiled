.class public final synthetic Lebj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/a0;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33751040
    iget-object p1, p0, Lebj/a0;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 33751041
    .line 33751042
    sget v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->T:I

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    if-eqz p2, :cond_1

    .line 33751048
    .line 33751049
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    if-eqz v0, :cond_0

    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v0

    .line 33751081
    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->H:Z

    .line 33751085
    .line 33751086
    if-eqz p2, :cond_1

    .line 33751087
    .line 33751088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->dismissAllowingStateLoss()V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 33751092
    return p1
.end method
