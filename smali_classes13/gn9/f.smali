.class public final Lgn9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgn9/b;


# direct methods
.method public constructor <init>(Lgn9/b;)V
    .locals 0

    iput-object p1, p0, Lgn9/f;->b:Lgn9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lln9/c;

    .line 18350083
    .line 18350084
    const-class v2, Lgn9/f;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result p1

    .line 18350092
    if-eqz p1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    sget-object p1, Lln9/c;->a:Lln9/c;

    .line 18350096
    .line 18350097
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, ""

    .line 18350101
    .line 18350102
    const-string v3, "23"

    .line 18350103
    .line 18350104
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    if-eq v3, v0, :cond_1

    .line 18350109
    .line 18350110
    check-cast v3, Ljava/lang/String;

    .line 18350111
    .line 18350112
    goto :goto_2

    .line 18350113
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350114
    .line 18350115
    invoke-virtual {p1}, Lln9/c;->l()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result p1

    .line 18350119
    if-eqz p1, :cond_2

    .line 18350120
    .line 18350121
    sget-object p1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 18350122
    .line 18350123
    const-string v3, "kGbWblMc"

    .line 18350124
    .line 18350125
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    if-eqz v3, :cond_2

    .line 18350130
    .line 18350131
    const-string p1, "it"

    .line 18350132
    .line 18350133
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    goto :goto_2

    .line 18350137
    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350141
    goto :goto_0

    .line 18350142
    :catchall_0
    move-exception p1

    .line 18350143
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350144
    .line 18350145
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object p1

    .line 18350149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object p1

    .line 18350153
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v3

    .line 18350157
    if-eqz v3, :cond_3

    .line 18350158
    .line 18350159
    goto :goto_1

    .line 18350160
    :cond_3
    move-object v2, p1

    .line 18350161
    :goto_1
    move-object v3, v2

    .line 18350162
    check-cast v3, Ljava/lang/String;

    .line 18350163
    .line 18350164
    :goto_2
    sget-object p1, Lln9/c;->a:Lln9/c;

    .line 18350165
    .line 18350166
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v2, "24"

    .line 18350170
    .line 18350171
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    if-eq v1, v0, :cond_4

    .line 18350176
    .line 18350177
    check-cast v1, Ljava/lang/Number;

    .line 18350178
    .line 18350179
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result p1

    .line 18350183
    goto :goto_4

    .line 18350184
    :cond_4
    const/4 v0, -0x1

    .line 18350185
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350186
    .line 18350187
    invoke-virtual {p1}, Lln9/c;->l()Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result p1

    .line 18350191
    if-eqz p1, :cond_5

    .line 18350192
    .line 18350193
    sget-object p1, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 18350194
    .line 18350195
    const-string v1, "q84bmJF9"

    .line 18350196
    .line 18350197
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18350198
    .line 18350199
    .line 18350200
    move-result p1

    .line 18350201
    goto :goto_4

    .line 18350202
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object p1

    .line 18350206
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350210
    goto :goto_3

    .line 18350211
    :catchall_1
    move-exception p1

    .line 18350212
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350213
    .line 18350214
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object p1

    .line 18350222
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v1

    .line 18350230
    if-eqz v1, :cond_6

    .line 18350231
    .line 18350232
    move-object p1, v0

    .line 18350233
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 18350234
    .line 18350235
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result p1

    .line 18350239
    :goto_4
    if-lez p1, :cond_7

    .line 18350240
    .line 18350241
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result p1

    .line 18350245
    xor-int/lit8 p1, p1, 0x1

    .line 18350246
    .line 18350247
    if-eqz p1, :cond_7

    .line 18350248
    .line 18350249
    iget-object p1, p0, Lgn9/f;->b:Lgn9/b;

    .line 18350250
    .line 18350251
    iget-object p1, p1, Lgn9/b;->g:Landroid/app/Activity;

    .line 18350252
    .line 18350253
    invoke-static {p1, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object p1

    .line 18350257
    const/4 v0, 0x0

    .line 18350258
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18350259
    .line 18350260
    .line 18350261
    new-instance p1, Landroid/os/Handler;

    .line 18350262
    .line 18350263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v0

    .line 18350267
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18350268
    .line 18350269
    .line 18350270
    new-instance v0, Lgn9/f$a;

    .line 18350271
    .line 18350272
    iget-object v1, p0, Lgn9/f;->b:Lgn9/b;

    .line 18350273
    .line 18350274
    invoke-direct {v0, v1}, Lgn9/f$a;-><init>(Lgn9/b;)V

    .line 18350275
    .line 18350276
    .line 18350277
    const-wide/16 v1, 0x7d0

    .line 18350278
    .line 18350279
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350280
    .line 18350281
    .line 18350282
    goto :goto_6

    .line 18350283
    :cond_7
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350284
    .line 18350285
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object p1

    .line 18350289
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object p1

    .line 18350293
    const v0, 0x7f113ad6

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object p1

    .line 18350300
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18350304
    goto :goto_5

    .line 18350305
    :catchall_2
    move-exception p1

    .line 18350306
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350307
    .line 18350308
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object p1

    .line 18350312
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v0

    .line 18350320
    if-eqz v0, :cond_8

    .line 18350321
    .line 18350322
    const-string p1, "\u5df2\u8fbe\u4fee\u6539\u4e0a\u9650\uff0c\u9700\u9000\u51fa\u540e\u91cd\u65b0\u6a21\u62df"

    .line 18350323
    .line 18350324
    :cond_8
    const-string v0, "runCatching {\n          \u2026efault(\"\u5df2\u8fbe\u4fee\u6539\u4e0a\u9650\uff0c\u9700\u9000\u51fa\u540e\u91cd\u65b0\u6a21\u62df\")"

    .line 18350325
    .line 18350326
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    check-cast p1, Ljava/lang/String;

    .line 18350330
    .line 18350331
    const v0, 0x7f120626

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350335
    .line 18350336
    .line 18350337
    :goto_6
    return-void
.end method
