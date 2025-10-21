.class public abstract Ll1e/a;
.super La1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1e/a$a;
    }
.end annotation


# static fields
.field public static final q:Ll1e/a$a;


# instance fields
.field public d:Landroid/widget/LinearLayout;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:I

.field public j:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public o:[I

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll1e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll1e/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll1e/a;->q:Ll1e/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const v0, 0x7f120309

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-direct {p0, p1, v0}, La1/e;-><init>(Landroid/content/Context;I)V

    .line 16777225
    .line 16777226
    .line 16777227
    const/4 p1, 0x2

    .line 16777228
    new-array p1, p1, [I

    .line 16777229
    .line 16777230
    iput-object p1, p0, Ll1e/a;->o:[I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 65536
    const-class v0, Ll1e/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ll1e/a;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-super {p0}, La1/e;->dismiss()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public hide()V
    .locals 2

    .line 65536
    const-class v0, Ll1e/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ll1e/a;->j:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 17956864
    const-class v0, Ll1e/a;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Ll1e/a;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17956876
    .line 17956877
    const/4 v1, 0x0

    .line 17956878
    if-eqz v0, :cond_1

    .line 17956879
    .line 17956880
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_1
    const/4 v0, 0x0

    .line 17956886
    :goto_0
    iget-object v2, p0, Ll1e/a;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17956887
    .line 17956888
    if-eqz v2, :cond_2

    .line 17956889
    .line 17956890
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    :cond_2
    if-ltz p1, :cond_4

    .line 17956895
    .line 17956896
    if-gt p1, v1, :cond_3

    .line 17956897
    .line 17956898
    if-ge p1, v0, :cond_4

    .line 17956899
    .line 17956900
    :cond_3
    iget-object v0, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17956901
    .line 17956902
    if-eqz v0, :cond_4

    .line 17956903
    .line 17956904
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_4
    return-void
.end method

.method public abstract j()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18350080
    const-class v0, Ll1e/a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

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
    invoke-super {p0, p1}, La1/e;->onCreate(Landroid/os/Bundle;)V

    .line 18350092
    .line 18350093
    .line 18350094
    const-class p1, Ll1e/a;

    .line 18350095
    .line 18350096
    const-string v0, "2"

    .line 18350097
    .line 18350098
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result p1

    .line 18350102
    if-eqz p1, :cond_1

    .line 18350103
    .line 18350104
    goto/16 :goto_5

    .line 18350105
    .line 18350106
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object p1

    .line 18350110
    const v0, 0x7f0c0793

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object p1

    .line 18350117
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18350118
    .line 18350119
    iput-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350120
    .line 18350121
    const/4 v0, 0x0

    .line 18350122
    if-eqz p1, :cond_2

    .line 18350123
    .line 18350124
    const v1, 0x7f091315

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18350132
    .line 18350133
    goto :goto_0

    .line 18350134
    :cond_2
    move-object p1, v0

    .line 18350135
    :goto_0
    iput-object p1, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350136
    .line 18350137
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350138
    .line 18350139
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    const/4 v2, 0x1

    .line 18350144
    const/4 v3, 0x0

    .line 18350145
    invoke-direct {p1, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18350146
    .line 18350147
    .line 18350148
    iput-object p1, p0, Ll1e/a;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350149
    .line 18350150
    iget-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350151
    .line 18350152
    if-eqz p1, :cond_3

    .line 18350153
    .line 18350154
    const v1, 0x7f0912f9

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    check-cast p1, Landroid/widget/TextView;

    .line 18350162
    .line 18350163
    goto :goto_1

    .line 18350164
    :cond_3
    move-object p1, v0

    .line 18350165
    :goto_1
    iput-object p1, p0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 18350166
    .line 18350167
    iget-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350168
    .line 18350169
    if-eqz p1, :cond_4

    .line 18350170
    .line 18350171
    const v1, 0x7f0912fa

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p1

    .line 18350178
    check-cast p1, Landroid/widget/ImageView;

    .line 18350179
    .line 18350180
    goto :goto_2

    .line 18350181
    :cond_4
    move-object p1, v0

    .line 18350182
    :goto_2
    iput-object p1, p0, Ll1e/a;->g:Landroid/widget/ImageView;

    .line 18350183
    .line 18350184
    iget-object p1, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350185
    .line 18350186
    if-eqz p1, :cond_5

    .line 18350187
    .line 18350188
    new-instance v1, Lzdi/e;

    .line 18350189
    .line 18350190
    const/high16 v4, 0x41000000    # 8.0f

    .line 18350191
    .line 18350192
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v4

    .line 18350196
    invoke-direct {v1, v2, v4, v3}, Lzdi/e;-><init>(IIZ)V

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18350200
    .line 18350201
    .line 18350202
    :cond_5
    iget-object p1, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350203
    .line 18350204
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18350205
    .line 18350206
    if-eqz v1, :cond_6

    .line 18350207
    .line 18350208
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 18350209
    .line 18350210
    goto :goto_3

    .line 18350211
    :cond_6
    move-object p1, v0

    .line 18350212
    :goto_3
    if-eqz p1, :cond_7

    .line 18350213
    .line 18350214
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDownStop(Z)V

    .line 18350215
    .line 18350216
    .line 18350217
    :cond_7
    iget-object p1, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350218
    .line 18350219
    if-nez p1, :cond_8

    .line 18350220
    .line 18350221
    goto :goto_4

    .line 18350222
    :cond_8
    iget-object v1, p0, Ll1e/a;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350223
    .line 18350224
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350225
    .line 18350226
    .line 18350227
    :goto_4
    iget-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350228
    .line 18350229
    if-eqz p1, :cond_9

    .line 18350230
    .line 18350231
    invoke-virtual {p0, p1}, La1/e;->setContentView(Landroid/view/View;)V

    .line 18350232
    .line 18350233
    .line 18350234
    :cond_9
    invoke-virtual {p0}, Ll1e/a;->j()V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object p1

    .line 18350241
    const v1, 0x7f070926

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    iput-object p1, p0, Ll1e/a;->k:Landroid/graphics/drawable/Drawable;

    .line 18350249
    .line 18350250
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object p1

    .line 18350254
    const v1, 0x7f070927

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    iput-object p1, p0, Ll1e/a;->l:Landroid/graphics/drawable/Drawable;

    .line 18350262
    .line 18350263
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    const v1, 0x7f070925

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    iput-object p1, p0, Ll1e/a;->m:Landroid/graphics/drawable/Drawable;

    .line 18350275
    .line 18350276
    iget-object p1, p0, Ll1e/a;->f:Landroid/widget/TextView;

    .line 18350277
    .line 18350278
    if-eqz p1, :cond_a

    .line 18350279
    .line 18350280
    new-instance v1, Ll1e/c;

    .line 18350281
    .line 18350282
    invoke-direct {v1, p0}, Ll1e/c;-><init>(Ll1e/a;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350286
    .line 18350287
    .line 18350288
    :cond_a
    iget-object p1, p0, Ll1e/a;->g:Landroid/widget/ImageView;

    .line 18350289
    .line 18350290
    if-eqz p1, :cond_b

    .line 18350291
    .line 18350292
    new-instance v1, Ll1e/d;

    .line 18350293
    .line 18350294
    invoke-direct {v1, p0}, Ll1e/d;-><init>(Ll1e/a;)V

    .line 18350295
    .line 18350296
    .line 18350297
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :cond_b
    iget-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350301
    .line 18350302
    if-eqz p1, :cond_c

    .line 18350303
    .line 18350304
    const v0, 0x7f0912fb

    .line 18350305
    .line 18350306
    .line 18350307
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v0

    .line 18350311
    :cond_c
    iput-object v0, p0, Ll1e/a;->h:Landroid/view/View;

    .line 18350312
    .line 18350313
    if-eqz v0, :cond_d

    .line 18350314
    .line 18350315
    new-instance p1, Ll1e/e;

    .line 18350316
    .line 18350317
    invoke-direct {p1, p0}, Ll1e/e;-><init>(Ll1e/a;)V

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350321
    .line 18350322
    .line 18350323
    :cond_d
    iget-object p1, p0, Ll1e/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350324
    .line 18350325
    invoke-static {p1, v3}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 18350326
    .line 18350327
    .line 18350328
    :goto_5
    const-class p1, Ll1e/a;

    .line 18350329
    .line 18350330
    const-string v0, "3"

    .line 18350331
    .line 18350332
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result p1

    .line 18350336
    if-eqz p1, :cond_e

    .line 18350337
    .line 18350338
    goto :goto_6

    .line 18350339
    :cond_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object p1

    .line 18350343
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 18350344
    .line 18350345
    .line 18350346
    move-result p1

    .line 18350347
    int-to-float p1, p1

    .line 18350348
    const v0, 0x3f1e353f    # 0.618f

    .line 18350349
    .line 18350350
    .line 18350351
    mul-float p1, p1, v0

    .line 18350352
    .line 18350353
    float-to-int p1, p1

    .line 18350354
    iput p1, p0, Ll1e/a;->i:I

    .line 18350355
    .line 18350356
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    if-eqz p1, :cond_f

    .line 18350361
    .line 18350362
    const/16 v0, 0x50

    .line 18350363
    .line 18350364
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 18350365
    .line 18350366
    .line 18350367
    :cond_f
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object p1

    .line 18350371
    if-eqz p1, :cond_10

    .line 18350372
    .line 18350373
    const v0, 0x3e99999a    # 0.3f

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 18350377
    .line 18350378
    .line 18350379
    :cond_10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object p1

    .line 18350383
    if-eqz p1, :cond_11

    .line 18350384
    .line 18350385
    const/4 v0, -0x1

    .line 18350386
    iget v1, p0, Ll1e/a;->i:I

    .line 18350387
    .line 18350388
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18350389
    .line 18350390
    .line 18350391
    :cond_11
    iget-object p1, p0, Ll1e/a;->d:Landroid/widget/LinearLayout;

    .line 18350392
    .line 18350393
    if-eqz p1, :cond_12

    .line 18350394
    .line 18350395
    new-instance v0, Ll1e/b;

    .line 18350396
    .line 18350397
    invoke-direct {v0, p0}, Ll1e/b;-><init>(Ll1e/a;)V

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 18350401
    .line 18350402
    .line 18350403
    :cond_12
    :goto_6
    return-void
.end method

.method public show()V
    .locals 3

    .line 786432
    const-class v0, Ll1e/a;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x1

    .line 786452
    const/4 v2, 0x0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-ne v0, v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v1, 0x0

    .line 786463
    :goto_0
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    return-void

    .line 786466
    :cond_2
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Ll1e/a;->g()V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
