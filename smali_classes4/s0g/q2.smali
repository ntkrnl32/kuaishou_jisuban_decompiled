.class public final Ls0g/q2;
.super Ls0g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/q2$a;
    }
.end annotation


# static fields
.field public static final z:Ls0g/q2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/q2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/q2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/q2;->z:Ls0g/q2$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "containerController"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Ls0g/a;-><init>(Lqq9/h;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 7

    .line 851968
    const-class v0, Ls0g/q2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Ls0g/a;->Le()Lqq9/h;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-static {}, Lhd8/a;->h()I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    const-string v4, "canSwitch: current tab "

    .line 852013
    .line 852014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    const-string v4, ", hotStartSwitchSlideTabType "

    .line 852021
    .line 852022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v3

    .line 852032
    const/4 v4, 0x0

    .line 852033
    new-array v5, v4, [Ljava/lang/Object;

    .line 852034
    .line 852035
    const-string v6, "NebulaHotStartAutoSwitchPresenter"

    .line 852036
    .line 852037
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    const/4 v2, 0x1

    .line 852041
    if-eq v1, v2, :cond_4

    .line 852042
    .line 852043
    const/4 v3, 0x2

    .line 852044
    if-eq v1, v3, :cond_3

    .line 852045
    .line 852046
    const/4 v3, 0x3

    .line 852047
    if-eq v1, v3, :cond_2

    .line 852048
    .line 852049
    const/4 v3, 0x4

    .line 852050
    if-eq v1, v3, :cond_1

    .line 852051
    .line 852052
    goto :goto_1

    .line 852053
    :cond_1
    sget-object v1, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 852054
    .line 852055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    if-nez v1, :cond_5

    .line 852060
    .line 852061
    sget-object v1, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852064
    .line 852065
    .line 852066
    move-result v1

    .line 852067
    if-nez v1, :cond_5

    .line 852068
    .line 852069
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 852070
    .line 852071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852072
    .line 852073
    .line 852074
    move-result v0

    .line 852075
    if-eqz v0, :cond_6

    .line 852076
    .line 852077
    goto :goto_0

    .line 852078
    :cond_2
    invoke-virtual {p0}, Ls0g/a;->Me()Lcom/kwai/kcube/TabIdentifier;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v1

    .line 852082
    if-eqz v1, :cond_6

    .line 852083
    .line 852084
    invoke-virtual {p0}, Ls0g/a;->Me()Lcom/kwai/kcube/TabIdentifier;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v0

    .line 852092
    if-nez v0, :cond_6

    .line 852093
    .line 852094
    goto :goto_0

    .line 852095
    :cond_3
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852096
    .line 852097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852098
    .line 852099
    .line 852100
    move-result v1

    .line 852101
    if-nez v1, :cond_6

    .line 852102
    .line 852103
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 852104
    .line 852105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852106
    .line 852107
    .line 852108
    move-result v1

    .line 852109
    if-nez v1, :cond_6

    .line 852110
    .line 852111
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 852112
    .line 852113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852114
    .line 852115
    .line 852116
    move-result v0

    .line 852117
    if-nez v0, :cond_6

    .line 852118
    .line 852119
    goto :goto_0

    .line 852120
    :cond_4
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 852121
    .line 852122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852123
    .line 852124
    .line 852125
    move-result v0

    .line 852126
    if-nez v0, :cond_6

    .line 852127
    .line 852128
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 852129
    :cond_6
    :goto_1
    return v4
.end method

.method public Ke()V
    .locals 8

    .line 655360
    const-class v0, Ls0g/q2;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    invoke-static {}, Lhd8/a;->h()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    invoke-virtual {p0}, Ls0g/a;->Me()Lcom/kwai/kcube/TabIdentifier;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const/4 v2, 0x3

    .line 655380
    if-ne v0, v2, :cond_1

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 655386
    .line 655387
    :goto_0
    invoke-virtual {p0}, Ls0g/a;->Le()Lqq9/h;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {p0}, Ls0g/a;->Le()Lqq9/h;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    const-string v3, "target"

    .line 655400
    .line 655401
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    const/4 v3, 0x0

    .line 655405
    sget-object v4, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 655406
    .line 655407
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 655408
    .line 655409
    sget-object v6, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 655410
    .line 655411
    const-string v7, "HotStartAutoSwitch"

    .line 655412
    .line 655413
    invoke-virtual {v4, v7, v5, v6}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v4

    .line 655417
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v4

    .line 655421
    invoke-interface {v0, v2, v1, v3, v4}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 655422
    .line 655423
    .line 655424
    return-void
.end method
