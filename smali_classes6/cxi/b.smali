.class public Lcxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# instance fields
.field public a:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5k/b;)V
    .locals 0
    .param p1    # Lg5k/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcxi/b;->a:Lg5k/b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcxi/b;->a:Lg5k/b;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Landroid/view/View;

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_2

    .line 33751049
    .line 33751050
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    if-eqz v1, :cond_2

    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    if-nez v1, :cond_2

    .line 33751061
    .line 33751062
    invoke-static {v0, p1}, Ly4k/n1;->Q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    if-eqz p1, :cond_0

    .line 33751067
    .line 33751068
    goto :goto_1

    .line 33751069
    :cond_0
    if-eqz p2, :cond_1

    .line 33751070
    .line 33751071
    const/4 p1, -0x1

    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    const/4 p1, 0x1

    .line 33751074
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p1

    .line 33751078
    return p1

    .line 33751079
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 33751080
    return p1
.end method
