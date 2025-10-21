.class public Lbz8/i;
.super Lnzc/d;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lbz8/i;->a:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lnzc/d;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lbz8/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lnzc/d;->a(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "exception"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "abtest_request_failed"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lkbg/l2;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget v0, Lhjd/b;->a:I

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    const-string v0, "ABTestSdk"

    .line 17236010
    .line 17236011
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236015
    .line 17236016
    new-instance v0, Lp6f/a;

    .line 17236017
    .line 17236018
    const/4 v1, 0x0

    .line 17236019
    invoke-direct {v0, v1}, Lp6f/a;-><init>(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lbz8/i;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnzc/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    .line 51118096
    .line 51118097
    .line 51118098
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    const-string v1, "key"

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    if-eqz p2, :cond_1

    .line 51118109
    .line 51118110
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    const-string v1, ""

    .line 51118116
    .line 51118117
    :goto_0
    const-string v2, "getType"

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {p3}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v1

    .line 51118126
    const-string v2, "exception"

    .line 51118127
    .line 51118128
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    const-string v1, "abtest_get_value_failed"

    .line 51118136
    .line 51118137
    invoke-static {v1, v0}, Lkbg/l2;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    sget v0, Lhjd/b;->a:I

    .line 51118141
    .line 51118142
    if-eqz v0, :cond_2

    .line 51118143
    .line 51118144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    const-string v1, "abtest_get_value_failed key: "

    .line 51118150
    .line 51118151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    const-string p1, " , typeOfT: "

    .line 51118158
    .line 51118159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    const-string p2, "ABTestSdk"

    .line 51118170
    .line 51118171
    invoke-static {p2, p1, p3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lbz8/i;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lnzc/d;->f(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "exception"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "abtest_log_error"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget v0, Lhjd/b;->a:I

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    const-string v0, "ABTestSdk"

    .line 17236010
    .line 17236011
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lbz8/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "ABTestSdk"

    .line 17170448
    .line 17170449
    const-string v0, "abtest_request_success!"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170455
    .line 17170456
    new-instance v0, Lp6f/a;

    .line 17170457
    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    invoke-direct {v0, v1}, Lp6f/a;-><init>(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public h(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
