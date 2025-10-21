.class public final synthetic Li5g/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li5g/l0;->b:Z

    iput-wide p2, p0, Li5g/l0;->c:J

    iput-wide p4, p0, Li5g/l0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-boolean v0, p0, Li5g/l0;->b:Z

    .line 851969
    .line 851970
    iget-wide v1, p0, Li5g/l0;->c:J

    .line 851971
    .line 851972
    iget-wide v3, p0, Li5g/l0;->d:J

    .line 851973
    .line 851974
    sget v5, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 851975
    .line 851976
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v5

    .line 851980
    const-class v6, Ljava/lang/Double;

    .line 851981
    .line 851982
    const-wide v7, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 851983
    .line 851984
    .line 851985
    .line 851986
    .line 851987
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v7

    .line 851991
    const-string v8, "renderSetStoppedHookLoggerRate"

    .line 851992
    .line 851993
    invoke-interface {v5, v8, v6, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v5

    .line 851997
    check-cast v5, Ljava/lang/Double;

    .line 851998
    .line 851999
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 852000
    .line 852001
    .line 852002
    move-result-wide v5

    .line 852003
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 852004
    .line 852005
    .line 852006
    move-result-wide v7

    .line 852007
    cmpl-double v9, v7, v5

    .line 852008
    .line 852009
    if-lez v9, :cond_0

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 852013
    .line 852014
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    const-string v6, "result"

    .line 852022
    .line 852023
    invoke-virtual {v5, v6, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "wall"

    .line 852031
    .line 852032
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852033
    .line 852034
    .line 852035
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const-string v1, "cpu"

    .line 852040
    .line 852041
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852051
    .line 852052
    .line 852053
    const-string v2, "hookSetStoppedLogger: "

    .line 852054
    .line 852055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    const-string v2, "PltHackInitModule"

    .line 852066
    .line 852067
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    const/16 v1, 0x13

    .line 852071
    .line 852072
    const-string v2, "platform_render_set_stopped_opt"

    .line 852073
    .line 852074
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852075
    .line 852076
    .line 852077
    :goto_0
    return-void
.end method
