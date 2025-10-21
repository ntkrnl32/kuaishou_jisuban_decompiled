.class public final Le7f/o;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lfek/a;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

.field public final i:Lzq9/i;

.field public final j:Le7f/o$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Le7f/o;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Le7f/o;->f:Lfek/a;

    .line 65556
    .line 65557
    new-instance v0, Le7f/o$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Le7f/o$c;-><init>(Le7f/o;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Le7f/o;->i:Lzq9/i;

    .line 65563
    .line 65564
    new-instance v0, Le7f/o$b;

    .line 65565
    .line 65566
    invoke-direct {v0}, Le7f/o$b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Le7f/o;->j:Le7f/o$b;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17367040
    const-class v0, Le7f/o;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "fragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    instance-of v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367061
    .line 17367062
    iput-object p1, p0, Le7f/o;->h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Lqq9/e;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iget-object v0, p0, Le7f/o;->i:Lzq9/i;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lzq9/a;->c(Lzq9/i;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17367040
    const-class v0, Le7f/o;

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
    const-string v0, "fragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Le7f/o;->h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lqq9/e;

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iget-object v0, p0, Le7f/o;->i:Lzq9/i;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lzq9/a;->j(Lzq9/i;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 4

    .line 17367040
    check-cast p1, Lqq9/e;

    .line 17367041
    .line 17367042
    const-class v0, Le7f/o;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "tab"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcs9/e;->r()Landroid/content/Context;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17367068
    .line 17367069
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const-string v1, "get((requireContext() as FragmentActivity))"

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Los7/d;->Q0()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-nez v1, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    check-cast v1, Lqq9/e;

    .line 17367090
    .line 17367091
    const/4 v2, 0x1

    .line 17367092
    const/high16 v3, -0x1000000

    .line 17367093
    .line 17367094
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v3

    .line 17367098
    invoke-interface {v1, v2, v3}, Lqq9/e;->Y0(ZLjava/lang/Integer;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v1, p0, Le7f/o;->f:Lfek/a;

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Los7/d;->R0()Lpek/c;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    sget-object v3, Le7f/p;->b:Le7f/p;

    .line 17367108
    .line 17367109
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v2

    .line 17367113
    new-instance v3, Le7f/q;

    .line 17367114
    .line 17367115
    invoke-direct {v3, p0}, Le7f/q;-><init>(Le7f/o;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v2

    .line 17367122
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object v1, p0, Le7f/o;->f:Lfek/a;

    .line 17367126
    .line 17367127
    invoke-virtual {v0}, Los7/d;->S0()Lpek/c;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    new-instance v2, Le7f/s;

    .line 17367132
    .line 17367133
    invoke-direct {v2, p0}, Le7f/s;-><init>(Le7f/o;)V

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v0

    .line 17367140
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object p1

    .line 17367147
    iget-object v0, p0, Le7f/o;->j:Le7f/o$b;

    .line 17367148
    .line 17367149
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 17367150
    .line 17367151
    .line 17367152
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 17367040
    check-cast p1, Lqq9/e;

    .line 17367041
    .line 17367042
    const-class v0, Le7f/o;

    .line 17367043
    .line 17367044
    const-string v1, "6"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "tab"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Le7f/o;->f:Lfek/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    iget-object v0, p0, Le7f/o;->j:Le7f/o$b;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Lzq9/a;->i(Lzq9/m;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 0
    const-class v0, Le7f/o;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Le7f/o$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Le7f/o$a;-><init>(Le7f/o;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
