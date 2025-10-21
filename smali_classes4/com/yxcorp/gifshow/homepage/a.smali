.class public final synthetic Lcom/yxcorp/gifshow/homepage/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/a;->b:Lcom/yxcorp/gifshow/homepage/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lszf/a;->a:Lszf/a;

    .line 851969
    .line 851970
    const-class v0, Lszf/a;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "5"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    const-string v3, "isResourcePrepared "

    .line 851996
    .line 851997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    sget-object v3, Lszf/f;->a:Lszf/f;

    .line 852001
    .line 852002
    invoke-virtual {v3}, Lszf/f;->c()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v4

    .line 852006
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    const-string v4, ", enableSkinContainDark "

    .line 852010
    .line 852011
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    const v4, -0x5351ed59

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v5

    .line 852021
    check-cast v5, Lrs7/p;

    .line 852022
    .line 852023
    invoke-interface {v5}, Lrs7/p;->e()Z

    .line 852024
    .line 852025
    .line 852026
    move-result v5

    .line 852027
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    const-string v5, "BottomActionBarSkinHelper"

    .line 852035
    .line 852036
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v3}, Lszf/f;->c()Z

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    if-eqz v1, :cond_1

    .line 852044
    .line 852045
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    check-cast v1, Lrs7/p;

    .line 852050
    .line 852051
    invoke-interface {v1}, Lrs7/p;->e()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    if-eqz v1, :cond_1

    .line 852056
    .line 852057
    const/4 v1, 0x1

    .line 852058
    goto :goto_0

    .line 852059
    :cond_1
    const/4 v1, 0x0

    .line 852060
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    move v0, v1

    .line 852064
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    return-object v0
.end method
