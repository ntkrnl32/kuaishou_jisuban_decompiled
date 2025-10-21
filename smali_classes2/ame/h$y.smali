.class public final Lame/h$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->e1(JLjava/util/concurrent/TimeUnit;Ljava/lang/String;Ljava/lang/Integer;Z)V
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
.field public final synthetic b:Lame/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lame/h;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lame/h$y;->b:Lame/h;

    iput-object p2, p0, Lame/h$y;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lame/h$y;->d:Z

    iput-object p4, p0, Lame/h$y;->e:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Kg(Ljava/lang/Boolean;)V
    .locals 5

    .line 18350080
    const-class v0, Lame/h$y;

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
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350092
    .line 18350093
    invoke-static {}, Lz18/a;->g()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v0

    .line 18350097
    iput-boolean v0, p1, Lame/h;->N:Z

    .line 18350098
    .line 18350099
    iget-object p1, p0, Lame/h$y;->c:Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result p1

    .line 18350105
    if-nez p1, :cond_a

    .line 18350106
    .line 18350107
    iget-boolean p1, p0, Lame/h$y;->d:Z

    .line 18350108
    .line 18350109
    const/4 v0, 0x0

    .line 18350110
    if-nez p1, :cond_2

    .line 18350111
    .line 18350112
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350113
    .line 18350114
    iget-object p1, p1, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350115
    .line 18350116
    if-nez p1, :cond_1

    .line 18350117
    .line 18350118
    const-string p1, "mPhoto"

    .line 18350119
    .line 18350120
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    move-object p1, v0

    .line 18350124
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result p1

    .line 18350128
    if-nez p1, :cond_a

    .line 18350129
    .line 18350130
    :cond_2
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350131
    .line 18350132
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    check-cast p1, Lmwe/l;

    .line 18350137
    .line 18350138
    invoke-virtual {p1}, Lmwe/l;->T()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result p1

    .line 18350142
    if-nez p1, :cond_a

    .line 18350143
    .line 18350144
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350145
    .line 18350146
    iget-object p1, p1, Lame/h;->y:Lmwe/k;

    .line 18350147
    .line 18350148
    if-nez p1, :cond_3

    .line 18350149
    .line 18350150
    const-string p1, "mCallerContext"

    .line 18350151
    .line 18350152
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    move-object p1, v0

    .line 18350156
    :cond_3
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18350157
    .line 18350158
    iget-boolean p1, p1, Lmwe/o;->a0:Z

    .line 18350159
    .line 18350160
    if-nez p1, :cond_a

    .line 18350161
    .line 18350162
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350163
    .line 18350164
    iget-boolean p1, p1, Lame/h;->M:Z

    .line 18350165
    .line 18350166
    if-nez p1, :cond_a

    .line 18350167
    .line 18350168
    const p1, -0x7ad8a758

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    check-cast p1, Lsd8/a;

    .line 18350176
    .line 18350177
    invoke-interface {p1}, Lsd8/a;->zQ()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result p1

    .line 18350181
    if-eqz p1, :cond_4

    .line 18350182
    .line 18350183
    invoke-static {}, Lc28/c;->n()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result p1

    .line 18350187
    if-nez p1, :cond_a

    .line 18350188
    .line 18350189
    :cond_4
    invoke-static {}, Lz18/a;->g()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result p1

    .line 18350193
    if-nez p1, :cond_a

    .line 18350194
    .line 18350195
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350196
    .line 18350197
    iget-object p1, p1, Lame/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350198
    .line 18350199
    const/4 v1, 0x1

    .line 18350200
    const/4 v2, 0x0

    .line 18350201
    if-eqz p1, :cond_5

    .line 18350202
    .line 18350203
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result p1

    .line 18350207
    if-ne p1, v1, :cond_5

    .line 18350208
    .line 18350209
    goto :goto_0

    .line 18350210
    :cond_5
    const/4 v1, 0x0

    .line 18350211
    :goto_0
    if-nez v1, :cond_a

    .line 18350212
    .line 18350213
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    iget-object v1, p0, Lame/h$y;->b:Lame/h;

    .line 18350218
    .line 18350219
    invoke-virtual {v1}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    invoke-interface {p1, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result p1

    .line 18350227
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18350228
    .line 18350229
    if-eqz p1, :cond_6

    .line 18350230
    .line 18350231
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350232
    .line 18350233
    invoke-virtual {p1}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object p1

    .line 18350237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result p1

    .line 18350248
    if-nez p1, :cond_a

    .line 18350249
    .line 18350250
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350251
    .line 18350252
    invoke-virtual {p1}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object p1

    .line 18350256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object p1

    .line 18350263
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result p1

    .line 18350267
    if-nez p1, :cond_a

    .line 18350268
    .line 18350269
    :cond_6
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 18350270
    .line 18350271
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object p1

    .line 18350275
    iget-object v3, p0, Lame/h$y;->b:Lame/h;

    .line 18350276
    .line 18350277
    invoke-virtual {v3}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v3

    .line 18350281
    const/4 v4, 0x2

    .line 18350282
    invoke-static {p1, v3, v2, v4, v0}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result p1

    .line 18350286
    if-nez p1, :cond_a

    .line 18350287
    .line 18350288
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350289
    .line 18350290
    iget-object p1, p1, Lame/h;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350291
    .line 18350292
    if-nez p1, :cond_7

    .line 18350293
    .line 18350294
    const-string p1, "mFragment"

    .line 18350295
    .line 18350296
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    goto :goto_1

    .line 18350300
    :cond_7
    move-object v0, p1

    .line 18350301
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result p1

    .line 18350305
    if-eqz p1, :cond_a

    .line 18350306
    .line 18350307
    invoke-static {}, Lflh/j;->b()Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result p1

    .line 18350311
    if-eqz p1, :cond_8

    .line 18350312
    .line 18350313
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 18350314
    .line 18350315
    iget-object v0, p0, Lame/h$y;->b:Lame/h;

    .line 18350316
    .line 18350317
    invoke-virtual {v0}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v0

    .line 18350321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {p1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    invoke-virtual {p1}, Lflh/f;->s()Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result p1

    .line 18350332
    if-nez p1, :cond_a

    .line 18350333
    .line 18350334
    :cond_8
    iget-object p1, p0, Lame/h$y;->b:Lame/h;

    .line 18350335
    .line 18350336
    iget-boolean v0, p1, Lame/h;->f0:Z

    .line 18350337
    .line 18350338
    if-nez v0, :cond_a

    .line 18350339
    .line 18350340
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    check-cast p1, Lilb/i0;

    .line 18350345
    .line 18350346
    new-instance v0, Lilb/i0$b;

    .line 18350347
    .line 18350348
    iget-object v1, p0, Lame/h$y;->c:Ljava/lang/String;

    .line 18350349
    .line 18350350
    iget-object v2, p0, Lame/h$y;->e:Ljava/lang/Integer;

    .line 18350351
    .line 18350352
    invoke-direct {v0, v1, v2}, Lilb/i0$b;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350356
    .line 18350357
    .line 18350358
    const-class v1, Lilb/i0;

    .line 18350359
    .line 18350360
    const-string v2, "12"

    .line 18350361
    .line 18350362
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v1

    .line 18350366
    if-eqz v1, :cond_9

    .line 18350367
    .line 18350368
    goto :goto_2

    .line 18350369
    :cond_9
    const-string v1, "text"

    .line 18350370
    .line 18350371
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    iget-object p1, p1, Lilb/i0;->l:Lfkb/a;

    .line 18350375
    .line 18350376
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350377
    .line 18350378
    .line 18350379
    :cond_a
    :goto_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lame/h$y;->Kg(Ljava/lang/Boolean;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
