.class public final Lcom/duomi/wlb/lang/WlbParser$statement$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Lvd/x<",
        "+",
        "Lvd/a;",
        ">;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.duomi.wlb.lang.WlbParser$statement$1"
    f = "lang.kt"
    i = {
        0x0
    }
    l = {
        0x8a,
        0x93
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/duomi/wlb/lang/WlbParser$statement$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/duomi/wlb/lang/WlbParser$statement$1;

    invoke-direct {v0, p2}, Lcom/duomi/wlb/lang/WlbParser$statement$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Lvd/x<",
            "+",
            "Lvd/a;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbParser$statement$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/duomi/wlb/lang/WlbParser$statement$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/duomi/wlb/lang/WlbParser$statement$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/duomi/wlb/lang/WlbParser$statement$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21757952
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    iget v1, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->label:I

    .line 21757957
    .line 21757958
    const/4 v2, 0x2

    .line 21757959
    const/4 v3, 0x1

    .line 21757960
    if-eqz v1, :cond_2

    .line 21757961
    .line 21757962
    if-eq v1, v3, :cond_1

    .line 21757963
    .line 21757964
    if-ne v1, v2, :cond_0

    .line 21757965
    .line 21757966
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757967
    .line 21757968
    .line 21757969
    goto/16 :goto_1

    .line 21757970
    .line 21757971
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21757972
    .line 21757973
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21757974
    .line 21757975
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    throw p1

    .line 21757979
    :cond_1
    iget-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    .line 21757980
    .line 21757981
    check-cast v1, Lcgk/o;

    .line 21757982
    .line 21757983
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757984
    .line 21757985
    .line 21757986
    goto/16 :goto_0

    .line 21757987
    .line 21757988
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 21757989
    .line 21757990
    .line 21757991
    iget-object p1, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    .line 21757992
    .line 21757993
    move-object v1, p1

    .line 21757994
    check-cast v1, Lcgk/o;

    .line 21757995
    .line 21757996
    const/4 p1, 0x3

    .line 21757997
    new-array v4, p1, [Lvd/x;

    .line 21757998
    .line 21757999
    sget-object v5, Lcom/duomi/wlb/lang/WlbParser;->d:Lvd/x;

    .line 21758000
    .line 21758001
    invoke-static {v5}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v5

    .line 21758005
    const/4 v6, 0x0

    .line 21758006
    aput-object v5, v4, v6

    .line 21758007
    .line 21758008
    sget-object v5, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21758009
    .line 21758010
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->ASSIGN:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21758011
    .line 21758012
    invoke-virtual {v5, v7}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v5

    .line 21758016
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->g:Lvd/x;

    .line 21758017
    .line 21758018
    invoke-static {v5, v7}, Lcom/duomi/wlb/lang/k;->q(Lvd/x;Lvd/x;)Lvd/x;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v5

    .line 21758022
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v7

    .line 21758026
    invoke-static {v5, v7}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v5

    .line 21758030
    aput-object v5, v4, v3

    .line 21758031
    .line 21758032
    sget-object v5, Lcom/duomi/wlb/lang/WlbParser;->e:Lvd/x;

    .line 21758033
    .line 21758034
    invoke-static {v5}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v5

    .line 21758038
    aput-object v5, v4, v2

    .line 21758039
    .line 21758040
    invoke-static {v4}, Lcom/duomi/wlb/lang/k;->c([Lvd/x;)Lvd/x;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v4

    .line 21758044
    sget-object v5, Lcom/duomi/wlb/lang/o0;->b:Lcom/duomi/wlb/lang/o0;

    .line 21758045
    .line 21758046
    invoke-static {v4, v5}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v4

    .line 21758050
    const/4 v5, 0x6

    .line 21758051
    new-array v5, v5, [Lvd/x;

    .line 21758052
    .line 21758053
    const-string v7, "function"

    .line 21758054
    .line 21758055
    invoke-static {v7}, Lcom/duomi/wlb/lang/k;->k(Ljava/lang/String;)Lvd/x;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v7

    .line 21758059
    invoke-static {v7}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v7

    .line 21758063
    aput-object v7, v5, v6

    .line 21758064
    .line 21758065
    sget-object v6, Lcom/duomi/wlb/lang/WlbParser;->h:Lvd/x;

    .line 21758066
    .line 21758067
    aput-object v6, v5, v3

    .line 21758068
    .line 21758069
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->b:Lvd/x;

    .line 21758070
    .line 21758071
    invoke-static {v7}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v7

    .line 21758075
    aput-object v7, v5, v2

    .line 21758076
    .line 21758077
    sget-object v7, Lcom/duomi/wlb/lang/WlbParser;->f:Lvd/x;

    .line 21758078
    .line 21758079
    invoke-static {v6, v7}, Lcom/duomi/wlb/lang/k;->q(Lvd/x;Lvd/x;)Lvd/x;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v6

    .line 21758083
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v7

    .line 21758087
    invoke-static {v6, v7}, Lcom/duomi/wlb/lang/k;->m(Lvd/x;Ljava/lang/Object;)Lvd/x;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v6

    .line 21758091
    aput-object v6, v5, p1

    .line 21758092
    .line 21758093
    const/4 p1, 0x4

    .line 21758094
    sget-object v6, Lcom/duomi/wlb/lang/WlbParser;->c:Lvd/x;

    .line 21758095
    .line 21758096
    invoke-static {v6}, Lcom/duomi/wlb/lang/k;->g(Lvd/x;)Lvd/x;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v6

    .line 21758100
    aput-object v6, v5, p1

    .line 21758101
    .line 21758102
    const/4 p1, 0x5

    .line 21758103
    aput-object v4, v5, p1

    .line 21758104
    .line 21758105
    invoke-static {v5}, Lcom/duomi/wlb/lang/k;->c([Lvd/x;)Lvd/x;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object p1

    .line 21758109
    sget-object v4, Lcom/duomi/wlb/lang/p0;->b:Lcom/duomi/wlb/lang/p0;

    .line 21758110
    .line 21758111
    invoke-static {p1, v4}, Lcom/duomi/wlb/lang/k;->l(Lvd/x;Lqfk/l;)Lvd/x;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object p1

    .line 21758115
    iput-object v1, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    .line 21758116
    .line 21758117
    iput v3, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->label:I

    .line 21758118
    .line 21758119
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object p1

    .line 21758123
    if-ne p1, v0, :cond_3

    .line 21758124
    .line 21758125
    return-object v0

    .line 21758126
    :cond_3
    :goto_0
    sget-object p1, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 21758127
    .line 21758128
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser$OpPriority;->ASSIGN:Lcom/duomi/wlb/lang/WlbParser$OpPriority;

    .line 21758129
    .line 21758130
    invoke-virtual {p1, v3}, Lcom/duomi/wlb/lang/WlbParser;->a(Lcom/duomi/wlb/lang/WlbParser$OpPriority;)Lvd/x;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object p1

    .line 21758134
    sget-object v3, Lcom/duomi/wlb/lang/WlbParser;->g:Lvd/x;

    .line 21758135
    .line 21758136
    invoke-static {p1, v3}, Lcom/duomi/wlb/lang/k;->r(Lvd/x;Lvd/x;)Lvd/x;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object p1

    .line 21758140
    const/4 v3, 0x0

    .line 21758141
    iput-object v3, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    .line 21758142
    .line 21758143
    iput v2, p0, Lcom/duomi/wlb/lang/WlbParser$statement$1;->label:I

    .line 21758144
    .line 21758145
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object p1

    .line 21758149
    if-ne p1, v0, :cond_4

    .line 21758150
    .line 21758151
    return-object v0

    .line 21758152
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 21758153
    .line 21758154
    return-object p1
.end method
