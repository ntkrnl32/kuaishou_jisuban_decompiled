.class public final Lo1g/d0;
.super Lo1g/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1g/d0$a;
    }
.end annotation


# static fields
.field public static final B:Lo1g/d0$a;


# instance fields
.field public A:Lvzf/i;

.field public final v:Lqq9/h;

.field public w:Lrr9/d;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lszf/d0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1g/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1g/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo1g/d0;->B:Lo1g/d0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "mController"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lo1g/e0;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lo1g/d0;->v:Lqq9/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 10

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lwzf/i0;

    .line 851971
    .line 851972
    const-class v2, Lo1g/d0;

    .line 851973
    .line 851974
    const-string v3, "7"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 851984
    .line 851985
    sget-object v3, Lwzf/i0;->a:Lwzf/i0;

    .line 851986
    .line 851987
    const/4 v3, 0x0

    .line 851988
    const-string v4, "3"

    .line 851989
    .line 851990
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v4

    .line 851994
    if-eq v4, v0, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    sget-object v4, Lwzf/i0;->d:Ltek/u;

    .line 851998
    .line 851999
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v4

    .line 852003
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 852004
    .line 852005
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v4

    .line 852009
    if-eqz v4, :cond_2

    .line 852010
    .line 852011
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852012
    .line 852013
    goto :goto_2

    .line 852014
    :cond_2
    const-string v4, "2"

    .line 852015
    .line 852016
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    if-eq v1, v0, :cond_3

    .line 852021
    .line 852022
    goto :goto_1

    .line 852023
    :cond_3
    sget-object v0, Lwzf/i0;->c:Ltek/u;

    .line 852024
    .line 852025
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 852030
    .line 852031
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    if-eqz v0, :cond_4

    .line 852036
    .line 852037
    invoke-virtual {p0}, Lo1g/d0;->Ne()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-eqz v0, :cond_4

    .line 852042
    .line 852043
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852044
    .line 852045
    move-object v2, v0

    .line 852046
    :cond_4
    :goto_2
    move-object v4, v2

    .line 852047
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852048
    .line 852049
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    if-eqz v0, :cond_5

    .line 852054
    .line 852055
    const/4 v0, 0x1

    .line 852056
    iput-boolean v0, p0, Lo1g/d0;->z:Z

    .line 852057
    .line 852058
    return-void

    .line 852059
    :cond_5
    iget-object v0, p0, Lo1g/d0;->v:Lqq9/h;

    .line 852060
    .line 852061
    const-string v1, "homeTab"

    .line 852062
    .line 852063
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-interface {v0, v4}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    if-eqz v0, :cond_6

    .line 852071
    .line 852072
    invoke-virtual {p0}, Lo1g/d0;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    new-instance v2, Lszf/d0;

    .line 852077
    .line 852078
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852079
    .line 852080
    .line 852081
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 852082
    .line 852083
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 852084
    .line 852085
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 852086
    .line 852087
    const-string v6, "foreg"

    .line 852088
    .line 852089
    invoke-virtual {v1, v6, v3, v5}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v1

    .line 852093
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v5

    .line 852097
    const/4 v6, 0x0

    .line 852098
    const/4 v7, 0x0

    .line 852099
    const/16 v8, 0x8

    .line 852100
    .line 852101
    const/4 v9, 0x0

    .line 852102
    move-object v3, v2

    .line 852103
    invoke-direct/range {v3 .. v9}, Lszf/d0;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZILrfk/u;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852107
    .line 852108
    .line 852109
    :cond_6
    return-void
.end method

