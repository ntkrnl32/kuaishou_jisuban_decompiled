.class public final Le7f/j;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Le7f/j;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfek/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Le7f/j;->f:Lfek/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    const-class v0, Le7f/j;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "fragment"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17170432
    const-class v0, Le7f/j;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "fragment"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 3

    .line 17367040
    check-cast p1, Lqq9/e;

    .line 17367041
    .line 17367042
    const-class v0, Le7f/j;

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
    move-result-object p1

    .line 17367062
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v0, "get((requireContext() as FragmentActivity))"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Los7/d;->Q0()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    check-cast v0, Lqq9/e;

    .line 17367090
    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    const/high16 v2, -0x1000000

    .line 17367093
    .line 17367094
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v2

    .line 17367098
    invoke-interface {v0, v1, v2}, Lqq9/e;->Y0(ZLjava/lang/Integer;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v0, p0, Le7f/j;->f:Lfek/a;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Los7/d;->R0()Lpek/c;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    sget-object v2, Le7f/k;->b:Le7f/k;

    .line 17367108
    .line 17367109
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    new-instance v2, Le7f/l;

    .line 17367114
    .line 17367115
    invoke-direct {v2, p0}, Le7f/l;-><init>(Le7f/j;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v1

    .line 17367122
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object v0, p0, Le7f/j;->f:Lfek/a;

    .line 17367126
    .line 17367127
    invoke-virtual {p1}, Los7/d;->S0()Lpek/c;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    new-instance v1, Le7f/n;

    .line 17367132
    .line 17367133
    invoke-direct {v1, p0}, Le7f/n;-><init>(Le7f/j;)V

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 20905984
    check-cast p1, Lqq9/e;

    .line 20905985
    .line 20905986
    const-class v0, Le7f/j;

    .line 20905987
    .line 20905988
    const-string v1, "6"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const-string v0, "tab"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    iget-object p1, p0, Le7f/j;->f:Lfek/a;

    .line 20906003
    .line 20906004
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 0
    const-class v0, Le7f/j;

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
    new-instance v1, Le7f/j$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Le7f/j$a;-><init>(Le7f/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
