.class public final Lln/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbr9/k<",
        "Lc0g/d;",
        "Lc0g/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lln/b$a;


# instance fields
.field public final a:Lqq9/h;

.field public final b:Landroid/app/Activity;

.field public final c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lln/b;->e:Lln/b$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;Landroid/app/Activity;)V
    .locals 1

    .line 38207488
    const-string v0, "containerController"

    .line 38207489
    .line 38207490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v0, "activity"

    .line 38207494
    .line 38207495
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    iput-object p1, p0, Lln/b;->a:Lqq9/h;

    .line 38207502
    .line 38207503
    iput-object p2, p0, Lln/b;->b:Landroid/app/Activity;

    .line 38207504
    .line 38207505
    invoke-static {}, La0i/g;->a()Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result p1

    .line 38207509
    iput-boolean p1, p0, Lln/b;->c:Z

    .line 38207510
    .line 38207511
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p1

    .line 38207515
    int-to-float p1, p1

    .line 38207516
    invoke-static {p2, p1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result p1

    .line 38207520
    iput p1, p0, Lln/b;->d:I

    .line 38207521
    .line 38207522
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;)Lhr9/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lhr9/g<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-class v0, Lln/b;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lhr9/g;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    const-string v0, "tab"

    .line 21889040
    .line 21889041
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v0, p0, Lln/b;->a:Lqq9/h;

    .line 21889045
    .line 21889046
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    sget-object v1, Ldc8/a;->u:Ltq9/q;

    .line 21889051
    .line 21889052
    const-string v2, "TAB_VIEW_TYPE"

    .line 21889053
    .line 21889054
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-interface {v0, p1, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v0

    .line 21889061
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 21889062
    .line 21889063
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 21889064
    .line 21889065
    if-ne v1, v0, :cond_1

    .line 21889066
    .line 21889067
    new-instance v0, Lm0g/u;

    .line 21889068
    .line 21889069
    invoke-direct {v0, p1}, Lm0g/u;-><init>(Lqq9/l;)V

    .line 21889070
    .line 21889071
    .line 21889072
    return-object v0

    .line 21889073
    :cond_1
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_SWITCH:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 21889074
    .line 21889075
    if-ne v1, v0, :cond_2

    .line 21889076
    .line 21889077
    new-instance v0, Lm0g/y;

    .line 21889078
    .line 21889079
    invoke-direct {v0, p1}, Lm0g/y;-><init>(Lqq9/l;)V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object v0

    .line 21889083
    :cond_2
    new-instance v0, Lm0g/g;

    .line 21889084
    .line 21889085
    invoke-direct {v0, p1}, Lm0g/g;-><init>(Lqq9/l;)V

    .line 21889086
    .line 21889087
    .line 21889088
    return-object v0
.end method

.method public b(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 3

    .line 21889024
    const-class v0, Lln/b;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-eqz v1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v1, "tabStrip"

    .line 21889036
    .line 21889037
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-static {p0, p1}, Lbr9/j;->g(Lbr9/k;Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-static {}, Lab8/r;->b()Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v1

    .line 21889047
    const-string v2, "2"

    .line 21889048
    .line 21889049
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889054
    .line 21889055
    if-eq v0, v2, :cond_1

    .line 21889056
    .line 21889057
    check-cast v0, Ljava/lang/Boolean;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    goto :goto_1

    .line 21889064
    :cond_1
    invoke-static {}, Lab8/r;->b()Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    const/4 v2, 0x0

    .line 21889069
    if-nez v0, :cond_2

    .line 21889070
    .line 21889071
    :goto_0
    const/4 v0, 0x0

    .line 21889072
    goto :goto_1

    .line 21889073
    :cond_2
    invoke-static {}, Lkyf/a;->j()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    if-nez v0, :cond_3

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_3
    const/4 v0, 0x1

    .line 21889081
    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S(ZZ)V

    .line 21889082
    .line 21889083
    .line 21889084
    return-void
.end method

.method public c(Lbr9/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/h<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lln/b;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "builder"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    new-instance v0, Li0g/b;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Li0g/b;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const/4 v1, 0x0

    .line 19070998
    const-string v2, "background"

    .line 19070999
    .line 19071000
    invoke-interface {p1, v2, v0, v1}, Lbr9/h;->a(Ljava/lang/String;Lhr9/g;I)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-static {}, Lab8/r;->c()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_1

    .line 19071008
    .line 19071009
    new-instance v0, Li0g/c;

    .line 19071010
    .line 19071011
    invoke-direct {v0}, Li0g/c;-><init>()V

    .line 19071012
    .line 19071013
    .line 19071014
    const/16 v1, 0x51

    .line 19071015
    .line 19071016
    const-string v2, "long_press_edit"

    .line 19071017
    .line 19071018
    invoke-interface {p1, v2, v0, v1}, Lbr9/h;->a(Ljava/lang/String;Lhr9/g;I)V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_1
    return-void
.end method

.method public d(Lbr9/m;)V
    .locals 11

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lln/b;

    .line 17104899
    .line 17104900
    const-string v2, "4"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    if-eqz v2, :cond_0

    .line 17104907
    .line 17104908
    return-void

    .line 17104909
    :cond_0
    const-string v2, "builder"

    .line 17104910
    .line 17104911
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v2, p0, Lln/b;->a:Lqq9/h;

    .line 17104915
    .line 17104916
    invoke-static {v2}, Ll0g/a;->a(Lqq9/h;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    iget v3, v2, Lcom/yxcorp/gifshow/homepage/d;->n:I

    .line 17104921
    .line 17104922
    invoke-interface {p1, v3}, Lbr9/m;->b(I)V

    .line 17104923
    .line 17104924
    .line 17104925
    const v3, 0x7f060066

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v3

    .line 17104932
    invoke-interface {p1, v3}, Lbr9/m;->r(I)V

    .line 17104933
    .line 17104934
    .line 17104935
    const v3, 0x7f060060

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    invoke-interface {p1, v3}, Lbr9/m;->w(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    const v3, 0x7f06005c

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v3

    .line 17104952
    invoke-interface {p1, v3}, Lbr9/m;->n(I)V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v3

    .line 17104959
    sget-object v4, Ld28/f;->e:Ld28/f$a;

    .line 17104960
    .line 17104961
    invoke-virtual {v4}, Ld28/f$a;->a()Ld28/f;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v4

    .line 17104965
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v4

    .line 17104969
    if-nez v4, :cond_1

    .line 17104970
    .line 17104971
    invoke-virtual {v3}, Ld28/f;->b()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v3

    .line 17104975
    invoke-interface {p1, v3}, Lbr9/m;->p(I)V

    .line 17104976
    .line 17104977
    .line 17104978
    goto :goto_0

    .line 17104979
    :cond_1
    const v3, 0x7f06007b

    .line 17104980
    .line 17104981
    .line 17104982
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v3

    .line 17104986
    invoke-interface {p1, v3}, Lbr9/m;->p(I)V

    .line 17104987
    .line 17104988
    .line 17104989
    :goto_0
    const-string v3, "16"

    .line 17104990
    .line 17104991
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v3

    .line 17104995
    if-eq v3, v0, :cond_2

    .line 17104996
    .line 17104997
    check-cast v3, Ljava/lang/Number;

    .line 17104998
    .line 17104999
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v3

    .line 17105003
    goto :goto_1

    .line 17105004
    :cond_2
    const v3, 0x7f060050

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v3

    .line 17105011
    :goto_1
    const-string v4, "17"

    .line 17105012
    .line 17105013
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v4

    .line 17105017
    if-eq v4, v0, :cond_3

    .line 17105018
    .line 17105019
    check-cast v4, Ljava/lang/Number;

    .line 17105020
    .line 17105021
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17105022
    .line 17105023
    .line 17105024
    move-result v4

    .line 17105025
    goto :goto_2

    .line 17105026
    :cond_3
    const v4, 0x7f06008a

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17105030
    .line 17105031
    .line 17105032
    move-result v4

    .line 17105033
    :goto_2
    invoke-interface {p1, v3, v4}, Lbr9/m;->c(II)V

    .line 17105034
    .line 17105035
    .line 17105036
    const/4 v3, 0x0

    .line 17105037
    invoke-interface {p1, v3}, Lbr9/m;->j(I)V

    .line 17105038
    .line 17105039
    .line 17105040
    const v4, 0x7f0500c0

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 17105044
    .line 17105045
    .line 17105046
    move-result v4

    .line 17105047
    invoke-interface {p1, v4}, Lbr9/m;->o(I)V

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-interface {p1, v3}, Lbr9/m;->m(I)V

    .line 17105051
    .line 17105052
    .line 17105053
    invoke-interface {p1, v3}, Lbr9/m;->q(I)V

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-interface {p1, v3}, Lbr9/m;->e(Z)V

    .line 17105057
    .line 17105058
    .line 17105059
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/homepage/d;->o:Z

    .line 17105060
    .line 17105061
    if-eqz v4, :cond_4

    .line 17105062
    .line 17105063
    iget v6, v2, Lcom/yxcorp/gifshow/homepage/d;->n:I

    .line 17105064
    .line 17105065
    iget v7, v2, Lcom/yxcorp/gifshow/homepage/d;->p:I

    .line 17105066
    .line 17105067
    iget v8, v2, Lcom/yxcorp/gifshow/homepage/d;->q:I

    .line 17105068
    .line 17105069
    iget v9, v2, Lcom/yxcorp/gifshow/homepage/d;->r:I

    .line 17105070
    .line 17105071
    iget v10, v2, Lcom/yxcorp/gifshow/homepage/d;->s:I

    .line 17105072
    .line 17105073
    move-object v5, p1

    .line 17105074
    invoke-interface/range {v5 .. v10}, Lbr9/m;->a(IIIII)V

    .line 17105075
    .line 17105076
    .line 17105077
    goto :goto_3

    .line 17105078
    :cond_4
    invoke-interface {p1}, Lbr9/m;->v()V

    .line 17105079
    .line 17105080
    .line 17105081
    :goto_3
    iget-object v4, p0, Lln/b;->a:Lqq9/h;

    .line 17105082
    .line 17105083
    sget-object v5, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17105084
    .line 17105085
    const-string v6, "X_BLOCK"

    .line 17105086
    .line 17105087
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105088
    .line 17105089
    .line 17105090
    invoke-interface {v4, v5}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17105091
    .line 17105092
    .line 17105093
    move-result v4

    .line 17105094
    invoke-static {}, Lz18/g;->c()Z

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v5

    .line 17105098
    const/4 v6, 0x3

    .line 17105099
    if-eqz v5, :cond_5

    .line 17105100
    .line 17105101
    invoke-interface {p1, v6}, Lbr9/m;->g(I)V

    .line 17105102
    .line 17105103
    .line 17105104
    goto :goto_4

    .line 17105105
    :cond_5
    invoke-virtual {p0}, Lln/b;->l()Z

    .line 17105106
    .line 17105107
    .line 17105108
    move-result v5

    .line 17105109
    if-nez v5, :cond_6

    .line 17105110
    .line 17105111
    if-eqz v4, :cond_6

    .line 17105112
    .line 17105113
    invoke-virtual {p0}, Lln/b;->j()Z

    .line 17105114
    .line 17105115
    .line 17105116
    move-result v4

    .line 17105117
    if-eqz v4, :cond_7

    .line 17105118
    .line 17105119
    :cond_6
    invoke-static {}, Ln5k/d;->l()Z

    .line 17105120
    .line 17105121
    .line 17105122
    move-result v4

    .line 17105123
    if-eqz v4, :cond_8

    .line 17105124
    .line 17105125
    :cond_7
    const/16 v4, 0x11

    .line 17105126
    .line 17105127
    invoke-interface {p1, v4}, Lbr9/m;->g(I)V

    .line 17105128
    .line 17105129
    .line 17105130
    goto :goto_4

    .line 17105131
    :cond_8
    invoke-interface {p1, v6}, Lbr9/m;->g(I)V

    .line 17105132
    .line 17105133
    .line 17105134
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17105135
    .line 17105136
    invoke-interface {p1, v4}, Lbr9/m;->h(F)V

    .line 17105137
    .line 17105138
    .line 17105139
    invoke-static {}, Lhd8/a;->a()Ljava/lang/Boolean;

    .line 17105140
    .line 17105141
    .line 17105142
    move-result-object v4

    .line 17105143
    const-string v5, "enableActionBarFadeEdges()"

    .line 17105144
    .line 17105145
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105146
    .line 17105147
    .line 17105148
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105149
    .line 17105150
    .line 17105151
    move-result v4

    .line 17105152
    const/4 v5, 0x1

    .line 17105153
    if-eqz v4, :cond_9

    .line 17105154
    .line 17105155
    invoke-interface {p1, v5}, Lbr9/m;->f(Z)V

    .line 17105156
    .line 17105157
    .line 17105158
    const/high16 v4, 0x41400000    # 12.0f

    .line 17105159
    .line 17105160
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17105161
    .line 17105162
    .line 17105163
    move-result v4

    .line 17105164
    invoke-interface {p1, v4}, Lbr9/m;->l(I)V

    .line 17105165
    .line 17105166
    .line 17105167
    :cond_9
    const-string v4, "5"

    .line 17105168
    .line 17105169
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105170
    .line 17105171
    .line 17105172
    move-result-object v1

    .line 17105173
    if-eq v1, v0, :cond_a

    .line 17105174
    .line 17105175
    check-cast v1, Ljava/lang/Boolean;

    .line 17105176
    .line 17105177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105178
    .line 17105179
    .line 17105180
    move-result v0

    .line 17105181
    goto :goto_5

    .line 17105182
    :cond_a
    iget-object v0, p0, Lln/b;->a:Lqq9/h;

    .line 17105183
    .line 17105184
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 17105185
    .line 17105186
    .line 17105187
    move-result-object v0

    .line 17105188
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 17105189
    .line 17105190
    .line 17105191
    move-result-object v0

    .line 17105192
    instance-of v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17105193
    .line 17105194
    if-eqz v1, :cond_b

    .line 17105195
    .line 17105196
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17105197
    .line 17105198
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17105199
    .line 17105200
    if-eqz v0, :cond_b

    .line 17105201
    .line 17105202
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 17105203
    .line 17105204
    if-eqz v0, :cond_b

    .line 17105205
    .line 17105206
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mPaved:Z

    .line 17105207
    .line 17105208
    goto :goto_5

    .line 17105209
    :cond_b
    const/4 v0, 0x0

    .line 17105210
    :goto_5
    if-eqz v0, :cond_d

    .line 17105211
    .line 17105212
    invoke-interface {p1, v5}, Lbr9/m;->i(Z)V

    .line 17105213
    .line 17105214
    .line 17105215
    iget-object v0, v2, Lcom/yxcorp/gifshow/homepage/d;->Y:Ljava/lang/String;

    .line 17105216
    .line 17105217
    const-string v1, "style.mLocationIcon"

    .line 17105218
    .line 17105219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105220
    .line 17105221
    .line 17105222
    invoke-interface {p1, v0}, Lbr9/m;->k(Ljava/lang/String;)V

    .line 17105223
    .line 17105224
    .line 17105225
    iget v0, v2, Lcom/yxcorp/gifshow/homepage/d;->Z:F

    .line 17105226
    .line 17105227
    invoke-interface {p1, v0}, Lbr9/m;->s(F)V

    .line 17105228
    .line 17105229
    .line 17105230
    iget v0, v2, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17105231
    .line 17105232
    if-nez v0, :cond_c

    .line 17105233
    .line 17105234
    const v0, 0x7f070a8e

    .line 17105235
    .line 17105236
    .line 17105237
    invoke-interface {p1, v0}, Lbr9/m;->u(I)V

    .line 17105238
    .line 17105239
    .line 17105240
    goto :goto_6

    .line 17105241
    :cond_c
    const v0, 0x7f070a8d

    .line 17105242
    .line 17105243
    .line 17105244
    invoke-interface {p1, v0}, Lbr9/m;->u(I)V

    .line 17105245
    .line 17105246
    .line 17105247
    :cond_d
    :goto_6
    invoke-interface {p1, v5}, Lbr9/m;->t(Z)V

    .line 17105248
    .line 17105249
    .line 17105250
    invoke-static {}, Lhd8/a;->c()Ljava/lang/Boolean;

    .line 17105251
    .line 17105252
    .line 17105253
    move-result-object v0

    .line 17105254
    const-string v1, "enableHomeTabStripAnimation()"

    .line 17105255
    .line 17105256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105257
    .line 17105258
    .line 17105259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105260
    .line 17105261
    .line 17105262
    move-result v0

    .line 17105263
    if-eqz v0, :cond_e

    .line 17105264
    .line 17105265
    const/4 v3, 0x1

    .line 17105266
    :cond_e
    invoke-interface {p1, v3}, Lbr9/m;->x(Z)V

    .line 17105267
    .line 17105268
    .line 17105269
    invoke-virtual {p0}, Lln/b;->j()Z

    .line 17105270
    .line 17105271
    .line 17105272
    move-result v0

    .line 17105273
    invoke-interface {p1, v0}, Lbr9/m;->d(Z)V

    .line 17105274
    .line 17105275
    .line 17105276
    return-void
.end method

.method public e(Lbr9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lln/b;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "builder"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p0, p1}, Lbr9/j;->f(Lbr9/k;Lbr9/a;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lln/b;->j()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    new-instance v0, Lj0g/e;

    .line 19071002
    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    invoke-direct {v0, v1}, Lj0g/e;-><init>(Z)V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v1, "edit"

    .line 19071008
    .line 19071009
    invoke-interface {p1, v1, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_1
    return-void
.end method

.method public f(Lbr9/i;)V
    .locals 2

    .line 19070976
    const-class v0, Lln/b;

    .line 19070977
    .line 19070978
    const-string v1, "12"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "builder"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p0, p1}, Lbr9/j;->b(Lbr9/k;Lbr9/i;)V

    .line 19070993
    .line 19070994
    .line 19070995
    new-instance v0, Lln/a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lln/a;-><init>(Lln/b;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-interface {p1, v0}, Lbr9/i;->a(Lqfk/a;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public g(Lbr9/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    const-class v0, Lln/b;

    .line 21889025
    .line 21889026
    const-string v1, "7"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "builder"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21889041
    .line 21889042
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    const v1, 0x7f06008a

    .line 21889047
    .line 21889048
    .line 21889049
    if-nez v0, :cond_1

    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Lln/b;->k()Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v0

    .line 21889055
    if-nez v0, :cond_1

    .line 21889056
    .line 21889057
    new-instance v0, Lnn/e;

    .line 21889058
    .line 21889059
    invoke-direct {v0}, Lnn/e;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    const-string v2, "nebula_logo"

    .line 21889063
    .line 21889064
    invoke-interface {p1, v2, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v0

    .line 21889071
    invoke-interface {p1, v0}, Lbr9/a;->b(I)V

    .line 21889072
    .line 21889073
    .line 21889074
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21889075
    .line 21889076
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v0

    .line 21889080
    if-eqz v0, :cond_4

    .line 21889081
    .line 21889082
    const v0, -0x3e39257e

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 21889090
    .line 21889091
    invoke-static {}, Lz18/g;->c()Z

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v2

    .line 21889095
    if-eqz v2, :cond_2

    .line 21889096
    .line 21889097
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 21889098
    .line 21889099
    .line 21889100
    move-result v0

    .line 21889101
    if-eqz v0, :cond_2

    .line 21889102
    .line 21889103
    return-void

    .line 21889104
    :cond_2
    new-instance v0, Lnn/o;

    .line 21889105
    .line 21889106
    invoke-direct {v0}, Lnn/o;-><init>()V

    .line 21889107
    .line 21889108
    .line 21889109
    const-string v2, "nebula_menu"

    .line 21889110
    .line 21889111
    invoke-interface {p1, v2, v0}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21889112
    .line 21889113
    .line 21889114
    iget-boolean v0, p0, Lln/b;->c:Z

    .line 21889115
    .line 21889116
    if-eqz v0, :cond_3

    .line 21889117
    .line 21889118
    const/4 v0, 0x0

    .line 21889119
    goto :goto_0

    .line 21889120
    :cond_3
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21889121
    .line 21889122
    .line 21889123
    move-result v0

    .line 21889124
    :goto_0
    invoke-interface {p1, v0}, Lbr9/a;->b(I)V

    .line 21889125
    .line 21889126
    .line 21889127
    :cond_4
    return-void
.end method

.method public h(Lbr9/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 21692416
    const-class v0, Lln/b;

    .line 21692417
    .line 21692418
    const-string v1, "8"

    .line 21692419
    .line 21692420
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21692421
    .line 21692422
    .line 21692423
    move-result v1

    .line 21692424
    if-eqz v1, :cond_0

    .line 21692425
    .line 21692426
    return-void

    .line 21692427
    :cond_0
    const-string v1, "builder"

    .line 21692428
    .line 21692429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692430
    .line 21692431
    .line 21692432
    invoke-static {}, Ln5k/d;->l()Z

    .line 21692433
    .line 21692434
    .line 21692435
    move-result v1

    .line 21692436
    if-eqz v1, :cond_1

    .line 21692437
    .line 21692438
    new-instance v1, Lj0g/q;

    .line 21692439
    .line 21692440
    invoke-direct {v1}, Lj0g/q;-><init>()V

    .line 21692441
    .line 21692442
    .line 21692443
    const-string v2, "pad_child_protect"

    .line 21692444
    .line 21692445
    invoke-interface {p1, v2, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692446
    .line 21692447
    .line 21692448
    const v1, 0x7f06005b

    .line 21692449
    .line 21692450
    .line 21692451
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21692452
    .line 21692453
    .line 21692454
    move-result v1

    .line 21692455
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692456
    .line 21692457
    .line 21692458
    :cond_1
    invoke-virtual {p0}, Lln/b;->j()Z

    .line 21692459
    .line 21692460
    .line 21692461
    move-result v1

    .line 21692462
    const/4 v2, 0x0

    .line 21692463
    if-eqz v1, :cond_2

    .line 21692464
    .line 21692465
    new-instance v1, Lj0g/e;

    .line 21692466
    .line 21692467
    invoke-direct {v1, v2}, Lj0g/e;-><init>(Z)V

    .line 21692468
    .line 21692469
    .line 21692470
    const-string v3, "edit"

    .line 21692471
    .line 21692472
    invoke-interface {p1, v3, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692473
    .line 21692474
    .line 21692475
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 21692476
    .line 21692477
    .line 21692478
    move-result v1

    .line 21692479
    if-nez v1, :cond_3

    .line 21692480
    .line 21692481
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 21692482
    .line 21692483
    .line 21692484
    move-result-object v1

    .line 21692485
    invoke-interface {v1}, Lbk8/a;->rx0()Z

    .line 21692486
    .line 21692487
    .line 21692488
    move-result v1

    .line 21692489
    if-eqz v1, :cond_3

    .line 21692490
    .line 21692491
    new-instance v1, Lj0g/r;

    .line 21692492
    .line 21692493
    invoke-direct {v1}, Lj0g/r;-><init>()V

    .line 21692494
    .line 21692495
    .line 21692496
    const-string v3, "pendant"

    .line 21692497
    .line 21692498
    invoke-interface {p1, v3, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692499
    .line 21692500
    .line 21692501
    :cond_3
    const v1, 0x4f878389

    .line 21692502
    .line 21692503
    .line 21692504
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21692505
    .line 21692506
    .line 21692507
    move-result-object v1

    .line 21692508
    check-cast v1, Lhzh/d0;

    .line 21692509
    .line 21692510
    invoke-interface {v1}, Lhzh/d0;->sx0()Z

    .line 21692511
    .line 21692512
    .line 21692513
    move-result v1

    .line 21692514
    const v3, 0x7f06008a

    .line 21692515
    .line 21692516
    .line 21692517
    const-string v4, "#RightAction : show NEBULA_SEARCH"

    .line 21692518
    .line 21692519
    const-string v5, "nebula_search"

    .line 21692520
    .line 21692521
    const-string v6, "Adapter"

    .line 21692522
    .line 21692523
    if-eqz v1, :cond_4

    .line 21692524
    .line 21692525
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 21692526
    .line 21692527
    .line 21692528
    move-result-object v1

    .line 21692529
    new-array v7, v2, [Ljava/lang/Object;

    .line 21692530
    .line 21692531
    const-string v8, "#RightAction : show CAMERA"

    .line 21692532
    .line 21692533
    invoke-virtual {v1, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692534
    .line 21692535
    .line 21692536
    new-instance v1, Lnn/b;

    .line 21692537
    .line 21692538
    invoke-direct {v1}, Lnn/b;-><init>()V

    .line 21692539
    .line 21692540
    .line 21692541
    const-string v7, "camera"

    .line 21692542
    .line 21692543
    invoke-interface {p1, v7, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692544
    .line 21692545
    .line 21692546
    invoke-virtual {p0}, Lln/b;->m()Z

    .line 21692547
    .line 21692548
    .line 21692549
    move-result v1

    .line 21692550
    if-eqz v1, :cond_8

    .line 21692551
    .line 21692552
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 21692553
    .line 21692554
    .line 21692555
    move-result-object v1

    .line 21692556
    new-array v7, v2, [Ljava/lang/Object;

    .line 21692557
    .line 21692558
    invoke-virtual {v1, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692559
    .line 21692560
    .line 21692561
    new-instance v1, Lnn/w;

    .line 21692562
    .line 21692563
    invoke-direct {v1}, Lnn/w;-><init>()V

    .line 21692564
    .line 21692565
    .line 21692566
    invoke-interface {p1, v5, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692567
    .line 21692568
    .line 21692569
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692570
    .line 21692571
    .line 21692572
    move-result v1

    .line 21692573
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692574
    .line 21692575
    .line 21692576
    goto :goto_2

    .line 21692577
    :cond_4
    invoke-virtual {p0}, Lln/b;->l()Z

    .line 21692578
    .line 21692579
    .line 21692580
    move-result v1

    .line 21692581
    if-eqz v1, :cond_5

    .line 21692582
    .line 21692583
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 21692584
    .line 21692585
    .line 21692586
    move-result-object v1

    .line 21692587
    new-array v7, v2, [Ljava/lang/Object;

    .line 21692588
    .line 21692589
    const-string v8, "#RightAction : show LIVE"

    .line 21692590
    .line 21692591
    invoke-virtual {v1, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692592
    .line 21692593
    .line 21692594
    new-instance v1, Lnn/d;

    .line 21692595
    .line 21692596
    invoke-direct {v1}, Lnn/d;-><init>()V

    .line 21692597
    .line 21692598
    .line 21692599
    const-string v7, "live"

    .line 21692600
    .line 21692601
    invoke-interface {p1, v7, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692602
    .line 21692603
    .line 21692604
    invoke-virtual {p0}, Lln/b;->m()Z

    .line 21692605
    .line 21692606
    .line 21692607
    move-result v1

    .line 21692608
    if-eqz v1, :cond_8

    .line 21692609
    .line 21692610
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 21692611
    .line 21692612
    .line 21692613
    move-result-object v1

    .line 21692614
    new-array v7, v2, [Ljava/lang/Object;

    .line 21692615
    .line 21692616
    invoke-virtual {v1, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692617
    .line 21692618
    .line 21692619
    new-instance v1, Lnn/w;

    .line 21692620
    .line 21692621
    invoke-direct {v1}, Lnn/w;-><init>()V

    .line 21692622
    .line 21692623
    .line 21692624
    invoke-interface {p1, v5, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692625
    .line 21692626
    .line 21692627
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692628
    .line 21692629
    .line 21692630
    move-result v1

    .line 21692631
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692632
    .line 21692633
    .line 21692634
    goto :goto_2

    .line 21692635
    :cond_5
    invoke-virtual {p0}, Lln/b;->m()Z

    .line 21692636
    .line 21692637
    .line 21692638
    move-result v1

    .line 21692639
    if-eqz v1, :cond_8

    .line 21692640
    .line 21692641
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 21692642
    .line 21692643
    .line 21692644
    move-result-object v1

    .line 21692645
    new-array v7, v2, [Ljava/lang/Object;

    .line 21692646
    .line 21692647
    invoke-virtual {v1, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692648
    .line 21692649
    .line 21692650
    iget-boolean v1, p0, Lln/b;->c:Z

    .line 21692651
    .line 21692652
    if-eqz v1, :cond_6

    .line 21692653
    .line 21692654
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21692655
    .line 21692656
    .line 21692657
    move-result-object v1

    .line 21692658
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21692659
    .line 21692660
    .line 21692661
    move-result v1

    .line 21692662
    if-eqz v1, :cond_6

    .line 21692663
    .line 21692664
    const/4 v1, 0x1

    .line 21692665
    goto :goto_0

    .line 21692666
    :cond_6
    const/4 v1, 0x0

    .line 21692667
    :goto_0
    new-instance v4, Lnn/w;

    .line 21692668
    .line 21692669
    invoke-direct {v4, v1}, Lnn/w;-><init>(Z)V

    .line 21692670
    .line 21692671
    .line 21692672
    invoke-interface {p1, v5, v4}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692673
    .line 21692674
    .line 21692675
    if-eqz v1, :cond_7

    .line 21692676
    .line 21692677
    const/4 v1, 0x0

    .line 21692678
    goto :goto_1

    .line 21692679
    :cond_7
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692680
    .line 21692681
    .line 21692682
    move-result v1

    .line 21692683
    :goto_1
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692684
    .line 21692685
    .line 21692686
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lln/b;->k()Z

    .line 21692687
    .line 21692688
    .line 21692689
    move-result v1

    .line 21692690
    const v3, 0x7f06004e

    .line 21692691
    .line 21692692
    .line 21692693
    if-eqz v1, :cond_d

    .line 21692694
    .line 21692695
    const v1, -0x3e39257e

    .line 21692696
    .line 21692697
    .line 21692698
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21692699
    .line 21692700
    .line 21692701
    move-result-object v1

    .line 21692702
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 21692703
    .line 21692704
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 21692705
    .line 21692706
    .line 21692707
    move-result v1

    .line 21692708
    if-nez v1, :cond_d

    .line 21692709
    .line 21692710
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21692711
    .line 21692712
    .line 21692713
    move-result-object v1

    .line 21692714
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21692715
    .line 21692716
    .line 21692717
    move-result v1

    .line 21692718
    if-eqz v1, :cond_b

    .line 21692719
    .line 21692720
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21692721
    .line 21692722
    .line 21692723
    move-result-object v1

    .line 21692724
    invoke-static {v1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 21692725
    .line 21692726
    .line 21692727
    move-result v1

    .line 21692728
    if-nez v1, :cond_a

    .line 21692729
    .line 21692730
    new-instance v1, Lj0g/c;

    .line 21692731
    .line 21692732
    invoke-direct {v1}, Lj0g/c;-><init>()V

    .line 21692733
    .line 21692734
    .line 21692735
    const-string v4, "child_lock_level"

    .line 21692736
    .line 21692737
    invoke-interface {p1, v4, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692738
    .line 21692739
    .line 21692740
    invoke-static {}, Lbr8/g;->e()Z

    .line 21692741
    .line 21692742
    .line 21692743
    move-result v1

    .line 21692744
    if-eqz v1, :cond_9

    .line 21692745
    .line 21692746
    new-instance v1, Lnn/w;

    .line 21692747
    .line 21692748
    invoke-direct {v1}, Lnn/w;-><init>()V

    .line 21692749
    .line 21692750
    .line 21692751
    invoke-interface {p1, v5, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692752
    .line 21692753
    .line 21692754
    :cond_9
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692755
    .line 21692756
    .line 21692757
    move-result v1

    .line 21692758
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692759
    .line 21692760
    .line 21692761
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692762
    .line 21692763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692764
    .line 21692765
    .line 21692766
    const-string v4, " isModeWithSystemSync : "

    .line 21692767
    .line 21692768
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692769
    .line 21692770
    .line 21692771
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21692772
    .line 21692773
    .line 21692774
    move-result-object v4

    .line 21692775
    invoke-static {v4}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 21692776
    .line 21692777
    .line 21692778
    move-result v4

    .line 21692779
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692780
    .line 21692781
    .line 21692782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692783
    .line 21692784
    .line 21692785
    move-result-object v1

    .line 21692786
    const-string v4, "NebulaHomeActionBarAdap"

    .line 21692787
    .line 21692788
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692789
    .line 21692790
    .line 21692791
    goto :goto_3

    .line 21692792
    :cond_b
    new-instance v1, Lj0g/a;

    .line 21692793
    .line 21692794
    invoke-direct {v1}, Lj0g/a;-><init>()V

    .line 21692795
    .line 21692796
    .line 21692797
    const-string v4, "child_lock_close"

    .line 21692798
    .line 21692799
    invoke-interface {p1, v4, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692800
    .line 21692801
    .line 21692802
    invoke-static {}, Lbr8/g;->e()Z

    .line 21692803
    .line 21692804
    .line 21692805
    move-result v1

    .line 21692806
    if-eqz v1, :cond_c

    .line 21692807
    .line 21692808
    new-instance v1, Lnn/w;

    .line 21692809
    .line 21692810
    invoke-direct {v1}, Lnn/w;-><init>()V

    .line 21692811
    .line 21692812
    .line 21692813
    invoke-interface {p1, v5, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692814
    .line 21692815
    .line 21692816
    :cond_c
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692817
    .line 21692818
    .line 21692819
    move-result v1

    .line 21692820
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692821
    .line 21692822
    .line 21692823
    :cond_d
    :goto_3
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21692824
    .line 21692825
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21692826
    .line 21692827
    .line 21692828
    move-result v1

    .line 21692829
    if-nez v1, :cond_f

    .line 21692830
    .line 21692831
    invoke-virtual {p0}, Lln/b;->k()Z

    .line 21692832
    .line 21692833
    .line 21692834
    move-result v1

    .line 21692835
    if-nez v1, :cond_f

    .line 21692836
    .line 21692837
    new-instance v1, Lnn/h;

    .line 21692838
    .line 21692839
    iget-boolean v4, p0, Lln/b;->c:Z

    .line 21692840
    .line 21692841
    invoke-direct {v1, v4}, Lnn/h;-><init>(Z)V

    .line 21692842
    .line 21692843
    .line 21692844
    const-string v4, "nebula_login_btn"

    .line 21692845
    .line 21692846
    invoke-interface {p1, v4, v1}, Lbr9/a;->a(Ljava/lang/String;Lhr9/g;)V

    .line 21692847
    .line 21692848
    .line 21692849
    iget-boolean v1, p0, Lln/b;->c:Z

    .line 21692850
    .line 21692851
    if-eqz v1, :cond_e

    .line 21692852
    .line 21692853
    const/4 v1, 0x0

    .line 21692854
    goto :goto_4

    .line 21692855
    :cond_e
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 21692856
    .line 21692857
    .line 21692858
    move-result v1

    .line 21692859
    :goto_4
    invoke-interface {p1, v1}, Lbr9/a;->d(I)V

    .line 21692860
    .line 21692861
    .line 21692862
    :cond_f
    const-string v1, "18"

    .line 21692863
    .line 21692864
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692865
    .line 21692866
    .line 21692867
    move-result-object v0

    .line 21692868
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21692869
    .line 21692870
    if-eq v0, v1, :cond_10

    .line 21692871
    .line 21692872
    check-cast v0, Ljava/lang/Number;

    .line 21692873
    .line 21692874
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21692875
    .line 21692876
    .line 21692877
    move-result v0

    .line 21692878
    goto :goto_6

    .line 21692879
    :cond_10
    iget-object v0, p0, Lln/b;->a:Lqq9/h;

    .line 21692880
    .line 21692881
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 21692882
    .line 21692883
    .line 21692884
    move-result v0

    .line 21692885
    const/4 v1, 0x4

    .line 21692886
    if-lt v0, v1, :cond_11

    .line 21692887
    .line 21692888
    const v0, 0x7f060077

    .line 21692889
    .line 21692890
    .line 21692891
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 21692892
    .line 21692893
    .line 21692894
    move-result v0

    .line 21692895
    goto :goto_6

    .line 21692896
    :cond_11
    iget-object v0, p0, Lln/b;->a:Lqq9/h;

    .line 21692897
    .line 21692898
    const-string v1, "ato_operate"

    .line 21692899
    .line 21692900
    invoke-interface {v0, v1}, Lqq9/j;->L5(Ljava/lang/String;)Z

    .line 21692901
    .line 21692902
    .line 21692903
    move-result v0

    .line 21692904
    const v1, 0x7f060088

    .line 21692905
    .line 21692906
    .line 21692907
    const/16 v3, 0x168

    .line 21692908
    .line 21692909
    if-eqz v0, :cond_13

    .line 21692910
    .line 21692911
    iget v0, p0, Lln/b;->d:I

    .line 21692912
    .line 21692913
    if-ge v0, v3, :cond_12

    .line 21692914
    .line 21692915
    goto :goto_5

    .line 21692916
    :cond_12
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21692917
    .line 21692918
    .line 21692919
    move-result v0

    .line 21692920
    goto :goto_6

    .line 21692921
    :cond_13
    iget v0, p0, Lln/b;->d:I

    .line 21692922
    .line 21692923
    if-ge v0, v3, :cond_14

    .line 21692924
    .line 21692925
    :goto_5
    const/4 v0, 0x0

    .line 21692926
    goto :goto_6

    .line 21692927
    :cond_14
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 21692928
    .line 21692929
    .line 21692930
    move-result v0

    .line 21692931
    :goto_6
    invoke-interface {p1, v0}, Lbr9/a;->e(I)V

    .line 21692932
    .line 21692933
    .line 21692934
    invoke-interface {p1, v2}, Lbr9/a;->c(I)V

    .line 21692935
    .line 21692936
    .line 21692937
    return-void
.end method

.method public i(Lbr9/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr9/h<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lln/b;

    .line 18546689
    .line 18546690
    const-string v1, "11"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "builder"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Lln/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lab8/r;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const v0, -0x3e39257e

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 262185
    .line 262186
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->K00()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lln/b;->k()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-nez v0, :cond_1

    .line 262197
    .line 262198
    const/4 v0, 0x1

    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    const/4 v0, 0x0

    .line 262201
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 65536
    const-class v0, Lln/b;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lln/b;->b:Landroid/app/Activity;

    .line 65556
    .line 65557
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 65563
    .line 65564
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    const/4 v1, 0x4

    .line 65573
    if-ne v0, v1, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    const/4 v2, 0x1

    .line 65577
    :cond_1
    return v2
.end method

.method public final l()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lln/b;

    .line 262147
    .line 262148
    const-string v2, "15"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lln/b;->a:Lqq9/h;

    .line 262164
    .line 262165
    sget-object v2, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 262166
    .line 262167
    const-string v3, "LIVE"

    .line 262168
    .line 262169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v1, v2}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    return v2

    .line 262180
    :cond_1
    iget-object v1, p0, Lln/b;->a:Lqq9/h;

    .line 262181
    .line 262182
    invoke-interface {v1}, Lqq9/j;->k()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    const/4 v3, 0x1

    .line 262187
    const/4 v4, 0x4

    .line 262188
    if-le v1, v4, :cond_2

    .line 262189
    .line 262190
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    const-string v5, "enableTopBarLiveShow"

    .line 262195
    .line 262196
    invoke-interface {v1, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    const/4 v5, 0x2

    .line 262201
    if-eq v1, v5, :cond_2

    .line 262202
    .line 262203
    return v2

    .line 262204
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    if-nez v1, :cond_3

    .line 262211
    .line 262212
    return v2

    .line 262213
    :cond_3
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-interface {v1}, Lab8/q;->iC0()I

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-ne v1, v4, :cond_4

    .line 262222
    .line 262223
    return v2

    .line 262224
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    if-eqz v1, :cond_5

    .line 262229
    .line 262230
    return v2

    .line 262231
    :cond_5
    sget-object v1, Lun/a;->a:Lcom/gifshow/kuaishou/thanos/model/NebulaLiveEntranceConfig;

    .line 262232
    .line 262233
    const-class v1, Lun/a;

    .line 262234
    .line 262235
    const/4 v4, 0x0

    .line 262236
    const-string v5, "9"

    .line 262237
    .line 262238
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    if-eq v1, v0, :cond_6

    .line 262243
    .line 262244
    check-cast v1, Ljava/lang/Boolean;

    .line 262245
    .line 262246
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v0

    .line 262250
    goto :goto_0

    .line 262251
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    const-string v1, "SOURCE_LIVE"

    .line 262256
    .line 262257
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v0

    .line 262261
    const-string v1, "enableShieldNebulaLiveEntrance"

    .line 262262
    .line 262263
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    :goto_0
    if-eqz v0, :cond_7

    .line 262268
    .line 262269
    return v2

    .line 262270
    :cond_7
    return v3
.end method

.method public final m()Z
    .locals 2

    .line 65536
    const-class v0, Lln/b;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lf28/c;->f()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method