.method public final Le()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lo1g/d0;

    .line 851971
    .line 851972
    const-string v2, "10"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v3

    .line 851995
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-interface {v2, v3}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    const/4 v3, 0x0

    .line 852004
    if-nez v2, :cond_1

    .line 852005
    .line 852006
    return v3

    .line 852007
    :cond_1
    const-string v2, "2"

    .line 852008
    .line 852009
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    if-eq v2, v0, :cond_2

    .line 852014
    .line 852015
    check-cast v2, Lrr9/d;

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    iget-object v2, p0, Lo1g/d0;->w:Lrr9/d;

    .line 852019
    .line 852020
    if-eqz v2, :cond_3

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_3
    const-string v2, "fragment"

    .line 852024
    .line 852025
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    const/4 v2, 0x0

    .line 852029
    :goto_0
    invoke-virtual {v2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    const/4 v4, 0x1

    .line 852038
    if-eqz v2, :cond_b

    .line 852039
    .line 852040
    const-string v2, "11"

    .line 852041
    .line 852042
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    if-eq v2, v0, :cond_4

    .line 852047
    .line 852048
    check-cast v2, Ljava/lang/Boolean;

    .line 852049
    .line 852050
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    goto/16 :goto_5

    .line 852055
    .line 852056
    :cond_4
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 852057
    .line 852058
    invoke-static {v2}, Lzzf/c;->a(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v2

    .line 852062
    if-eqz v2, :cond_a

    .line 852063
    .line 852064
    iget-object v2, p0, Lo1g/d0;->v:Lqq9/h;

    .line 852065
    .line 852066
    invoke-interface {v2}, Lqq9/j;->Q()Lqq9/l;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v2

    .line 852070
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    const-string v5, "12"

    .line 852075
    .line 852076
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v5

    .line 852080
    if-eq v5, v0, :cond_5

    .line 852081
    .line 852082
    check-cast v5, Ljava/lang/Boolean;

    .line 852083
    .line 852084
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852085
    .line 852086
    .line 852087
    move-result v5

    .line 852088
    goto :goto_2

    .line 852089
    :cond_5
    sget-object v5, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852090
    .line 852091
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852092
    .line 852093
    .line 852094
    move-result v5

    .line 852095
    if-eqz v5, :cond_6

    .line 852096
    .line 852097
    goto :goto_1

    .line 852098
    :cond_6
    sget-object v5, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 852099
    .line 852100
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852101
    .line 852102
    .line 852103
    move-result v5

    .line 852104
    if-eqz v5, :cond_7

    .line 852105
    .line 852106
    :goto_1
    const/4 v5, 0x1

    .line 852107
    goto :goto_2

    .line 852108
    :cond_7
    sget-object v5, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852109
    .line 852110
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852111
    .line 852112
    .line 852113
    move-result v5

    .line 852114
    :goto_2
    if-nez v5, :cond_a

    .line 852115
    .line 852116
    const-string v5, "13"

    .line 852117
    .line 852118
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v5

    .line 852122
    if-eq v5, v0, :cond_8

    .line 852123
    .line 852124
    check-cast v5, Ljava/lang/Boolean;

    .line 852125
    .line 852126
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852127
    .line 852128
    .line 852129
    move-result v5

    .line 852130
    goto :goto_3

    .line 852131
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v5

    .line 852135
    const-string v6, "ato_operate"

    .line 852136
    .line 852137
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852138
    .line 852139
    .line 852140
    move-result v5

    .line 852141
    :goto_3
    if-nez v5, :cond_a

    .line 852142
    .line 852143
    const-string v5, "14"

    .line 852144
    .line 852145
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v1

    .line 852149
    if-eq v1, v0, :cond_9

    .line 852150
    .line 852151
    check-cast v1, Ljava/lang/Boolean;

    .line 852152
    .line 852153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852154
    .line 852155
    .line 852156
    move-result v0

    .line 852157
    goto :goto_4

    .line 852158
    :cond_9
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 852159
    .line 852160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852161
    .line 852162
    .line 852163
    move-result v0

    .line 852164
    :goto_4
    if-nez v0, :cond_a

    .line 852165
    .line 852166
    const/4 v0, 0x1

    .line 852167
    goto :goto_5

    .line 852168
    :cond_a
    const/4 v0, 0x0

    .line 852169
    :goto_5
    if-eqz v0, :cond_b

    .line 852170
    .line 852171
    const/4 v3, 0x1

    .line 852172
    :cond_b
    return v3
.end method

.method public final Me()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lszf/d0;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lo1g/d0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1g/d0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mSwitchTabPublisher"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()Z
    .locals 5

    .line 851968
    iget-object v0, p0, Lo1g/d0;->y:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    if-nez v0, :cond_0

    .line 851972
    .line 851973
    return v1

    .line 851974
    :cond_0
    const/4 v2, 0x1

    .line 851975
    if-eqz v0, :cond_1

    .line 851976
    .line 851977
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 851978
    .line 851979
    if-ne v3, v2, :cond_1

    .line 851980
    .line 851981
    const/4 v3, 0x1

    .line 851982
    goto :goto_0

    .line 851983
    :cond_1
    const/4 v3, 0x0

    .line 851984
    :goto_0
    if-nez v3, :cond_8

    .line 851985
    .line 851986
    if-eqz v0, :cond_2

    .line 851987
    .line 851988
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 851989
    .line 851990
    const/4 v4, 0x2

    .line 851991
    if-ne v3, v4, :cond_2

    .line 851992
    .line 851993
    const/4 v3, 0x1

    .line 851994
    goto :goto_1

    .line 851995
    :cond_2
    const/4 v3, 0x0

    .line 851996
    :goto_1
    if-nez v3, :cond_8

    .line 851997
    .line 851998
    if-eqz v0, :cond_3

    .line 851999
    .line 852000
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852001
    .line 852002
    const/4 v4, 0x4

    .line 852003
    if-ne v3, v4, :cond_3

    .line 852004
    .line 852005
    const/4 v3, 0x1

    .line 852006
    goto :goto_2

    .line 852007
    :cond_3
    const/4 v3, 0x0

    .line 852008
    :goto_2
    if-nez v3, :cond_8

    .line 852009
    .line 852010
    if-eqz v0, :cond_4

    .line 852011
    .line 852012
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852013
    .line 852014
    const/4 v4, 0x3

    .line 852015
    if-ne v3, v4, :cond_4

    .line 852016
    .line 852017
    const/4 v3, 0x1

    .line 852018
    goto :goto_3

    .line 852019
    :cond_4
    const/4 v3, 0x0

    .line 852020
    :goto_3
    if-nez v3, :cond_8

    .line 852021
    .line 852022
    if-eqz v0, :cond_5

    .line 852023
    .line 852024
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852025
    .line 852026
    const/16 v4, 0xd

    .line 852027
    .line 852028
    if-ne v3, v4, :cond_5

    .line 852029
    .line 852030
    const/4 v3, 0x1

    .line 852031
    goto :goto_4

    .line 852032
    :cond_5
    const/4 v3, 0x0

    .line 852033
    :goto_4
    if-nez v3, :cond_8

    .line 852034
    .line 852035
    if-eqz v0, :cond_6

    .line 852036
    .line 852037
    iget v3, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852038
    .line 852039
    const/16 v4, 0xb

    .line 852040
    .line 852041
    if-ne v3, v4, :cond_6

    .line 852042
    .line 852043
    const/4 v3, 0x1

    .line 852044
    goto :goto_5

    .line 852045
    :cond_6
    const/4 v3, 0x0

    .line 852046
    :goto_5
    if-nez v3, :cond_8

    .line 852047
    .line 852048
    if-eqz v0, :cond_7

    .line 852049
    .line 852050
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 852051
    .line 852052
    const/16 v3, 0xc

    .line 852053
    .line 852054
    if-ne v0, v3, :cond_7

    .line 852055
    .line 852056
    const/4 v0, 0x1

    .line 852057
    goto :goto_6

    .line 852058
    :cond_7
    const/4 v0, 0x0

    .line 852059
    :goto_6
    if-eqz v0, :cond_9

    .line 852060
    .line 852061
    :cond_8
    const/4 v1, 0x1

    .line 852062
    :cond_9
    return v1
.end method

.method public be()V
    .locals 4

    .line 851968
    const-class v0, Lo1g/d0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v1, Lrr9/d;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const-string v2, "inject(FragmentWrapper::class.java)"

    .line 851986
    .line 851987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v1, Lrr9/d;

    .line 851991
    .line 851992
    const-string v2, "3"

    .line 851993
    .line 851994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    const-string v3, "<set-?>"

    .line 851999
    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Lo1g/d0;->w:Lrr9/d;

    .line 852007
    .line 852008
    :goto_0
    const-string v1, "SWITCH_TAB_OBSERVER"

    .line 852009
    .line 852010
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    const-string v2, "inject(HomeCoreAccessIds.SWITCH_TAB_OBSERVER)"

    .line 852015
    .line 852016
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 852020
    .line 852021
    const-string v2, "5"

    .line 852022
    .line 852023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_2

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    iput-object v1, p0, Lo1g/d0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 852034
    .line 852035
    :goto_1
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/d0;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lo1g/d0;->Le()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-super {p0, p1}, Lo1g/e0;->onBackground(Lhz8/f;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 7

    .line 17235968
    const-class v0, Lo1g/d0;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lo1g/e0;->onForeground(Lhz8/g;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-boolean p1, p0, Lo1g/d0;->z:Z

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_7

    .line 17235990
    .line 17235991
    const/4 p1, 0x0

    .line 17235992
    iput-boolean p1, p0, Lo1g/d0;->z:Z

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lo1g/d0;->A:Lvzf/i;

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lvzf/i;->b()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-ne v0, v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v1, 0x0

    .line 17236007
    :goto_0
    if-eqz v1, :cond_6

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lo1g/d0;->A:Lvzf/i;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    if-eqz v0, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    if-nez v0, :cond_3

    .line 17236024
    .line 17236025
    :cond_2
    const-string v0, ""

    .line 17236026
    .line 17236027
    :cond_3
    invoke-static {v0}, Lyzf/d;->d(Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_6

    .line 17236032
    .line 17236033
    iget-object v0, p0, Lo1g/d0;->A:Lvzf/i;

    .line 17236034
    .line 17236035
    if-eqz v0, :cond_4

    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Lvzf/i;->c()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_4
    const/4 v0, -0x1

    .line 17236043
    :goto_1
    invoke-static {v0}, Lyzf/d;->e(I)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_6

    .line 17236048
    .line 17236049
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236050
    .line 17236051
    iget-object v1, p0, Lo1g/d0;->A:Lvzf/i;

    .line 17236052
    .line 17236053
    if-eqz v1, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {v1}, Lvzf/i;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    goto :goto_2

    .line 17236060
    :cond_5
    const/4 v1, 0x0

    .line 17236061
    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-eqz v0, :cond_6

    .line 17236066
    .line 17236067
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236072
    .line 17236073
    const-string v1, "HomeTabChannelForeground"

    .line 17236074
    .line 17236075
    const-string v2, "onForeground:mHotStartGuideTabEvent.enable == true"

    .line 17236076
    .line 17236077
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    return-void

    .line 17236081
    :cond_6
    iget-object v0, p0, Lo1g/d0;->v:Lqq9/h;

    .line 17236082
    .line 17236083
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17236084
    .line 17236085
    const-string v2, "FOLLOW"

    .line 17236086
    .line 17236087
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-interface {v0, v1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v0

    .line 17236094
    if-eqz v0, :cond_7

    .line 17236095
    .line 17236096
    invoke-virtual {p0}, Lo1g/d0;->Me()Lio/reactivex/subjects/PublishSubject;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    new-instance v3, Lszf/d0;

    .line 17236101
    .line 17236102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17236106
    .line 17236107
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17236108
    .line 17236109
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17236110
    .line 17236111
    const-string v6, "foreg"

    .line 17236112
    .line 17236113
    invoke-virtual {v2, v6, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v2

    .line 17236121
    invoke-virtual {p0}, Lo1g/d0;->Ne()Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v4

    .line 17236125
    invoke-direct {v3, v1, v2, p1, v4}, Lszf/d0;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZ)V

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236129
    .line 17236130
    .line 17236131
    :cond_7
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lo1g/d0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lo1g/e0;->xe()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    const-class v1, Lmr7/d;

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 655383
    .line 655384
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    new-instance v3, Lo1g/d0$b;

    .line 655389
    .line 655390
    invoke-direct {v3, p0}, Lo1g/d0$b;-><init>(Lo1g/d0;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655398
    .line 655399
    .line 655400
    const-class v1, Lvzf/i;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    new-instance v1, Lo1g/d0$c;

    .line 655411
    .line 655412
    invoke-direct {v1, p0}, Lo1g/d0$c;-><init>(Lo1g/d0;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method
