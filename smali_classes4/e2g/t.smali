.class public final Le2g/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le2g/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2g/t;

    invoke-direct {v0}, Le2g/t;-><init>()V

    sput-object v0, Le2g/t;->a:Le2g/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Le2g/t;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "disableForceSwitchActivityTab"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Le2g/t;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "enableXTabDefaultSelected"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static final c()I
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Le2g/t;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v2, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/Number;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    return v0

    .line 851988
    :cond_0
    const v0, 0x4f878389

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    check-cast v2, Lhzh/d0;

    .line 851996
    .line 851997
    invoke-interface {v2}, Lhzh/d0;->Tg()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    const/4 v3, 0x0

    .line 852002
    if-nez v2, :cond_2

    .line 852003
    .line 852004
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v2

    .line 852010
    if-nez v2, :cond_1

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    const/4 v2, 0x0

    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    const-string v4, "nasaBackRefresh"

    .line 852020
    .line 852021
    invoke-interface {v2, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v4

    .line 852029
    const/4 v5, 0x1

    .line 852030
    if-eqz v4, :cond_5

    .line 852031
    .line 852032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lhzh/d0;

    .line 852037
    .line 852038
    const/4 v4, -0x1

    .line 852039
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v4

    .line 852043
    const-string v6, "KEY_NASA_BACK_REFRESH_TYPE"

    .line 852044
    .line 852045
    invoke-interface {v0, v6, v4}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Ljava/lang/Integer;

    .line 852050
    .line 852051
    if-eqz v0, :cond_3

    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852054
    .line 852055
    .line 852056
    move-result v4

    .line 852057
    if-ltz v4, :cond_3

    .line 852058
    .line 852059
    const/4 v4, 0x1

    .line 852060
    goto :goto_2

    .line 852061
    :cond_3
    const/4 v4, 0x0

    .line 852062
    :goto_2
    if-eqz v4, :cond_4

    .line 852063
    .line 852064
    move-object v1, v0

    .line 852065
    :cond_4
    if-eqz v1, :cond_5

    .line 852066
    .line 852067
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852068
    .line 852069
    .line 852070
    move-result v2

    .line 852071
    :cond_5
    sget-object v0, Le2g/t;->a:Le2g/t;

    .line 852072
    .line 852073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    const/4 v0, 0x3

    .line 852077
    const/4 v1, 0x2

    .line 852078
    if-eq v2, v5, :cond_8

    .line 852079
    .line 852080
    if-eq v2, v1, :cond_7

    .line 852081
    .line 852082
    if-eq v2, v0, :cond_6

    .line 852083
    .line 852084
    goto :goto_3

    .line 852085
    :cond_6
    const/4 v3, 0x3

    .line 852086
    goto :goto_3

    .line 852087
    :cond_7
    const/4 v3, 0x2

    .line 852088
    goto :goto_3

    .line 852089
    :cond_8
    const/4 v3, 0x1

    .line 852090
    :goto_3
    return v3
.end method
