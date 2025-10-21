.class public Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic r:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Ljoh/a;

.field public o:Lns6/a;

.field public p:Z

.field public q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->q:Landroid/content/Context;

    .line 51118099
    .line 51118100
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    const p2, 0x7f0c08a4

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->b:Landroid/view/View;

    .line 51118112
    .line 51118113
    const-class p2, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 51118114
    .line 51118115
    const-string p3, "2"

    .line 51118116
    .line 51118117
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p2

    .line 51118121
    if-eqz p2, :cond_1

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    const p2, 0x7f091636

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118132
    .line 51118133
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118134
    .line 51118135
    const p2, 0x7f09163c

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    check-cast p2, Landroid/widget/TextView;

    .line 51118143
    .line 51118144
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->d:Landroid/widget/TextView;

    .line 51118145
    .line 51118146
    const p2, 0x7f091630

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    check-cast p2, Landroid/widget/TextView;

    .line 51118154
    .line 51118155
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->e:Landroid/widget/TextView;

    .line 51118156
    .line 51118157
    const p2, 0x7f091637

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    check-cast p2, Landroid/widget/TextView;

    .line 51118165
    .line 51118166
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->f:Landroid/widget/TextView;

    .line 51118167
    .line 51118168
    const p2, 0x7f0920e9

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p2

    .line 51118175
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->g:Landroid/view/View;

    .line 51118176
    .line 51118177
    const p2, 0x7f09161f

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p2

    .line 51118184
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51118185
    .line 51118186
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->h:Landroid/widget/LinearLayout;

    .line 51118187
    .line 51118188
    const p2, 0x7f09161c

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p2

    .line 51118195
    check-cast p2, Landroid/widget/ImageView;

    .line 51118196
    .line 51118197
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->i:Landroid/widget/ImageView;

    .line 51118198
    .line 51118199
    const p2, 0x7f09161e

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p2

    .line 51118206
    check-cast p2, Landroid/widget/TextView;

    .line 51118207
    .line 51118208
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->j:Landroid/widget/TextView;

    .line 51118209
    .line 51118210
    const p2, 0x7f091617

    .line 51118211
    .line 51118212
    .line 51118213
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object p2

    .line 51118217
    check-cast p2, Landroid/widget/LinearLayout;

    .line 51118218
    .line 51118219
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->k:Landroid/widget/LinearLayout;

    .line 51118220
    .line 51118221
    const p2, 0x7f091619

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p2

    .line 51118228
    check-cast p2, Landroid/widget/TextView;

    .line 51118229
    .line 51118230
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->l:Landroid/widget/TextView;

    .line 51118231
    .line 51118232
    const p2, 0x7f091618

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118236
    .line 51118237
    .line 51118238
    move-result-object p1

    .line 51118239
    check-cast p1, Landroid/widget/TextView;

    .line 51118240
    .line 51118241
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->m:Landroid/widget/TextView;

    .line 51118242
    .line 51118243
    :goto_0
    return-void
.end method


# virtual methods
.method public getPoiCollectBtnV2()Landroid/widget/LinearLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->h:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public setCollectState(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->p:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->h:Landroid/widget/LinearLayout;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->i:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0708fc

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->i:Landroid/widget/ImageView;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    invoke-static {p1, v0}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->j:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    const v0, 0x7f1129d2

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->i:Landroid/widget/ImageView;

    .line 16908336
    .line 16908337
    const v0, 0x7f0708fb

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->i:Landroid/widget/ImageView;

    .line 16908348
    .line 16908349
    const v0, 0x7f050138

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    invoke-static {p1, v0}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->j:Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    const v0, 0x7f1129d3

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_0
    return-void
.end method

.method public setIGetCurVideoQPhoto(Lns6/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->o:Lns6/a;

    .line 16908289
    .line 16908290
    return-void
.end method
