.class public final Ljzf/d$b;
.super Lvq7/b;
.source "kSourceFile"

# interfaces
.implements Lizf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljzf/d;-><init>(Ljzf/j;Lkzf/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvq7/b<",
        "Ljzf/d$a;",
        ">;",
        "Lizf/c;"
    }
.end annotation


# instance fields
.field public final synthetic j:Ljzf/j;

.field public final synthetic k:Ljzf/d;


# direct methods
.method public constructor <init>(Ljzf/j;Ljzf/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ljzf/d$b;->k:Ljzf/d;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 655360
    const-class v0, Ljzf/d$b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Ljzf/d$a;

    .line 655384
    .line 655385
    iget v0, v0, Ljzf/d$a;->configStrategy:I

    .line 655386
    .line 655387
    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Ljzf/d$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljzf/d$a;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    new-instance v0, Ljzf/d$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljzf/d$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "CLICK"

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Ljzf/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "reason"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "hideUI: "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p0, p1}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Ljzf/d$b;->k:Ljzf/d;

    .line 17236005
    .line 17236006
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p1, Ljzf/d;->c:Lyq7/b;

    .line 17236013
    .line 17236014
    iget-object p1, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Ljzf/j;->Xb()Landroidx/fragment/app/FragmentActivity;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    const/4 v0, 0x0

    .line 17236021
    if-eqz p1, :cond_1

    .line 17236022
    .line 17236023
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-class v1, Lzb8/a;

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    check-cast p1, Lzb8/a;

    .line 17236034
    .line 17236035
    const-string v1, "100001"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0, v1}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_1
    iget-object p1, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 17236041
    .line 17236042
    new-instance v1, Lkotlin/Pair;

    .line 17236043
    .line 17236044
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17236045
    .line 17236046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-interface {p1, v1}, Ljzf/j;->V4(Lkotlin/Pair;)V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public onEventConnect(Lxq7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Ljzf/d$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {}, Lizf/k;->a()Lxq7/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iget-object v1, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 17170456
    .line 17170457
    invoke-interface {p1, v0, v1}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Lizf/k;->c()Lxq7/c;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-interface {p1, v0, p0}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 5

    .line 34603008
    const-class v0, Ljzf/d$b;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "last"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "current"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p1, p0, Ljzf/d$b;->k:Ljzf/d;

    .line 34603030
    .line 34603031
    iput-object p2, p1, Ljzf/d;->c:Lyq7/b;

    .line 34603032
    .line 34603033
    new-instance p1, Lkotlin/Pair;

    .line 34603034
    .line 34603035
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34603036
    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    const/4 v2, 0x1

    .line 34603050
    if-eq v0, v2, :cond_3

    .line 34603051
    .line 34603052
    const/4 v3, 0x2

    .line 34603053
    if-eq v0, v3, :cond_1

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p2

    .line 34603060
    if-eqz p2, :cond_4

    .line 34603061
    .line 34603062
    new-instance v0, Lkotlin/Pair;

    .line 34603063
    .line 34603064
    sget-object v3, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34603065
    .line 34603066
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p2

    .line 34603070
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603075
    .line 34603076
    .line 34603077
    move-object p1, v0

    .line 34603078
    goto :goto_0

    .line 34603079
    :catch_0
    move-exception p2

    .line 34603080
    iget-object v0, p0, Ljzf/d$b;->k:Ljzf/d;

    .line 34603081
    .line 34603082
    const-string v3, ""

    .line 34603083
    .line 34603084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    const-class v4, Ljzf/a;

    .line 34603088
    .line 34603089
    invoke-static {v3, p2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-eqz v0, :cond_2

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_2
    const-string v0, "msg"

    .line 34603097
    .line 34603098
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v0, "e"

    .line 34603102
    .line 34603103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v0, "HamburgerRedDotStrategySpot"

    .line 34603107
    .line 34603108
    invoke-static {v0, v3, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603109
    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 34603113
    .line 34603114
    sget-object p2, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 34603115
    .line 34603116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    const-string v0, "showUI: "

    .line 34603129
    .line 34603130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    const/16 v0, 0x20

    .line 34603141
    .line 34603142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v0

    .line 34603149
    check-cast v0, Ljava/lang/Number;

    .line 34603150
    .line 34603151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v0

    .line 34603155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p2

    .line 34603162
    invoke-virtual {p0, p2}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    iget-object p2, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 34603166
    .line 34603167
    invoke-interface {p2}, Ljzf/j;->Xb()Landroidx/fragment/app/FragmentActivity;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p2

    .line 34603171
    if-eqz p2, :cond_5

    .line 34603172
    .line 34603173
    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    const-class v0, Lzb8/a;

    .line 34603178
    .line 34603179
    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p2

    .line 34603183
    check-cast p2, Lzb8/a;

    .line 34603184
    .line 34603185
    const-string v0, "100001"

    .line 34603186
    .line 34603187
    invoke-virtual {p2, v2, v0}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_5
    iget-object p2, p0, Ljzf/d$b;->j:Ljzf/j;

    .line 34603191
    .line 34603192
    invoke-interface {p2, p1}, Ljzf/j;->V4(Lkotlin/Pair;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return-void
.end method
