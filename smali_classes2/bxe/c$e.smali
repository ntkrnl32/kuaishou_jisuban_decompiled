.class public final Lbxe/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxe/c;->xe()V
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
.field public final synthetic b:Lbxe/c;


# direct methods
.method public constructor <init>(Lbxe/c;)V
    .locals 0

    iput-object p1, p0, Lbxe/c$e;->b:Lbxe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    check-cast p1, Lhv7/q;

    .line 18350081
    .line 18350082
    const-class v0, Lbxe/c$e;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_4

    .line 18350093
    .line 18350094
    :cond_0
    iget-object p1, p0, Lbxe/c$e;->b:Lbxe/c;

    .line 18350095
    .line 18350096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-class v0, Lbxe/c;

    .line 18350100
    .line 18350101
    const-string v2, "6"

    .line 18350102
    .line 18350103
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    if-eqz v2, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_4

    .line 18350110
    .line 18350111
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 18350112
    .line 18350113
    if-eqz v2, :cond_2

    .line 18350114
    .line 18350115
    const-string v2, "SlideAiTextP"

    .line 18350116
    .line 18350117
    const-string v3, "open AiTextPanel"

    .line 18350118
    .line 18350119
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    :cond_2
    const-string v2, "8"

    .line 18350123
    .line 18350124
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v2

    .line 18350128
    const/4 v3, 0x1

    .line 18350129
    const/4 v4, 0x0

    .line 18350130
    if-eqz v2, :cond_3

    .line 18350131
    .line 18350132
    goto/16 :goto_1

    .line 18350133
    .line 18350134
    :cond_3
    iget-object v2, p1, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18350135
    .line 18350136
    if-nez v2, :cond_8

    .line 18350137
    .line 18350138
    const v2, -0x2b319397

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v2

    .line 18350145
    check-cast v2, Lvzh/a0;

    .line 18350146
    .line 18350147
    iget-object v5, p1, Lbxe/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350148
    .line 18350149
    const-string v6, "mPhoto"

    .line 18350150
    .line 18350151
    if-nez v5, :cond_4

    .line 18350152
    .line 18350153
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    move-object v5, v4

    .line 18350157
    :cond_4
    iget-object v7, p1, Lbxe/c;->w:Lrv7/b;

    .line 18350158
    .line 18350159
    if-nez v7, :cond_5

    .line 18350160
    .line 18350161
    const-string v7, "mDetailPlayModule"

    .line 18350162
    .line 18350163
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    move-object v7, v4

    .line 18350167
    :cond_5
    invoke-interface {v7}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v7

    .line 18350171
    iget-object v8, p1, Lbxe/c;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18350172
    .line 18350173
    invoke-interface {v2, v5, v7, v8}, Lvzh/a0;->mV(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Ljava/util/concurrent/atomic/AtomicReference;)Lz08/k1;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v2

    .line 18350177
    iget-object v5, p1, Lbxe/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350178
    .line 18350179
    if-nez v5, :cond_6

    .line 18350180
    .line 18350181
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    move-object v5, v4

    .line 18350185
    :cond_6
    const-string v6, "fragmentContext"

    .line 18350186
    .line 18350187
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    const-class v7, Lbxe/b;

    .line 18350191
    .line 18350192
    invoke-static {v5, v2, v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v1

    .line 18350196
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350197
    .line 18350198
    if-eq v1, v7, :cond_7

    .line 18350199
    .line 18350200
    check-cast v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 18350201
    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_7
    const-string v1, "photo"

    .line 18350204
    .line 18350205
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    new-instance v1, Lwfe/f;

    .line 18350212
    .line 18350213
    new-instance v6, Landroid/os/Bundle;

    .line 18350214
    .line 18350215
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 18350216
    .line 18350217
    .line 18350218
    sget-object v7, Lwfe/a;->c:Ljava/lang/String;

    .line 18350219
    .line 18350220
    const-string v8, "TAB_NAME"

    .line 18350221
    .line 18350222
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-static {}, Lwfe/a;->a()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v8

    .line 18350229
    invoke-direct {v1, v2, v6, v7, v8}, Lwfe/f;-><init>(Lz08/k1;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 18350230
    .line 18350231
    .line 18350232
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    new-instance v2, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350237
    .line 18350238
    invoke-direct {v2}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;-><init>()V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {v2, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->N(Ljava/util/List;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->k(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->r(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350248
    .line 18350249
    .line 18350250
    sget-object v1, Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;->STYLE_AI_TEXT:Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;

    .line 18350251
    .line 18350252
    invoke-virtual {v2, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->H(Lcom/kwai/component/tabs/panel/TabsPanelConfig$Style;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->F(Z)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350256
    .line 18350257
    .line 18350258
    new-instance v1, Lwfe/b;

    .line 18350259
    .line 18350260
    invoke-direct {v1, v5}, Lwfe/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v2, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->e(Ljava/lang/Object;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350264
    .line 18350265
    .line 18350266
    sget-object v1, Lbxe/a;->a:Lbxe/a;

    .line 18350267
    .line 18350268
    invoke-virtual {v2, v1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->C(Lz08/r1;)Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/TabsPanelConfig$b;->a()Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    const-string v2, "panelBuilder.build()"

    .line 18350276
    .line 18350277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :goto_0
    invoke-static {v1}, Lz08/l0;->a(Lcom/kwai/component/tabs/panel/TabsPanelConfig;)Lcom/kwai/component/tabs/panel/a;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v1

    .line 18350284
    new-instance v2, Lbxe/d;

    .line 18350285
    .line 18350286
    invoke-direct {v2, p1}, Lbxe/d;-><init>(Lbxe/c;)V

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-interface {v1, v2}, Lcom/kwai/component/tabs/panel/a;->w1(Lcom/kwai/component/tabs/panel/a$a;)V

    .line 18350290
    .line 18350291
    .line 18350292
    iput-object v1, p1, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18350293
    .line 18350294
    :cond_8
    :goto_1
    iget-object v1, p1, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18350295
    .line 18350296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v2, "7"

    .line 18350300
    .line 18350301
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350302
    .line 18350303
    .line 18350304
    move-result v0

    .line 18350305
    if-eqz v0, :cond_9

    .line 18350306
    .line 18350307
    goto :goto_2

    .line 18350308
    :cond_9
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v0

    .line 18350312
    if-eqz v0, :cond_a

    .line 18350313
    .line 18350314
    goto :goto_2

    .line 18350315
    :cond_a
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v0

    .line 18350319
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350320
    .line 18350321
    .line 18350322
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18350323
    .line 18350324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350328
    .line 18350329
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v0

    .line 18350333
    const v2, 0x7f090311

    .line 18350334
    .line 18350335
    .line 18350336
    invoke-interface {v1, v0, v2}, Lcom/kwai/component/tabs/panel/a;->v1(Landroidx/fragment/app/c;I)Z

    .line 18350337
    .line 18350338
    .line 18350339
    move-result v0

    .line 18350340
    if-nez v0, :cond_b

    .line 18350341
    .line 18350342
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 18350343
    .line 18350344
    .line 18350345
    :cond_b
    :goto_2
    iget-object v0, p1, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18350346
    .line 18350347
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350348
    .line 18350349
    .line 18350350
    iget-object v1, p1, Lbxe/c;->x:Ljava/util/List;

    .line 18350351
    .line 18350352
    if-nez v1, :cond_c

    .line 18350353
    .line 18350354
    const-string v1, "mAnimationListeners"

    .line 18350355
    .line 18350356
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350357
    .line 18350358
    .line 18350359
    goto :goto_3

    .line 18350360
    :cond_c
    move-object v4, v1

    .line 18350361
    :goto_3
    invoke-interface {v0, v4}, Lcom/kwai/component/tabs/panel/a;->n1(Ljava/util/List;)V

    .line 18350362
    .line 18350363
    .line 18350364
    iget-object p1, p1, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 18350365
    .line 18350366
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {}, Lwfe/a;->a()I

    .line 18350370
    .line 18350371
    .line 18350372
    move-result v0

    .line 18350373
    invoke-interface {p1, v3, v0}, Lcom/kwai/component/tabs/panel/a;->s1(ZI)Z

    .line 18350374
    .line 18350375
    .line 18350376
    :goto_4
    return-void
.end method
