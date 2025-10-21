.class public final synthetic Ldqh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldqh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqh/d;

    invoke-direct {v0}, Ldqh/d;-><init>()V

    sput-object v0, Ldqh/d;->b:Ldqh/d;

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
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 851969
    .line 851970
    const-class v0, Ldqh/k;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "14"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    sget-object v3, Ldqh/l;->a:Ldqh/l;

    .line 851995
    .line 851996
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    sget-object v3, Ldqh/l;->f:Ljava/lang/String;

    .line 852000
    .line 852001
    const/4 v4, 0x1

    .line 852002
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    sget-object v3, Ldqh/k;->a:Ldqh/k;

    .line 852007
    .line 852008
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v5, "netScoreVersion = "

    .line 852014
    .line 852015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v4

    .line 852025
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    const-string v5, "12"

    .line 852029
    .line 852030
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852031
    .line 852032
    .line 852033
    move-result v3

    .line 852034
    if-eqz v3, :cond_1

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_1
    const-string v3, "NetPredictConfigHelper"

    .line 852038
    .line 852039
    invoke-static {v3, v4}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    move v0, v1

    .line 852046
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    return-object v0
.end method
