.class public final Lur0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur0/a$a;
    }
.end annotation


# static fields
.field public static final d:Lur0/a$a;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lur0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Loq0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    new-instance v0, Lur0/a$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lur0/a$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lur0/a;->d:Lur0/a$a;

    .line 393223
    .line 393224
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393225
    .line 393226
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lur0/a;->e:Ljava/util/Map;

    .line 393230
    .line 393231
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-class v2, Loq0/b;

    .line 393236
    .line 393237
    new-instance v3, Loq0/b;

    .line 393238
    .line 393239
    const/4 v4, 0x0

    .line 393240
    const/4 v5, 0x3

    .line 393241
    invoke-direct {v3, v4, v1, v5, v1}, Loq0/b;-><init>(FLjava/util/Map;ILrfk/u;)V

    .line 393242
    .line 393243
    .line 393244
    const-string v1, "evePluginReportConfig"

    .line 393245
    .line 393246
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Loq0/b;

    .line 393251
    .line 393252
    sput-object v0, Lur0/a;->f:Loq0/b;

    .line 393253
    .line 393254
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lur0/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lur0/a;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    const-wide/16 v0, -0x1

    .line 16908305
    .line 16908306
    iput-wide v0, p0, Lur0/a;->b:J

    .line 16908307
    .line 16908308
    iput-wide v0, p0, Lur0/a;->c:J

    .line 16908309
    .line 16908310
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lur0/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 720896
    const-class v0, Lur0/a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lur0/a;->d:Lur0/a$a;

    .line 720908
    .line 720909
    iget-object v1, p0, Lur0/a;->a:Ljava/lang/String;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Lur0/a$a;

    .line 720915
    .line 720916
    const-string v3, "1"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    if-eq v0, v2, :cond_1

    .line 720925
    .line 720926
    check-cast v0, Ljava/lang/Number;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    sget-object v0, Lur0/a;->f:Loq0/b;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Loq0/b;->a()Ljava/util/Map;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Ljava/lang/Float;

    .line 720944
    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 720948
    .line 720949
    .line 720950
    move-result v0

    .line 720951
    goto :goto_0

    .line 720952
    :cond_2
    invoke-virtual {v0}, Loq0/b;->b()F

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    :goto_0
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    if-nez v1, :cond_3

    .line 720961
    .line 720962
    return-void

    .line 720963
    :cond_3
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 720964
    .line 720965
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    sget-wide v2, Ljz8/d;->i:J

    .line 720969
    .line 720970
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    const-string v3, "coldStartTime"

    .line 720975
    .line 720976
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720977
    .line 720978
    .line 720979
    iget-wide v2, p0, Lur0/a;->b:J

    .line 720980
    .line 720981
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    const-string v3, "initStartTime"

    .line 720986
    .line 720987
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720988
    .line 720989
    .line 720990
    iget-wide v2, p0, Lur0/a;->c:J

    .line 720991
    .line 720992
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    const-string v3, "initFinishTime"

    .line 720997
    .line 720998
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720999
    .line 721000
    .line 721001
    iget-object v2, p0, Lur0/a;->a:Ljava/lang/String;

    .line 721002
    .line 721003
    const-string v3, "pluginName"

    .line 721004
    .line 721005
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    const-string v2, "ratio"

    .line 721013
    .line 721014
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    const-string v1, "JsonObject().apply {\n   \u2026, ratio)\n    }.toString()"

    .line 721022
    .line 721023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    const/16 v1, 0x16

    .line 721027
    .line 721028
    const-string v2, "EVE_PLUGIN_INIT_MONITOR"

    .line 721029
    .line 721030
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721031
    .line 721032
    .line 721033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v2, "report "

    .line 721039
    .line 721040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    const-string v1, "EvePluginLogger"

    .line 721051
    .line 721052
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    return-void
.end method
