.class public Lcxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# instance fields
.field public a:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "[",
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
            "[",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lcxi/a;->a:Lg5k/b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 7

    .line 33751040
    iget-object v0, p0, Lcxi/a;->a:Lg5k/b;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, [Landroid/view/View;

    .line 33751047
    .line 33751048
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    const/4 v2, 0x0

    .line 33751053
    if-nez v1, :cond_3

    .line 33751054
    .line 33751055
    array-length v1, v0

    .line 33751056
    const/4 v3, 0x0

    .line 33751057
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33751058
    .line 33751059
    aget-object v4, v0, v3

    .line 33751060
    .line 33751061
    if-eqz v4, :cond_2

    .line 33751062
    .line 33751063
    invoke-static {v4}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v5

    .line 33751067
    if-eqz v5, :cond_2

    .line 33751068
    .line 33751069
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v5

    .line 33751073
    if-nez v5, :cond_2

    .line 33751074
    .line 33751075
    invoke-static {v4, p1}, Ly4k/n1;->Q(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v5

    .line 33751079
    if-eqz v5, :cond_0

    .line 33751080
    .line 33751081
    goto :goto_2

    .line 33751082
    :cond_0
    const/4 v5, 0x1

    .line 33751083
    if-eqz p2, :cond_1

    .line 33751084
    .line 33751085
    const/4 v6, -0x1

    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_1
    const/4 v6, 0x1

    .line 33751088
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v4

    .line 33751092
    if-eqz v4, :cond_2

    .line 33751093
    .line 33751094
    return v5

    .line 33751095
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33751096
    .line 33751097
    goto :goto_0

    .line 33751098
    :cond_3
    return v2
.end method
