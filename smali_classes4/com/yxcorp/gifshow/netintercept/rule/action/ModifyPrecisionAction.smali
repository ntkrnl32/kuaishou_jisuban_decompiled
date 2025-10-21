.class public final Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;
.super Ltqh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;,
        Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$a;
    }
.end annotation


# instance fields
.field public final decimalPlaces:I
    .annotation runtime Lxs/c;
        value = "decimal_places"
    .end annotation
.end field

.field public final roundMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "round_mode"
    .end annotation
.end field

.field public final value:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltqh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V
    .locals 4

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p3, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    aput-object p4, v1, v2

    .line 86573078
    .line 86573079
    const/4 v2, 0x4

    .line 86573080
    aput-object p5, v1, v2

    .line 86573081
    .line 86573082
    const-string v2, "1"

    .line 86573083
    .line 86573084
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573085
    .line 86573086
    .line 86573087
    move-result v0

    .line 86573088
    if-eqz v0, :cond_0

    .line 86573089
    .line 86573090
    return-void

    .line 86573091
    :cond_0
    const-string v0, "all"

    .line 86573092
    .line 86573093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573094
    .line 86573095
    .line 86573096
    const-string p1, "parent"

    .line 86573097
    .line 86573098
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573099
    .line 86573100
    .line 86573101
    const-string p1, "paramKey"

    .line 86573102
    .line 86573103
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573104
    .line 86573105
    .line 86573106
    const-string p1, "target"

    .line 86573107
    .line 86573108
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573109
    .line 86573110
    .line 86573111
    if-nez p3, :cond_1

    .line 86573112
    .line 86573113
    return-void

    .line 86573114
    :cond_1
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->T()Z

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p1

    .line 86573118
    if-nez p1, :cond_2

    .line 86573119
    .line 86573120
    return-void

    .line 86573121
    :cond_2
    check-cast p3, Lcom/google/gson/JsonPrimitive;

    .line 86573122
    .line 86573123
    invoke-virtual {p3}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 86573124
    .line 86573125
    .line 86573126
    move-result p1

    .line 86573127
    if-nez p1, :cond_3

    .line 86573128
    .line 86573129
    return-void

    .line 86573130
    :cond_3
    iget-object p1, p3, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 86573131
    .line 86573132
    instance-of p5, p1, Ljava/math/BigDecimal;

    .line 86573133
    .line 86573134
    if-eqz p5, :cond_4

    .line 86573135
    .line 86573136
    check-cast p1, Ljava/math/BigDecimal;

    .line 86573137
    .line 86573138
    goto :goto_0

    .line 86573139
    :cond_4
    new-instance p1, Ljava/math/BigDecimal;

    .line 86573140
    .line 86573141
    iget-object p3, p3, Lcom/google/gson/JsonPrimitive;->a:Ljava/lang/Object;

    .line 86573142
    .line 86573143
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object p3

    .line 86573147
    invoke-direct {p1, p3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 86573148
    .line 86573149
    .line 86573150
    :goto_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;->value:Ljava/lang/Integer;

    .line 86573151
    .line 86573152
    if-eqz p3, :cond_5

    .line 86573153
    .line 86573154
    new-instance p3, Ljava/math/BigDecimal;

    .line 86573155
    .line 86573156
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 86573157
    .line 86573158
    iget-object p5, p0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;->value:Ljava/lang/Integer;

    .line 86573159
    .line 86573160
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 86573161
    .line 86573162
    .line 86573163
    move-result p5

    .line 86573164
    int-to-double v2, p5

    .line 86573165
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 86573166
    .line 86573167
    .line 86573168
    move-result-wide v0

    .line 86573169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-object p5

    .line 86573173
    invoke-direct {p3, p5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 86573174
    .line 86573175
    .line 86573176
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 86573177
    .line 86573178
    .line 86573179
    move-result-object p1

    .line 86573180
    :cond_5
    iget-object p3, p0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;->roundMode:Ljava/lang/String;

    .line 86573181
    .line 86573182
    sget-object p5, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;->ROUND_HALF_UP:Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;

    .line 86573183
    .line 86573184
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;->getType()Ljava/lang/String;

    .line 86573185
    .line 86573186
    .line 86573187
    move-result-object p5

    .line 86573188
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573189
    .line 86573190
    .line 86573191
    move-result p5

    .line 86573192
    if-eqz p5, :cond_6

    .line 86573193
    .line 86573194
    iget p3, p0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;->decimalPlaces:I

    .line 86573195
    .line 86573196
    sget-object p5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 86573197
    .line 86573198
    invoke-virtual {p1, p3, p5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object p1

    .line 86573202
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 86573203
    .line 86573204
    invoke-direct {p3, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 86573205
    .line 86573206
    .line 86573207
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573208
    .line 86573209
    .line 86573210
    move-result-object p1

    .line 86573211
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86573212
    .line 86573213
    .line 86573214
    goto :goto_1

    .line 86573215
    :cond_6
    sget-object p5, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;->ROUND_HALF_DOWN:Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;

    .line 86573216
    .line 86573217
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction$RoundMode;->getType()Ljava/lang/String;

    .line 86573218
    .line 86573219
    .line 86573220
    move-result-object p5

    .line 86573221
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573222
    .line 86573223
    .line 86573224
    move-result p3

    .line 86573225
    if-eqz p3, :cond_7

    .line 86573226
    .line 86573227
    iget p3, p0, Lcom/yxcorp/gifshow/netintercept/rule/action/ModifyPrecisionAction;->decimalPlaces:I

    .line 86573228
    .line 86573229
    sget-object p5, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 86573230
    .line 86573231
    invoke-virtual {p1, p3, p5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 86573232
    .line 86573233
    .line 86573234
    move-result-object p1

    .line 86573235
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 86573236
    .line 86573237
    invoke-direct {p3, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 86573238
    .line 86573239
    .line 86573240
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573241
    .line 86573242
    .line 86573243
    move-result-object p1

    .line 86573244
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86573245
    .line 86573246
    .line 86573247
    goto :goto_1

    .line 86573248
    :cond_7
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 86573249
    .line 86573250
    invoke-direct {p3, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 86573251
    .line 86573252
    .line 86573253
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 86573254
    .line 86573255
    .line 86573256
    move-result-object p1

    .line 86573257
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86573258
    .line 86573259
    .line 86573260
    :goto_1
    return-void
.end method
