.class public final Lnr9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnr9/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnr9/h;


# direct methods
.method public constructor <init>(Lnr9/h;)V
    .locals 0

    iput-object p1, p0, Lnr9/h$a;->b:Lnr9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    check-cast p1, Lkgb/j0;

    .line 18350081
    .line 18350082
    const-class v0, Lnr9/h$a;

    .line 18350083
    .line 18350084
    const-string v1, "1"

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
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    if-nez p1, :cond_1

    .line 18350095
    .line 18350096
    goto/16 :goto_1

    .line 18350097
    .line 18350098
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v0

    .line 18350102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v0

    .line 18350106
    const-string v1, "HomeSmartPreloadEveDispatcher"

    .line 18350107
    .line 18350108
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object p1

    .line 18350115
    if-eqz p1, :cond_6

    .line 18350116
    .line 18350117
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v0

    .line 18350121
    if-nez v0, :cond_2

    .line 18350122
    .line 18350123
    goto/16 :goto_1

    .line 18350124
    .line 18350125
    :cond_2
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object p1

    .line 18350129
    if-eqz p1, :cond_6

    .line 18350130
    .line 18350131
    iget-object v0, p0, Lnr9/h$a;->b:Lnr9/h;

    .line 18350132
    .line 18350133
    sget-object v2, Lnr9/h;->z:Ljava/lang/String;

    .line 18350134
    .line 18350135
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v3

    .line 18350139
    if-eqz v3, :cond_4

    .line 18350140
    .line 18350141
    const-string v4, "\u63a5\u6536\u6570\u636e"

    .line 18350142
    .line 18350143
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 18350147
    .line 18350148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    move-object v4, v3

    .line 18350152
    check-cast v4, Ljava/lang/Boolean;

    .line 18350153
    .line 18350154
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v4

    .line 18350158
    if-eqz v4, :cond_4

    .line 18350159
    .line 18350160
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350161
    .line 18350162
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v3

    .line 18350166
    if-eqz v3, :cond_4

    .line 18350167
    .line 18350168
    sget-object v3, Lnr9/h;->C:Ljava/lang/String;

    .line 18350169
    .line 18350170
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v3

    .line 18350174
    if-eqz v3, :cond_4

    .line 18350175
    .line 18350176
    instance-of v4, v3, Ljava/util/Map;

    .line 18350177
    .line 18350178
    if-eqz v4, :cond_4

    .line 18350179
    .line 18350180
    check-cast v3, Ljava/util/Map;

    .line 18350181
    .line 18350182
    iput-object v3, v0, Lnr9/h;->e:Ljava/util/Map;

    .line 18350183
    .line 18350184
    const-string v3, "save\u6570\u636e"

    .line 18350185
    .line 18350186
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    const-class v3, Lnr9/h;

    .line 18350190
    .line 18350191
    const-string v4, "11"

    .line 18350192
    .line 18350193
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v3

    .line 18350197
    if-eqz v3, :cond_3

    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :cond_3
    iget-object v3, v0, Lnr9/h;->e:Ljava/util/Map;

    .line 18350201
    .line 18350202
    sget-object v4, Lar9/a;->a:Landroid/content/SharedPreferences;

    .line 18350203
    .line 18350204
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v4

    .line 18350208
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v6, "user"

    .line 18350214
    .line 18350215
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v6

    .line 18350219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350220
    .line 18350221
    .line 18350222
    const-string v6, "HomeSmartPreLoadEVETabData"

    .line 18350223
    .line 18350224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v3

    .line 18350235
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350239
    .line 18350240
    .line 18350241
    :cond_4
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v2

    .line 18350245
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350246
    .line 18350247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v2

    .line 18350251
    if-eqz v2, :cond_5

    .line 18350252
    .line 18350253
    const-string v2, "infer success"

    .line 18350254
    .line 18350255
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    new-instance v1, Lnr9/f;

    .line 18350259
    .line 18350260
    invoke-direct {v1, v0, p1}, Lnr9/f;-><init>(Lnr9/h;Ljava/util/Map;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350264
    .line 18350265
    .line 18350266
    goto :goto_1

    .line 18350267
    :cond_5
    sget-object v2, Lnr9/h;->A:Ljava/lang/String;

    .line 18350268
    .line 18350269
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object p1

    .line 18350273
    if-eqz p1, :cond_6

    .line 18350274
    .line 18350275
    const-string v2, "infer error"

    .line 18350276
    .line 18350277
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    new-instance v1, Lnr9/g;

    .line 18350281
    .line 18350282
    invoke-direct {v1, v0, p1}, Lnr9/g;-><init>(Lnr9/h;Ljava/lang/Object;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350286
    .line 18350287
    .line 18350288
    :cond_6
    :goto_1
    return-void
.end method
