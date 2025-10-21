.class public final synthetic Li5g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/CommercialInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/CommercialInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/e;->b:Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Li5g/e;->b:Lcom/yxcorp/gifshow/init/module/CommercialInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->b:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 851976
    .line 851977
    const/16 v2, 0x2b

    .line 851978
    .line 851979
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v2

    .line 851983
    if-eqz v2, :cond_0

    .line 851984
    .line 851985
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 851986
    .line 851987
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 851988
    .line 851989
    .line 851990
    :cond_0
    const/16 v0, 0x17

    .line 851991
    .line 851992
    invoke-virtual {v1, v0}, Lu3b/d;->b(I)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    const v1, 0x449d30cc

    .line 851997
    .line 851998
    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqzd/d0;

    .line 852006
    .line 852007
    invoke-interface {v0}, Lqzd/d0;->jc()V

    .line 852008
    .line 852009
    .line 852010
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 852011
    .line 852012
    .line 852013
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    check-cast v0, Lqzd/e;

    .line 852018
    .line 852019
    invoke-interface {v0}, Lqzd/e;->HL()V

    .line 852020
    .line 852021
    .line 852022
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    check-cast v0, Lqzd/d0;

    .line 852027
    .line 852028
    invoke-interface {v0}, Lqzd/d0;->onLaunchFinish()V

    .line 852029
    .line 852030
    .line 852031
    sget-object v0, Lcom/yxcorp/gifshow/init/module/f;->b:Lcom/yxcorp/gifshow/init/module/f;

    .line 852032
    .line 852033
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    const-class v1, Lu90/a;

    .line 852041
    .line 852042
    new-instance v2, Lu90/a;

    .line 852043
    .line 852044
    invoke-direct {v2}, Lu90/a;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    const-string v3, "enableAdLandingPageCtrConfig"

    .line 852048
    .line 852049
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lu90/a;

    .line 852054
    .line 852055
    iget-boolean v0, v0, Lu90/a;->enableAdFeedCtrPrediction:Z

    .line 852056
    .line 852057
    const v1, -0x650477e4

    .line 852058
    .line 852059
    .line 852060
    if-eqz v0, :cond_2

    .line 852061
    .line 852062
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    check-cast v0, Lqzd/l0;

    .line 852067
    .line 852068
    const-string v2, "adPageCtr"

    .line 852069
    .line 852070
    invoke-interface {v0, v2}, Lqzd/l0;->FI(Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    check-cast v0, Lqzd/l0;

    .line 852078
    .line 852079
    invoke-interface {v0}, Lqzd/l0;->AQ()V

    .line 852080
    .line 852081
    .line 852082
    return-void
.end method
