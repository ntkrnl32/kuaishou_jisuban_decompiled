.class public abstract Lxwi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/BitSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-boolean v0, p0, Lxwi/i;->b:Z

    .line 327692
    .line 327693
    const/4 v0, -0x1

    .line 327694
    iput v0, p0, Lxwi/i;->c:I

    .line 327695
    .line 327696
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v0, "add mDisableFlags:"

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p0, p1}, Lxwi/i;->c(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-lez p1, :cond_0

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    const/4 p1, 0x0

    .line 17236006
    :goto_0
    iput-boolean p1, p0, Lxwi/i;->b:Z

    .line 17236007
    .line 17236008
    return-void
.end method

.method public b(Lxwi/u;)Z
    .locals 0
    .param p1    # Lxwi/u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Lxwi/i;->f()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v0, "->"

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string v0, "SwipeTouchLogs"

    .line 17235996
    .line 17235997
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;)Lxwi/u;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lxwi/i;->f()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lxwi/i;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 0

    instance-of p0, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$c;

    return p0
.end method

.method public i(Landroid/content/Context;Ljava/util/BitSet;)V
    .locals 0
    .param p2    # Ljava/util/BitSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33751040
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    iget-boolean v0, p0, Lxwi/i;->b:Z

    .line 33751047
    .line 33751048
    iput-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751049
    .line 33751050
    :cond_0
    iget-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 33751051
    .line 33751052
    const/16 v1, 0x1c

    .line 33751053
    .line 33751054
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    iget-boolean v0, p0, Lxwi/i;->b:Z

    .line 33751061
    .line 33751062
    iput-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751063
    .line 33751064
    :cond_1
    iget-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751065
    .line 33751066
    if-eqz v0, :cond_2

    .line 33751067
    .line 33751068
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    iget-object v1, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 33751073
    .line 33751074
    invoke-virtual {p0, v0, v1}, Lxwi/i;->i(Landroid/content/Context;Ljava/util/BitSet;)V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_2
    iget-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751078
    .line 33751079
    if-nez v0, :cond_3

    .line 33751080
    .line 33751081
    invoke-virtual {p0, p1, p2}, Lxwi/i;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p1

    .line 33751085
    if-eqz p1, :cond_3

    .line 33751086
    .line 33751087
    const/4 p1, 0x1

    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_3
    const/4 p1, 0x0

    .line 33751090
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751093
    .line 33751094
    .line 33751095
    const-string v0, " onInterceptTouchEvent\u662f\u5426\u7981\u6b62touch:"

    .line 33751096
    .line 33751097
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    iget-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751101
    .line 33751102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751103
    .line 33751104
    .line 33751105
    const-string v0, ",result:"

    .line 33751106
    .line 33751107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751114
    .line 33751115
    .line 33751116
    move-result-object p2

    .line 33751117
    invoke-virtual {p0, p2}, Lxwi/i;->c(Ljava/lang/String;)V

    .line 33751118
    .line 33751119
    .line 33751120
    return p1
.end method

.method public abstract k(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public final l(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lxwi/i;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    const/4 p1, 0x1

    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_0
    const/4 p1, 0x0

    .line 33751053
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v0, "onTouchEvent\u662f\u5426\u7981\u6b62touch"

    .line 33751059
    .line 33751060
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    iget-boolean v0, p0, Lxwi/i;->d:Z

    .line 33751064
    .line 33751065
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    const-string v0, ",result:"

    .line 33751069
    .line 33751070
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p2

    .line 33751080
    invoke-virtual {p0, p2}, Lxwi/i;->c(Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    return p1
.end method

.method public abstract m(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public n(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v0, "remove mDisableFlags:"

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p0, p1}, Lxwi/i;->c(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lxwi/i;->a:Ljava/util/BitSet;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-lez p1, :cond_0

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    const/4 p1, 0x0

    .line 17236006
    :goto_0
    iput-boolean p1, p0, Lxwi/i;->b:Z

    .line 17236007
    .line 17236008
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_0

    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0}, Lxwi/i;->a(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    invoke-virtual {p0, v0}, Lxwi/i;->n(I)V

    .line 17039368
    .line 17039369
    .line 17039370
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lxwi/i;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method
