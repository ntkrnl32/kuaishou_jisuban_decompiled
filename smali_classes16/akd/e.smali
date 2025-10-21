.class public final synthetic Lakd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lakd/h;


# direct methods
.method public synthetic constructor <init>(Lakd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd/e;->b:Lakd/h;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34340864
    iget-object p1, p0, Lakd/e;->b:Lakd/h;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result p2

    .line 34340873
    if-eqz p2, :cond_1

    .line 34340874
    .line 34340875
    const/4 v0, 0x1

    .line 34340876
    if-eq p2, v0, :cond_0

    .line 34340877
    .line 34340878
    const/4 v0, 0x3

    .line 34340879
    if-eq p2, v0, :cond_0

    .line 34340880
    .line 34340881
    goto :goto_0

    .line 34340882
    :cond_0
    iget-object p1, p1, Lakd/h;->A:Landroid/view/View;

    .line 34340883
    .line 34340884
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34340885
    .line 34340886
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340887
    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    iget-object p1, p1, Lakd/h;->A:Landroid/view/View;

    .line 34340891
    .line 34340892
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34340893
    .line 34340894
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340895
    .line 34340896
    .line 34340897
    :goto_0
    const/4 p1, 0x0

    .line 34340898
    return p1
.end method
