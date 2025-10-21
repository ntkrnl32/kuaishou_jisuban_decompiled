.class public final Lgn9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgn9/b;


# direct methods
.method public constructor <init>(Lgn9/b;)V
    .locals 0

    iput-object p1, p0, Lgn9/h;->b:Lgn9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18350080
    const-class v0, Lgn9/h;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lgn9/h;->b:Lgn9/b;

    .line 18350092
    .line 18350093
    iget-object p1, p1, Lgn9/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350094
    .line 18350095
    const/4 v0, 0x1

    .line 18350096
    const/4 v1, 0x0

    .line 18350097
    if-eqz p1, :cond_1

    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 18350100
    .line 18350101
    .line 18350102
    move-result p1

    .line 18350103
    if-ne p1, v0, :cond_1

    .line 18350104
    .line 18350105
    goto :goto_0

    .line 18350106
    :cond_1
    const/4 v0, 0x0

    .line 18350107
    :goto_0
    if-eqz v0, :cond_2

    .line 18350108
    .line 18350109
    iget-object p1, p0, Lgn9/h;->b:Lgn9/b;

    .line 18350110
    .line 18350111
    iget-object p1, p1, Lgn9/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350112
    .line 18350113
    if-eqz p1, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18350116
    .line 18350117
    .line 18350118
    :cond_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350119
    .line 18350120
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object p1

    .line 18350124
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    const v0, 0x7f113ad1

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object p1

    .line 18350135
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350139
    goto :goto_1

    .line 18350140
    :catchall_0
    move-exception p1

    .line 18350141
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350142
    .line 18350143
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object p1

    .line 18350151
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v0

    .line 18350155
    if-eqz v0, :cond_3

    .line 18350156
    .line 18350157
    const-string p1, "\u786e\u8ba4\u9000\u51fa"

    .line 18350158
    .line 18350159
    :cond_3
    const-string v0, "runCatching {\n        Ap\u2026   }.getOrDefault(\"\u786e\u8ba4\u9000\u51fa\")"

    .line 18350160
    .line 18350161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    check-cast p1, Ljava/lang/String;

    .line 18350165
    .line 18350166
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350167
    .line 18350168
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    const v1, 0x7f113ad5

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v0

    .line 18350183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350187
    goto :goto_2

    .line 18350188
    :catchall_1
    move-exception v0

    .line 18350189
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350190
    .line 18350191
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v1

    .line 18350203
    if-eqz v1, :cond_4

    .line 18350204
    .line 18350205
    const-string v0, "\u9000\u51fa\u540e\u53ef\u5728\u300c\u6a21\u62df\u8bbe\u7f6e-\u5386\u53f2\u300d\u4e2d\u67e5\u770b\u8bb0\u5f55"

    .line 18350206
    .line 18350207
    :cond_4
    const-string v1, "runCatching {\n        Ap\u2026lt(\"\u9000\u51fa\u540e\u53ef\u5728\u300c\u6a21\u62df\u8bbe\u7f6e-\u5386\u53f2\u300d\u4e2d\u67e5\u770b\u8bb0\u5f55\")"

    .line 18350208
    .line 18350209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    check-cast v0, Ljava/lang/String;

    .line 18350213
    .line 18350214
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350215
    .line 18350216
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    const v2, 0x7f113ad0

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18350235
    goto :goto_3

    .line 18350236
    :catchall_2
    move-exception v1

    .line 18350237
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350238
    .line 18350239
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v1

    .line 18350243
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v2

    .line 18350251
    if-eqz v2, :cond_5

    .line 18350252
    .line 18350253
    const-string v1, "\u786e\u5b9a"

    .line 18350254
    .line 18350255
    :cond_5
    const-string v2, "runCatching {\n        Ap\u2026     }.getOrDefault(\"\u786e\u5b9a\")"

    .line 18350256
    .line 18350257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350258
    .line 18350259
    .line 18350260
    check-cast v1, Ljava/lang/String;

    .line 18350261
    .line 18350262
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350263
    .line 18350264
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v2

    .line 18350268
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    const v3, 0x7f113acf

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v2

    .line 18350279
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 18350283
    goto :goto_4

    .line 18350284
    :catchall_3
    move-exception v2

    .line 18350285
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350286
    .line 18350287
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v2

    .line 18350291
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v2

    .line 18350295
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v3

    .line 18350299
    if-eqz v3, :cond_6

    .line 18350300
    .line 18350301
    const-string v2, "\u53d6\u6d88"

    .line 18350302
    .line 18350303
    :cond_6
    const-string v3, "runCatching {\n        Ap\u2026     }.getOrDefault(\"\u53d6\u6d88\")"

    .line 18350304
    .line 18350305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    check-cast v2, Ljava/lang/String;

    .line 18350309
    .line 18350310
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350311
    .line 18350312
    iget-object v4, p0, Lgn9/h;->b:Lgn9/b;

    .line 18350313
    .line 18350314
    iget-object v4, v4, Lgn9/b;->g:Landroid/app/Activity;

    .line 18350315
    .line 18350316
    invoke-direct {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350329
    .line 18350330
    .line 18350331
    sget-object p1, Lgn9/h$a;->b:Lgn9/h$a;

    .line 18350332
    .line 18350333
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350334
    .line 18350335
    .line 18350336
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p1

    .line 18350340
    const-string v0, "applySimpleDialogStyle(\n\u2026    }\n          }\n      )"

    .line 18350341
    .line 18350342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350346
    .line 18350347
    .line 18350348
    return-void
.end method
