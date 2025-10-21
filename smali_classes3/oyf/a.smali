.class public Loyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbr9/k<",
        "Loyf/b;",
        "Loyf/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqq9/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lqq9/h;Z)V
    .locals 1

    .line 33751040
    const-string v0, "containerController"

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
    iput-object p1, p0, Loyf/a;->a:Lqq9/h;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Loyf/a;->b:Z

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;)Lhr9/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lhr9/g<",
            "Loyf/b;",
            "Loyf/c;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lhr9/g;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "tab"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lpyf/f;

    .line 17367061
    .line 17367062
    iget-boolean v1, p0, Loyf/a;->b:Z

    .line 17367063
    .line 17367064
    invoke-direct {v0, p1, v1}, Lpyf/f;-><init>(Lqq9/l;Z)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-object v0
.end method

.method public b(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 4

    .line 17367040
    const-class v0, Loyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "tabStrip"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v2, -0x1

    .line 17367061
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367062
    .line 17367063
    sget-object v0, Llyf/v;->a:Llyf/v;

    .line 17367064
    .line 17367065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-class v2, Llyf/v;

    .line 17367069
    .line 17367070
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const-string v1, "tabContainer"

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    const-string v2, "tabContainer.context"

    .line 17367087
    .line 17367088
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1}, Llyf/v;->a(Landroid/content/Context;)I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v3

    .line 17367103
    invoke-virtual {p1, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    sget v1, Llyf/v;->c:I

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTopPadding(I)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    sget v0, Llyf/v;->d:I

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabBottomPadding(I)V

    .line 17367120
    .line 17367121
    .line 17367122
    const/4 v0, 0x0

    .line 17367123
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollWithPager(Z)V

    .line 17367127
    .line 17367128
    .line 17367129
    return-void
.end method

.method public c(Lbr9/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/h<",
            "Loyf/b;",
            "Loyf/c;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Loyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lbr9/j;->a(Lbr9/k;Lbr9/h;)V

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance v0, Lpyf/b;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Lpyf/b;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    const-string v2, "background"

    .line 17367066
    .line 17367067
    invoke-interface {p1, v2, v0, v1}, Lbr9/h;->a(Ljava/lang/String;Lhr9/g;I)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public d(Lbr9/m;)V
    .locals 4

    .line 17367040
    const-class v0, Loyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Llyf/v;->a:Llyf/v;

    .line 17367057
    .line 17367058
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    const-string v3, "getAppContext()"

    .line 17367063
    .line 17367064
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-class v3, Llyf/v;

    .line 17367071
    .line 17367072
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367077
    .line 17367078
    if-eq v1, v3, :cond_1

    .line 17367079
    .line 17367080
    check-cast v1, Ljava/lang/Number;

    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v0

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    const-string v1, "context"

    .line 17367088
    .line 17367089
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, v2}, Llyf/v;->b(Landroid/content/Context;)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    const/16 v1, 0x177

    .line 17367097
    .line 17367098
    const/4 v2, 0x0

    .line 17367099
    if-gt v1, v0, :cond_2

    .line 17367100
    .line 17367101
    const/16 v1, 0x19f

    .line 17367102
    .line 17367103
    if-ge v0, v1, :cond_2

    .line 17367104
    .line 17367105
    const/4 v2, 0x1

    .line 17367106
    :cond_2
    if-eqz v2, :cond_3

    .line 17367107
    .line 17367108
    const/high16 v0, 0x40800000    # 4.0f

    .line 17367109
    .line 17367110
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v0

    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    .line 17367116
    .line 17367117
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v0

    .line 17367121
    :goto_0
    invoke-interface {p1, v0, v0}, Lbr9/m;->c(II)V

    .line 17367122
    .line 17367123
    .line 17367124
    return-void
.end method

.method public synthetic e(Lbr9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lbr9/j;->f(Lbr9/k;Lbr9/a;)V

    return-void
.end method

.method public f(Lbr9/i;)V
    .locals 2

    .line 20905984
    const-class v0, Loyf/a;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "builder"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {p0, p1}, Lbr9/j;->b(Lbr9/k;Lbr9/i;)V

    .line 20906001
    .line 20906002
    .line 20906003
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;

    .line 20906004
    .line 20906005
    invoke-interface {p1, v0}, Lbr9/i;->a(Lqfk/a;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public synthetic g(Lbr9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lbr9/j;->d(Lbr9/k;Lbr9/a;)V

    return-void
.end method

.method public synthetic h(Lbr9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lbr9/j;->e(Lbr9/k;Lbr9/a;)V

    return-void
.end method

.method public synthetic i(Lbr9/h;)V
    .locals 0

    invoke-static {p0, p1}, Lbr9/j;->c(Lbr9/k;Lbr9/h;)V

    return-void
.end method
