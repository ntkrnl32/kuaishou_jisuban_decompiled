.class public final Lkne/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lkne/c;",
        "Lkne/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lpmb/f;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lkne/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkne/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lkne/e;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lkne/e;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lkne/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lkne/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lkne/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lkne/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 18087936
    const-class v0, Lkne/d;

    .line 18087937
    .line 18087938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087939
    .line 18087940
    const-class v2, Lkne/a;

    .line 18087941
    .line 18087942
    const-string v3, "2"

    .line 18087943
    .line 18087944
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result p1

    .line 18087948
    if-eqz p1, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    invoke-static {}, Leye/u4;->q0()I

    .line 18087952
    .line 18087953
    .line 18087954
    move-result p1

    .line 18087955
    const/4 v4, 0x3

    .line 18087956
    const/4 v5, 0x0

    .line 18087957
    const/4 v6, 0x2

    .line 18087958
    const/4 v7, 0x0

    .line 18087959
    const/4 v8, 0x1

    .line 18087960
    if-ne p1, v6, :cond_3

    .line 18087961
    .line 18087962
    sget-object p1, Lkne/d;->a:Lkne/d;

    .line 18087963
    .line 18087964
    const-string p1, "1"

    .line 18087965
    .line 18087966
    invoke-static {v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087967
    .line 18087968
    .line 18087969
    move-result-object p1

    .line 18087970
    if-eq p1, v1, :cond_1

    .line 18087971
    .line 18087972
    check-cast p1, Ljava/lang/Boolean;

    .line 18087973
    .line 18087974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087975
    .line 18087976
    .line 18087977
    move-result p1

    .line 18087978
    goto :goto_0

    .line 18087979
    :cond_1
    sget-object p1, Lkne/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18087980
    .line 18087981
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18087982
    .line 18087983
    .line 18087984
    move-result p1

    .line 18087985
    if-ge p1, v4, :cond_2

    .line 18087986
    .line 18087987
    const/4 p1, 0x1

    .line 18087988
    goto :goto_0

    .line 18087989
    :cond_2
    const/4 p1, 0x0

    .line 18087990
    :goto_0
    if-nez p1, :cond_3

    .line 18087991
    .line 18087992
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087993
    .line 18087994
    .line 18087995
    return-void

    .line 18087996
    :cond_3
    const-string p1, "5"

    .line 18087997
    .line 18087998
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object p1

    .line 18088002
    if-eq p1, v1, :cond_4

    .line 18088003
    .line 18088004
    check-cast p1, Ljava/lang/Boolean;

    .line 18088005
    .line 18088006
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088007
    .line 18088008
    .line 18088009
    move-result p1

    .line 18088010
    goto :goto_1

    .line 18088011
    :cond_4
    invoke-static {}, Leye/u4;->p0()I

    .line 18088012
    .line 18088013
    .line 18088014
    move-result p1

    .line 18088015
    if-ne p1, v8, :cond_5

    .line 18088016
    .line 18088017
    sget-object p1, Ljv7/f;->a:Ljv7/f;

    .line 18088018
    .line 18088019
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v9

    .line 18088023
    invoke-virtual {p1, v9}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 18088024
    .line 18088025
    .line 18088026
    move-result p1

    .line 18088027
    if-eqz p1, :cond_5

    .line 18088028
    .line 18088029
    const p1, -0x5ee96dc3

    .line 18088030
    .line 18088031
    .line 18088032
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088033
    .line 18088034
    .line 18088035
    move-result-object p1

    .line 18088036
    check-cast p1, Lqjf/j;

    .line 18088037
    .line 18088038
    invoke-interface {p1}, Lqjf/j;->b()Z

    .line 18088039
    .line 18088040
    .line 18088041
    move-result p1

    .line 18088042
    if-eqz p1, :cond_5

    .line 18088043
    .line 18088044
    const/4 p1, 0x1

    .line 18088045
    goto :goto_1

    .line 18088046
    :cond_5
    const/4 p1, 0x0

    .line 18088047
    :goto_1
    if-nez p1, :cond_b

    .line 18088048
    .line 18088049
    const-string p1, "6"

    .line 18088050
    .line 18088051
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object p1

    .line 18088055
    if-eq p1, v1, :cond_6

    .line 18088056
    .line 18088057
    check-cast p1, Ljava/lang/Boolean;

    .line 18088058
    .line 18088059
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result p1

    .line 18088063
    goto :goto_3

    .line 18088064
    :cond_6
    invoke-static {}, Leye/u4;->p0()I

    .line 18088065
    .line 18088066
    .line 18088067
    move-result p1

    .line 18088068
    if-ne p1, v6, :cond_9

    .line 18088069
    .line 18088070
    sget-object p1, Ljv7/f;->a:Ljv7/f;

    .line 18088071
    .line 18088072
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18088073
    .line 18088074
    .line 18088075
    move-result-object v2

    .line 18088076
    invoke-virtual {p1, v2}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result p1

    .line 18088080
    if-eqz p1, :cond_9

    .line 18088081
    .line 18088082
    iget-object p1, p0, Lkne/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088083
    .line 18088084
    sget-object v2, Lkne/d;->a:Lkne/d;

    .line 18088085
    .line 18088086
    const-string v2, "3"

    .line 18088087
    .line 18088088
    invoke-static {p1, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object v2

    .line 18088092
    if-eq v2, v1, :cond_7

    .line 18088093
    .line 18088094
    check-cast v2, Ljava/lang/Boolean;

    .line 18088095
    .line 18088096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088097
    .line 18088098
    .line 18088099
    move-result p1

    .line 18088100
    goto :goto_2

    .line 18088101
    :cond_7
    if-eqz p1, :cond_8

    .line 18088102
    .line 18088103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18088104
    .line 18088105
    .line 18088106
    move-result v1

    .line 18088107
    if-eqz v1, :cond_8

    .line 18088108
    .line 18088109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18088110
    .line 18088111
    .line 18088112
    move-result p1

    .line 18088113
    if-ne p1, v4, :cond_8

    .line 18088114
    .line 18088115
    const/4 p1, 0x1

    .line 18088116
    goto :goto_2

    .line 18088117
    :cond_8
    const/4 p1, 0x0

    .line 18088118
    :goto_2
    if-eqz p1, :cond_9

    .line 18088119
    .line 18088120
    const/4 v7, 0x1

    .line 18088121
    :cond_9
    move p1, v7

    .line 18088122
    :goto_3
    if-eqz p1, :cond_a

    .line 18088123
    .line 18088124
    goto :goto_4

    .line 18088125
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18088126
    .line 18088127
    .line 18088128
    goto :goto_5

    .line 18088129
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088130
    .line 18088131
    .line 18088132
    invoke-static {}, Leye/u4;->q0()I

    .line 18088133
    .line 18088134
    .line 18088135
    move-result p1

    .line 18088136
    if-ne p1, v6, :cond_d

    .line 18088137
    .line 18088138
    sget-object p1, Lkne/d;->a:Lkne/d;

    .line 18088139
    .line 18088140
    invoke-static {v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088141
    .line 18088142
    .line 18088143
    move-result p1

    .line 18088144
    if-eqz p1, :cond_c

    .line 18088145
    .line 18088146
    goto :goto_5

    .line 18088147
    :cond_c
    sget-object p1, Lkne/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18088148
    .line 18088149
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18088150
    .line 18088151
    .line 18088152
    :cond_d
    :goto_5
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lkne/a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17301504
    check-cast p1, Lmwe/k;

    .line 17301505
    .line 17301506
    const-class v0, Lkne/a;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v2

    .line 17301514
    if-eqz v2, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    const-string v2, "callerContext"

    .line 17301518
    .line 17301519
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301526
    .line 17301527
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301528
    .line 17301529
    iput-object p1, p0, Lkne/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 65536
    const-class v0, Lkne/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
