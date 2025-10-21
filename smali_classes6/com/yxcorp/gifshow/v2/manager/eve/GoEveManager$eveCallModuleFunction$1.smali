.class public final Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;->INSTANCE:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;->invoke(Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12

    .line 18219008
    const-string v0, "csid"

    .line 18219009
    .line 18219010
    const-string v1, "triggerInfoKey"

    .line 18219011
    .line 18219012
    const-class v2, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    const-string v2, "result"

    .line 18219024
    .line 18219025
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v3

    .line 18219032
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object p1

    .line 18219039
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object p1

    .line 18219043
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18219047
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219048
    .line 18219049
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v2

    .line 18219053
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v2

    .line 18219057
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219061
    goto :goto_0

    .line 18219062
    :catchall_0
    move-exception v2

    .line 18219063
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219064
    .line 18219065
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v2

    .line 18219069
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v2

    .line 18219073
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v3

    .line 18219077
    if-nez v3, :cond_1

    .line 18219078
    .line 18219079
    goto :goto_1

    .line 18219080
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219081
    .line 18219082
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 18219083
    .line 18219084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v2

    .line 18219088
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v3

    .line 18219092
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v6

    .line 18219096
    const-string v3, "triggerInfoValue"

    .line 18219097
    .line 18219098
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object p1

    .line 18219102
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object p1

    .line 18219106
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object p1

    .line 18219110
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object p1

    .line 18219114
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v3

    .line 18219118
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v5

    .line 18219122
    const-string v3, "timingValue"

    .line 18219123
    .line 18219124
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219128
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219129
    .line 18219130
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object p1

    .line 18219134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219138
    goto :goto_2

    .line 18219139
    :catchall_1
    move-exception p1

    .line 18219140
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219141
    .line 18219142
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object p1

    .line 18219146
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object p1

    .line 18219150
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v3

    .line 18219154
    if-nez v3, :cond_2

    .line 18219155
    .line 18219156
    goto :goto_3

    .line 18219157
    :cond_2
    const/4 p1, 0x0

    .line 18219158
    :goto_3
    move-object v7, p1

    .line 18219159
    check-cast v7, Ljava/lang/String;

    .line 18219160
    .line 18219161
    sget-object p1, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 18219162
    .line 18219163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->b()Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result p1

    .line 18219167
    const v3, 0x570dfe8b

    .line 18219168
    .line 18219169
    .line 18219170
    if-eqz p1, :cond_4

    .line 18219171
    .line 18219172
    if-eqz v2, :cond_3

    .line 18219173
    .line 18219174
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object p1

    .line 18219178
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object p1

    .line 18219185
    check-cast p1, Lnbb/d;

    .line 18219186
    .line 18219187
    new-instance v2, Lt88/a;

    .line 18219188
    .line 18219189
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    const/4 v8, 0x0

    .line 18219196
    const/4 v9, 0x0

    .line 18219197
    const/16 v10, 0x18

    .line 18219198
    .line 18219199
    const/4 v11, 0x0

    .line 18219200
    move-object v4, v2

    .line 18219201
    invoke-direct/range {v4 .. v11}, Lt88/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-interface {p1, v2}, Lnbb/d;->fK0(Lt88/a;)V

    .line 18219205
    .line 18219206
    .line 18219207
    goto :goto_4

    .line 18219208
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object p1

    .line 18219212
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    goto :goto_4

    .line 18219216
    :cond_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object p1

    .line 18219227
    check-cast p1, Lnbb/d;

    .line 18219228
    .line 18219229
    new-instance v2, Lt88/a;

    .line 18219230
    .line 18219231
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219235
    .line 18219236
    .line 18219237
    const/4 v8, 0x0

    .line 18219238
    const/4 v9, 0x0

    .line 18219239
    const/16 v10, 0x18

    .line 18219240
    .line 18219241
    const/4 v11, 0x0

    .line 18219242
    move-object v4, v2

    .line 18219243
    invoke-direct/range {v4 .. v11}, Lt88/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18219244
    .line 18219245
    .line 18219246
    invoke-interface {p1, v2}, Lnbb/d;->fK0(Lt88/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18219247
    .line 18219248
    .line 18219249
    goto :goto_4

    .line 18219250
    :catchall_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object p1

    .line 18219254
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    :goto_4
    return-void
.end method
