.class public final Lb39/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lb39/b;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lb39/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb39/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb39/b;->e:Lb39/b;

    .line 65542
    .line 65543
    const-string v0, ""

    .line 65544
    .line 65545
    sput-object v0, Lb39/b;->f:Ljava/lang/String;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lb39/b$a;->b:Lb39/b$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    check-cast p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 18350081
    .line 18350082
    const-class v0, Lb39/b;

    .line 18350083
    .line 18350084
    const-string v1, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_3

    .line 18350093
    .line 18350094
    :cond_0
    const/4 v0, 0x0

    .line 18350095
    const/4 v1, 0x1

    .line 18350096
    const/4 v2, 0x0

    .line 18350097
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350098
    .line 18350099
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v4

    .line 18350103
    if-nez v4, :cond_1

    .line 18350104
    .line 18350105
    const-string v4, ""

    .line 18350106
    .line 18350107
    :cond_1
    sput-object v4, Lb39/b;->f:Ljava/lang/String;

    .line 18350108
    .line 18350109
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v4

    .line 18350113
    xor-int/2addr v4, v1

    .line 18350114
    if-eqz v4, :cond_3

    .line 18350115
    .line 18350116
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v3

    .line 18350120
    const-string v4, "KWAI_GSON.toJson(data)"

    .line 18350121
    .line 18350122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    const-class v4, Lh39/c;

    .line 18350126
    .line 18350127
    const-string v5, "1"

    .line 18350128
    .line 18350129
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v4

    .line 18350133
    if-eqz v4, :cond_2

    .line 18350134
    .line 18350135
    goto :goto_0

    .line 18350136
    :cond_2
    const-string v4, "response"

    .line 18350137
    .line 18350138
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v4

    .line 18350145
    const-string v5, "reco_info"

    .line 18350146
    .line 18350147
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350148
    .line 18350149
    .line 18350150
    sget-object v3, Lh39/c;->a:Lh39/c;

    .line 18350151
    .line 18350152
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v4

    .line 18350156
    const-string v5, "jsb.build()"

    .line 18350157
    .line 18350158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v5, "SERVER_RESPONSE_RECO"

    .line 18350162
    .line 18350163
    invoke-virtual {v3, v5, v4}, Lh39/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350164
    .line 18350165
    .line 18350166
    goto :goto_0

    .line 18350167
    :catchall_0
    move-exception v3

    .line 18350168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v5, "KgiConfigConsumer#doAccept : report catch Throwable = "

    .line 18350174
    .line 18350175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v3

    .line 18350185
    const/4 v4, 0x2

    .line 18350186
    invoke-static {v3, v2, v4, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350187
    .line 18350188
    .line 18350189
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 18350190
    .line 18350191
    iget-boolean v0, p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->enableKgi:Z

    .line 18350192
    .line 18350193
    if-ne v0, v1, :cond_4

    .line 18350194
    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_4
    const/4 v1, 0x0

    .line 18350197
    :goto_1
    if-eqz v1, :cond_5

    .line 18350198
    .line 18350199
    invoke-static {p1}, Lu29/a;->c(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;)V

    .line 18350200
    .line 18350201
    .line 18350202
    goto :goto_2

    .line 18350203
    :cond_5
    sget-object p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 18350204
    .line 18350205
    invoke-virtual {p1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;->a()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    invoke-static {p1}, Lu29/a;->c(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;)V

    .line 18350210
    .line 18350211
    .line 18350212
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result p1

    .line 18350216
    if-eqz p1, :cond_6

    .line 18350217
    .line 18350218
    invoke-static {}, Lu29/a;->b()Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result p1

    .line 18350222
    if-eqz p1, :cond_6

    .line 18350223
    .line 18350224
    sget-object p1, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;->Companion:Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;

    .line 18350225
    .line 18350226
    invoke-virtual {p1}, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder$a;->b()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    invoke-static {p1}, Lu29/a;->c(Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItemHolder;)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_6
    const p1, 0xee79717

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    check-cast p1, Ll39/a;

    .line 18350241
    .line 18350242
    invoke-interface {p1}, Ll39/a;->nt()Lcom/kwai/framework/init/a;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object p1

    .line 18350246
    instance-of v0, p1, Lcom/kwai/framework/kgi/sdk/internal/init/KgiBaseInitModule;

    .line 18350247
    .line 18350248
    if-eqz v0, :cond_7

    .line 18350249
    .line 18350250
    check-cast p1, Lcom/kwai/framework/kgi/sdk/internal/init/KgiBaseInitModule;

    .line 18350251
    .line 18350252
    invoke-virtual {p1}, Lcom/kwai/framework/kgi/sdk/internal/init/KgiBaseInitModule;->h()V

    .line 18350253
    .line 18350254
    .line 18350255
    :cond_7
    :goto_3
    return-void
.end method
