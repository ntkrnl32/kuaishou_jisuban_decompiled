.class public final Lsvi/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/m2;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "activity"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lsvi/k2;->a:Landroid/app/Activity;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lsvi/k2;->b:Lqfk/l;

    .line 33751051
    .line 33751052
    new-instance p1, Lsvi/k2$a;

    .line 33751053
    .line 33751054
    invoke-direct {p1, p0}, Lsvi/k2$a;-><init>(Lsvi/k2;)V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lsvi/k2;->d:Ljava/lang/Runnable;

    .line 33751058
    .line 33751059
    new-instance p1, Ljava/util/ArrayList;

    .line 33751060
    .line 33751061
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 33751065
    .line 33751066
    new-instance p1, Landroid/os/Handler;

    .line 33751067
    .line 33751068
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751073
    .line 33751074
    .line 33751075
    iput-object p1, p0, Lsvi/k2;->f:Landroid/os/Handler;

    .line 33751076
    .line 33751077
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    if-eq v0, v1, :cond_1

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v1, 0x3

    .line 17235985
    if-ne v0, v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iget-object v0, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    const-string v1, "obtain(ev)"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    :goto_0
    iget-object p1, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_1
    return-void
.end method

.method public synthetic b(I)Z
    .locals 0

    invoke-static {p0, p1}, Lsvi/l2;->c(Lsvi/m2;I)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-lez p1, :cond_0

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    return p1
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsvi/k2;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-string v0, "ev"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    const-string v1, "obtain(ev)"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g3()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/k2;->e:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    iget-object v0, p0, Lsvi/k2;->f:Landroid/os/Handler;

    .line 327690
    .line 327691
    iget-object v1, p0, Lsvi/k2;->d:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method
