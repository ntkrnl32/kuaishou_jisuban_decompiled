.class public Llvc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llvc/d$c;,
        Llvc/d$b;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/GestureDetector;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Llvc/c;

.field public e:Llvc/d$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Llvc/c;)V
    .locals 4

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Landroid/view/GestureDetector;

    .line 33751044
    .line 33751045
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    new-instance v2, Llvc/d$c;

    .line 33751050
    .line 33751051
    const/4 v3, 0x0

    .line 33751052
    invoke-direct {v2, p0, v3}, Llvc/d$c;-><init>(Llvc/d;Llvc/d$a;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object v0, p0, Llvc/d;->b:Landroid/view/GestureDetector;

    .line 33751059
    .line 33751060
    iput-object p1, p0, Llvc/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33751061
    .line 33751062
    iput-object p2, p0, Llvc/d;->d:Llvc/c;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34340864
    iget-object p1, p0, Llvc/d;->e:Llvc/d$b;

    .line 34340865
    .line 34340866
    const/4 v0, 0x0

    .line 34340867
    if-eqz p1, :cond_1

    .line 34340868
    .line 34340869
    iget-object p1, p0, Llvc/d;->b:Landroid/view/GestureDetector;

    .line 34340870
    .line 34340871
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    const/4 v1, 0x1

    .line 34340876
    if-eqz p1, :cond_0

    .line 34340877
    .line 34340878
    return v1

    .line 34340879
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1

    .line 34340883
    if-nez p1, :cond_1

    .line 34340884
    .line 34340885
    iget-object p1, p0, Llvc/d;->d:Llvc/c;

    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v2

    .line 34340891
    float-to-int v2, v2

    .line 34340892
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p2

    .line 34340896
    float-to-int p2, p2

    .line 34340897
    invoke-virtual {p1, v2, p2}, Llvc/c;->f(II)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    const/4 p2, -0x1

    .line 34340902
    if-eq p1, p2, :cond_1

    .line 34340903
    .line 34340904
    const/4 v0, 0x1

    .line 34340905
    :cond_1
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
