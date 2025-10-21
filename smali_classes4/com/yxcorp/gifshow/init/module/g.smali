.class public final synthetic Lcom/yxcorp/gifshow/init/module/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/g;->b:Lcom/yxcorp/gifshow/init/module/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    sget v0, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->b:I

    .line 851969
    .line 851970
    const/4 v0, 0x0

    .line 851971
    new-array v0, v0, [Ljava/lang/Object;

    .line 851972
    .line 851973
    const-string v1, "CommercialInitModule"

    .line 851974
    .line 851975
    const-string v2, "onLaunchFinish load plugin"

    .line 851976
    .line 851977
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851978
    .line 851979
    .line 851980
    const v0, -0x650477e4

    .line 851981
    .line 851982
    .line 851983
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    check-cast v1, Lqzd/l0;

    .line 851988
    .line 851989
    invoke-interface {v1}, Lqzd/l0;->j9()V

    .line 851990
    .line 851991
    .line 851992
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    check-cast v1, Lqzd/l0;

    .line 851997
    .line 851998
    invoke-interface {v1}, Lqzd/l0;->i80()V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    check-cast v1, Lqzd/l0;

    .line 852006
    .line 852007
    invoke-interface {v1}, Lqzd/l0;->Ng0()V

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Lqzd/l0;

    .line 852015
    .line 852016
    invoke-interface {v1}, Lqzd/l0;->WM()V

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    check-cast v1, Lqzd/l0;

    .line 852024
    .line 852025
    invoke-interface {v1}, Lqzd/l0;->rR()V

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    check-cast v1, Lqzd/l0;

    .line 852033
    .line 852034
    invoke-interface {v1}, Lqzd/l0;->h9()V

    .line 852035
    .line 852036
    .line 852037
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    const-wide/16 v2, 0x0

    .line 852042
    .line 852043
    const-string v4, "adSearchSplitLoadMode"

    .line 852044
    .line 852045
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 852046
    .line 852047
    .line 852048
    move-result-wide v1

    .line 852049
    const-wide/16 v3, 0x1

    .line 852050
    .line 852051
    and-long/2addr v1, v3

    .line 852052
    cmp-long v5, v1, v3

    .line 852053
    .line 852054
    if-nez v5, :cond_0

    .line 852055
    .line 852056
    const v1, -0x4c5e2e46

    .line 852057
    .line 852058
    .line 852059
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    check-cast v1, Ld0e/h;

    .line 852064
    .line 852065
    const-string v2, "commercial_search"

    .line 852066
    .line 852067
    invoke-interface {v1, v2}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 852068
    .line 852069
    .line 852070
    :cond_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    check-cast v0, Lqzd/l0;

    .line 852075
    .line 852076
    invoke-interface {v0}, Lqzd/l0;->wk0()V

    .line 852077
    .line 852078
    .line 852079
    const v0, -0x63d71932

    .line 852080
    .line 852081
    .line 852082
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    check-cast v0, Lqzd/t0;

    .line 852087
    .line 852088
    invoke-interface {v0}, Lqzd/t0;->Kr()V

    .line 852089
    .line 852090
    .line 852091
    return-void
.end method
