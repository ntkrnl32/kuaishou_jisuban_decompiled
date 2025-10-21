.class public final synthetic Lbn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/c;->b:Ljava/io/File;

    iput-object p2, p0, Lbn9/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    iget-object v6, p0, Lbn9/c;->b:Ljava/io/File;

    .line 18350081
    .line 18350082
    iget-object v7, p0, Lbn9/c;->c:Ljava/util/List;

    .line 18350083
    .line 18350084
    check-cast p1, Ljava/io/File;

    .line 18350085
    .line 18350086
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v4, Lbn9/g;

    .line 18350089
    .line 18350090
    const/4 v3, 0x0

    .line 18350091
    const-string v5, "11"

    .line 18350092
    .line 18350093
    move-object v0, v6

    .line 18350094
    move-object v1, v7

    .line 18350095
    move-object v2, p1

    .line 18350096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    if-eq v0, v8, :cond_0

    .line 18350101
    .line 18350102
    check-cast v0, Ljava/lang/Boolean;

    .line 18350103
    .line 18350104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result p1

    .line 18350108
    goto/16 :goto_5

    .line 18350109
    .line 18350110
    :cond_0
    const-string v0, "$root"

    .line 18350111
    .line 18350112
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v0, "$whiteList"

    .line 18350116
    .line 18350117
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v0, "it"

    .line 18350121
    .line 18350122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    const-string v9, "error"

    .line 18350126
    .line 18350127
    const-class v4, Lbn9/h;

    .line 18350128
    .line 18350129
    const/4 v3, 0x0

    .line 18350130
    const-string v5, "1"

    .line 18350131
    .line 18350132
    move-object v0, p1

    .line 18350133
    move-object v1, v6

    .line 18350134
    move-object v2, v9

    .line 18350135
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v0

    .line 18350139
    if-eq v0, v8, :cond_1

    .line 18350140
    .line 18350141
    check-cast v0, Ljava/lang/String;

    .line 18350142
    .line 18350143
    goto :goto_2

    .line 18350144
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350145
    .line 18350146
    invoke-static {p1, v6}, Lkotlin/io/FilesKt__UtilsKt;->n0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v0

    .line 18350150
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350154
    goto :goto_0

    .line 18350155
    :catchall_0
    move-exception v0

    .line 18350156
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350157
    .line 18350158
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v0

    .line 18350162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v1

    .line 18350170
    if-eqz v1, :cond_2

    .line 18350171
    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_2
    move-object v9, v0

    .line 18350174
    :goto_1
    move-object v0, v9

    .line 18350175
    check-cast v0, Ljava/lang/String;

    .line 18350176
    .line 18350177
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v1

    .line 18350181
    const/4 v2, 0x1

    .line 18350182
    if-eqz v1, :cond_3

    .line 18350183
    .line 18350184
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v1

    .line 18350188
    xor-int/2addr v1, v2

    .line 18350189
    if-eqz v1, :cond_3

    .line 18350190
    .line 18350191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350192
    .line 18350193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18350200
    .line 18350201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    :cond_3
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result p1

    .line 18350212
    const/4 v1, 0x0

    .line 18350213
    if-nez p1, :cond_7

    .line 18350214
    .line 18350215
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v3

    .line 18350223
    const/4 v4, 0x0

    .line 18350224
    if-eqz v3, :cond_5

    .line 18350225
    .line 18350226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v3

    .line 18350230
    move-object v5, v3

    .line 18350231
    check-cast v5, Ljava/lang/String;

    .line 18350232
    .line 18350233
    const/4 v6, 0x2

    .line 18350234
    invoke-static {v0, v5, v1, v6, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v4

    .line 18350238
    if-eqz v4, :cond_4

    .line 18350239
    .line 18350240
    move-object v4, v3

    .line 18350241
    :cond_5
    if-eqz v4, :cond_6

    .line 18350242
    .line 18350243
    goto :goto_3

    .line 18350244
    :cond_6
    const/4 p1, 0x0

    .line 18350245
    goto :goto_4

    .line 18350246
    :cond_7
    :goto_3
    const/4 p1, 0x1

    .line 18350247
    :goto_4
    const-class v0, Lbn9/g;

    .line 18350248
    .line 18350249
    const-string v1, "11"

    .line 18350250
    .line 18350251
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    return-object p1
.end method
