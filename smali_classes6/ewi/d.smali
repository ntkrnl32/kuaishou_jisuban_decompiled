.class public Lewi/d;
.super Lewi/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lewi/d$a;
    }
.end annotation


# instance fields
.field public final l:Lewi/d$a;

.field public m:Z


# virtual methods
.method public a(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    if-eq p2, v0, :cond_4

    .line 33751042
    .line 33751043
    const/4 v0, 0x3

    .line 33751044
    if-eq p2, v0, :cond_2

    .line 33751045
    .line 33751046
    const/4 v0, 0x6

    .line 33751047
    if-eq p2, v0, :cond_0

    .line 33751048
    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    invoke-virtual {p0, p1}, Lewi/f;->f(Landroid/view/MotionEvent;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iget-boolean p1, p0, Lewi/d;->m:Z

    .line 33751054
    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    iget-object p1, p0, Lewi/d;->l:Lewi/d$a;

    .line 33751058
    .line 33751059
    invoke-interface {p1, p0}, Lewi/d$a;->c(Lewi/d;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    invoke-virtual {p0}, Lewi/d;->g()V

    .line 33751063
    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_2
    iget-boolean p1, p0, Lewi/d;->m:Z

    .line 33751067
    .line 33751068
    if-nez p1, :cond_3

    .line 33751069
    .line 33751070
    iget-object p1, p0, Lewi/d;->l:Lewi/d$a;

    .line 33751071
    .line 33751072
    invoke-interface {p1, p0}, Lewi/d$a;->c(Lewi/d;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_3
    invoke-virtual {p0}, Lewi/d;->g()V

    .line 33751076
    .line 33751077
    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_4
    invoke-virtual {p0, p1}, Lewi/f;->f(Landroid/view/MotionEvent;)V

    .line 33751080
    .line 33751081
    .line 33751082
    iget-object p2, p0, Lewi/d;->l:Lewi/d$a;

    .line 33751083
    .line 33751084
    invoke-interface {p2, p0}, Lewi/d$a;->b(Lewi/d;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    move-result p2

    .line 33751088
    if-eqz p2, :cond_5

    .line 33751089
    .line 33751090
    iget-object p2, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 33751091
    .line 33751092
    if-eqz p2, :cond_5

    .line 33751093
    .line 33751094
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    iput-object p1, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 33751102
    .line 33751103
    :cond_5
    :goto_0
    return-void
.end method

.method public b(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    if-eq p2, v0, :cond_1

    .line 33751042
    .line 33751043
    const/4 v0, 0x5

    .line 33751044
    if-eq p2, v0, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    invoke-virtual {p0}, Lewi/d;->g()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    iput-object p2, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 33751055
    .line 33751056
    const-wide/16 v0, 0x0

    .line 33751057
    .line 33751058
    iput-wide v0, p0, Lewi/a;->e:J

    .line 33751059
    .line 33751060
    invoke-virtual {p0, p1}, Lewi/f;->f(Landroid/view/MotionEvent;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p0, p1}, Lewi/f;->e(Landroid/view/MotionEvent;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    iput-boolean p1, p0, Lewi/d;->m:Z

    .line 33751068
    .line 33751069
    if-nez p1, :cond_2

    .line 33751070
    .line 33751071
    iget-object p1, p0, Lewi/d;->l:Lewi/d$a;

    .line 33751072
    .line 33751073
    invoke-interface {p1, p0}, Lewi/d$a;->a(Lewi/d;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    iput-boolean p1, p0, Lewi/a;->b:Z

    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    invoke-virtual {p0, p1}, Lewi/f;->e(Landroid/view/MotionEvent;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result p1

    .line 33751084
    iput-boolean p1, p0, Lewi/d;->m:Z

    .line 33751085
    .line 33751086
    if-nez p1, :cond_2

    .line 33751087
    .line 33751088
    iget-object p1, p0, Lewi/d;->l:Lewi/d$a;

    .line 33751089
    .line 33751090
    invoke-interface {p1, p0}, Lewi/d$a;->a(Lewi/d;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p1

    .line 33751094
    iput-boolean p1, p0, Lewi/a;->b:Z

    .line 33751095
    .line 33751096
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v1, p0, Lewi/a;->c:Landroid/view/MotionEvent;

    .line 327689
    .line 327690
    :cond_0
    iget-object v0, p0, Lewi/a;->d:Landroid/view/MotionEvent;

    .line 327691
    .line 327692
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, p0, Lewi/a;->d:Landroid/view/MotionEvent;

    .line 327698
    .line 327699
    :cond_1
    const/4 v0, 0x0

    .line 327700
    iput-boolean v0, p0, Lewi/a;->b:Z

    .line 327701
    .line 327702
    iput-boolean v0, p0, Lewi/d;->m:Z

    .line 327703
    .line 327704
    return-void
.end method
