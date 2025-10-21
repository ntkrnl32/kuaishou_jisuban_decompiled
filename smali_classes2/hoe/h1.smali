.class public final Lhoe/h1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Llpe/b;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f09235e

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string p1, "https://p2-plat.wskwai.com/kos/nlav11289/1/creatorservice_inspiration_cdn.png"

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lhoe/h1;->t:Ljava/lang/String;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/h1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0c1a

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026n_slide_bottom_bar, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/h1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Llpe/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Llpe/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llpe/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDetailCreatorInspirationBottomBarWidget"

    return-object v0
.end method

.method public o(Landroid/view/View;)V
    .locals 5

    .line 18350080
    const-class v0, Lhoe/h1;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v0, 0x7f09235f

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v0

    .line 18350103
    const-string v1, "view.findViewById(R.id.c\u2026ion_bottom_bar_container)"

    .line 18350104
    .line 18350105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iput-object v0, p0, Lhoe/h1;->j:Landroid/view/View;

    .line 18350109
    .line 18350110
    const-string v1, "mInspirationContainer"

    .line 18350111
    .line 18350112
    const/4 v2, 0x0

    .line 18350113
    if-nez v0, :cond_1

    .line 18350114
    .line 18350115
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350116
    .line 18350117
    .line 18350118
    move-object v0, v2

    .line 18350119
    :cond_1
    const/16 v3, 0x8

    .line 18350120
    .line 18350121
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350122
    .line 18350123
    .line 18350124
    iget-object v0, p0, Lhoe/h1;->j:Landroid/view/View;

    .line 18350125
    .line 18350126
    if-nez v0, :cond_2

    .line 18350127
    .line 18350128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    move-object v0, v2

    .line 18350132
    :cond_2
    sget-object v3, Lhoe/h1$a;->b:Lhoe/h1$a;

    .line 18350133
    .line 18350134
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350135
    .line 18350136
    .line 18350137
    const v0, 0x7f092369

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v0

    .line 18350144
    const-string v3, "view.findViewById(R.id.creator_inspiration_cover)"

    .line 18350145
    .line 18350146
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350150
    .line 18350151
    iput-object v0, p0, Lhoe/h1;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350152
    .line 18350153
    const v0, 0x7f09236d

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    const-string v3, "view.findViewById(R.id.creator_inspiration_title)"

    .line 18350161
    .line 18350162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    check-cast v0, Landroid/widget/TextView;

    .line 18350166
    .line 18350167
    iput-object v0, p0, Lhoe/h1;->l:Landroid/widget/TextView;

    .line 18350168
    .line 18350169
    const v0, 0x7f092364

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    const-string v3, "view.findViewById(R.id.c\u2026nspiration_category_icon)"

    .line 18350177
    .line 18350178
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350182
    .line 18350183
    iput-object v0, p0, Lhoe/h1;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350184
    .line 18350185
    const v0, 0x7f092363

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v0

    .line 18350192
    const-string v3, "view.findViewById(R.id.c\u2026tor_inspiration_category)"

    .line 18350193
    .line 18350194
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    check-cast v0, Landroid/widget/TextView;

    .line 18350198
    .line 18350199
    iput-object v0, p0, Lhoe/h1;->n:Landroid/widget/TextView;

    .line 18350200
    .line 18350201
    const v0, 0x7f09236a

    .line 18350202
    .line 18350203
    .line 18350204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    const-string v3, "view.findViewById(R.id.creator_inspiration_line)"

    .line 18350209
    .line 18350210
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    iput-object v0, p0, Lhoe/h1;->o:Landroid/view/View;

    .line 18350214
    .line 18350215
    const v0, 0x7f092368

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v0

    .line 18350222
    const-string v3, "view.findViewById(R.id.creator_inspiration_count)"

    .line 18350223
    .line 18350224
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    check-cast v0, Landroid/widget/TextView;

    .line 18350228
    .line 18350229
    iput-object v0, p0, Lhoe/h1;->p:Landroid/widget/TextView;

    .line 18350230
    .line 18350231
    const v0, 0x7f092365

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v0

    .line 18350238
    const-string v3, "view.findViewById(R.id.c\u2026spiration_collect_button)"

    .line 18350239
    .line 18350240
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350244
    .line 18350245
    iput-object v0, p0, Lhoe/h1;->q:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350246
    .line 18350247
    const v0, 0x7f09236b

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    const-string v3, "view.findViewById(R.id.c\u2026inspiration_shoot_button)"

    .line 18350255
    .line 18350256
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    iput-object v0, p0, Lhoe/h1;->r:Landroid/view/View;

    .line 18350260
    .line 18350261
    const v0, 0x7f09236c

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    const-string v0, "view.findViewById(R.id.c\u2026r_inspiration_shoot_icon)"

    .line 18350269
    .line 18350270
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350274
    .line 18350275
    iput-object p1, p0, Lhoe/h1;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350276
    .line 18350277
    if-nez p1, :cond_3

    .line 18350278
    .line 18350279
    const-string p1, "mInspirationShootIcon"

    .line 18350280
    .line 18350281
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    move-object p1, v2

    .line 18350285
    :cond_3
    iget-object v0, p0, Lhoe/h1;->t:Ljava/lang/String;

    .line 18350286
    .line 18350287
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v3

    .line 18350291
    const-string v4, ":ks-features:ft-feed:detail"

    .line 18350292
    .line 18350293
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v3

    .line 18350300
    invoke-virtual {p1, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    check-cast p1, Llpe/b;

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Llpe/b;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object p1

    .line 18350313
    iget-object v0, p0, Lhoe/h1;->j:Landroid/view/View;

    .line 18350314
    .line 18350315
    if-nez v0, :cond_4

    .line 18350316
    .line 18350317
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    move-object v0, v2

    .line 18350321
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    check-cast p1, Llpe/b;

    .line 18350329
    .line 18350330
    invoke-virtual {p1}, Llpe/b;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object p1

    .line 18350334
    iget-object v0, p0, Lhoe/h1;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350335
    .line 18350336
    if-nez v0, :cond_5

    .line 18350337
    .line 18350338
    const-string v0, "mInspirationCover"

    .line 18350339
    .line 18350340
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    move-object v0, v2

    .line 18350344
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object p1

    .line 18350351
    check-cast p1, Llpe/b;

    .line 18350352
    .line 18350353
    invoke-virtual {p1}, Llpe/b;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    iget-object v0, p0, Lhoe/h1;->l:Landroid/widget/TextView;

    .line 18350358
    .line 18350359
    if-nez v0, :cond_6

    .line 18350360
    .line 18350361
    const-string v0, "mInspirationTitle"

    .line 18350362
    .line 18350363
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350364
    .line 18350365
    .line 18350366
    move-object v0, v2

    .line 18350367
    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object p1

    .line 18350374
    check-cast p1, Llpe/b;

    .line 18350375
    .line 18350376
    invoke-virtual {p1}, Llpe/b;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    iget-object v0, p0, Lhoe/h1;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350381
    .line 18350382
    if-nez v0, :cond_7

    .line 18350383
    .line 18350384
    const-string v0, "mInspirationCategoryIcon"

    .line 18350385
    .line 18350386
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350387
    .line 18350388
    .line 18350389
    move-object v0, v2

    .line 18350390
    :cond_7
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350391
    .line 18350392
    .line 18350393
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object p1

    .line 18350397
    check-cast p1, Llpe/b;

    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Llpe/b;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    iget-object v0, p0, Lhoe/h1;->n:Landroid/widget/TextView;

    .line 18350404
    .line 18350405
    if-nez v0, :cond_8

    .line 18350406
    .line 18350407
    const-string v0, "mInspirationCategory"

    .line 18350408
    .line 18350409
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    move-object v0, v2

    .line 18350413
    :cond_8
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object p1

    .line 18350420
    check-cast p1, Llpe/b;

    .line 18350421
    .line 18350422
    iget-object p1, p1, Llpe/b;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350423
    .line 18350424
    iget-object v0, p0, Lhoe/h1;->o:Landroid/view/View;

    .line 18350425
    .line 18350426
    if-nez v0, :cond_9

    .line 18350427
    .line 18350428
    const-string v0, "mInspirationLine"

    .line 18350429
    .line 18350430
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350431
    .line 18350432
    .line 18350433
    move-object v0, v2

    .line 18350434
    :cond_9
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object p1

    .line 18350441
    check-cast p1, Llpe/b;

    .line 18350442
    .line 18350443
    invoke-virtual {p1}, Llpe/b;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object p1

    .line 18350447
    iget-object v0, p0, Lhoe/h1;->p:Landroid/widget/TextView;

    .line 18350448
    .line 18350449
    if-nez v0, :cond_a

    .line 18350450
    .line 18350451
    const-string v0, "mInspirationCount"

    .line 18350452
    .line 18350453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350454
    .line 18350455
    .line 18350456
    move-object v0, v2

    .line 18350457
    :cond_a
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-object p1

    .line 18350464
    check-cast p1, Llpe/b;

    .line 18350465
    .line 18350466
    invoke-virtual {p1}, Llpe/b;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object p1

    .line 18350470
    iget-object v0, p0, Lhoe/h1;->q:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350471
    .line 18350472
    if-nez v0, :cond_b

    .line 18350473
    .line 18350474
    const-string v0, "mInspirationCollectButton"

    .line 18350475
    .line 18350476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350477
    .line 18350478
    .line 18350479
    move-object v0, v2

    .line 18350480
    :cond_b
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350481
    .line 18350482
    .line 18350483
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350484
    .line 18350485
    .line 18350486
    move-result-object p1

    .line 18350487
    check-cast p1, Llpe/b;

    .line 18350488
    .line 18350489
    invoke-virtual {p1}, Llpe/b;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350490
    .line 18350491
    .line 18350492
    move-result-object p1

    .line 18350493
    iget-object v0, p0, Lhoe/h1;->r:Landroid/view/View;

    .line 18350494
    .line 18350495
    if-nez v0, :cond_c

    .line 18350496
    .line 18350497
    const-string v0, "mInspirationShootButton"

    .line 18350498
    .line 18350499
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350500
    .line 18350501
    .line 18350502
    goto :goto_0

    .line 18350503
    :cond_c
    move-object v2, v0

    .line 18350504
    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350505
    .line 18350506
    .line 18350507
    return-void
.end method
