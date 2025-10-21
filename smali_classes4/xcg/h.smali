.class public final synthetic Lxcg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxcg/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxcg/h;

    invoke-direct {v0}, Lxcg/h;-><init>()V

    sput-object v0, Lxcg/h;->b:Lxcg/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    sget-object v0, Lxcg/i;->a:Lxcg/i;

    .line 851969
    .line 851970
    const-class v0, Lxcg/i;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "6"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Number;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    const/4 v3, 0x0

    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 852002
    .line 852003
    const/4 v1, -0x1

    .line 852004
    const-string v4, "KEY_LOW_PHONE_2024_OPT"

    .line 852005
    .line 852006
    invoke-static {v4, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v4

    .line 852014
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v6, "testSwitch="

    .line 852020
    .line 852021
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v5

    .line 852031
    new-array v6, v3, [Ljava/lang/Object;

    .line 852032
    .line 852033
    const-string v7, "LowPhone2024Opt:LowPhoneExperimentUtils"

    .line 852034
    .line 852035
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852036
    .line 852037
    .line 852038
    if-ltz v1, :cond_1

    .line 852039
    .line 852040
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    const-string v4, "lowPhone2024Opt"

    .line 852049
    .line 852050
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852051
    .line 852052
    .line 852053
    move-result v1

    .line 852054
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    :goto_0
    move v0, v1

    .line 852058
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    return-object v0
.end method
