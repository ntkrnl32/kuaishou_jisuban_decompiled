.class public final Lcwf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/i;

.field public static final b:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcwf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcwf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcwf/i;->a:Lcwf/i;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "GrowthClipboardRegexConfig"

    .line 65549
    .line 65550
    const-class v3, Lcom/google/gson/JsonObject;

    .line 65551
    .line 65552
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 65557
    .line 65558
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const-string v3, "C2CStartUpExtParams"

    .line 65563
    .line 65564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v5, "Config#config : json === "

    .line 65570
    .line 65571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v4

    .line 65581
    const/4 v5, 0x0

    .line 65582
    new-array v5, v5, [Ljava/lang/Object;

    .line 65583
    .line 65584
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65585
    .line 65586
    .line 65587
    move-object v0, v1

    .line 65588
    :catchall_0
    sput-object v0, Lcwf/i;->b:Lcom/google/gson/JsonObject;

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/Integer;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcwf/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "clipTextLength = "

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-static {v1}, Lcwf/i;->b(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v1, Lcwf/i;->b:Lcom/google/gson/JsonObject;

    .line 17367085
    .line 17367086
    if-eqz v1, :cond_2

    .line 17367087
    .line 17367088
    const-string v2, "clipboardMaxLength"

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    if-eqz v1, :cond_2

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v3, "clipboardMaxLength == "

    .line 17367106
    .line 17367107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v2

    .line 17367117
    invoke-static {v2}, Lcwf/i;->b(Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17367121
    .line 17367122
    .line 17367123
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367124
    if-le p0, v1, :cond_2

    .line 17367125
    .line 17367126
    const/4 v0, 0x1

    .line 17367127
    :catchall_0
    :cond_2
    return v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcwf/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "msg"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "GrowthClipboardRegex"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method
