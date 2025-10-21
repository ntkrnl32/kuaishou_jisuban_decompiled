.class public Lcom/yxcorp/gifshow/widget/PressedImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:I

.field public y:I

.field public final z:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/PressedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/PressedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p3

    .line 52101135
    if-eqz p3, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    const/16 p3, 0x99

    .line 52101139
    .line 52101140
    iput p3, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->x:I

    .line 52101141
    .line 52101142
    iput p3, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->y:I

    .line 52101143
    .line 52101144
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object p3

    .line 52101148
    const-string v0, ":ks-components:feature-post-model"

    .line 52101149
    .line 52101150
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52101151
    .line 52101152
    .line 52101153
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p3

    .line 52101157
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 52101158
    .line 52101159
    sget-object p3, Lepc/c$c;->l3:[I

    .line 52101160
    .line 52101161
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object p1

    .line 52101165
    const/4 p2, 0x1

    .line 52101166
    const p3, 0x3f19999a    # 0.6f

    .line 52101167
    .line 52101168
    .line 52101169
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p2

    .line 52101173
    const/high16 v0, 0x437f0000    # 255.0f

    .line 52101174
    .line 52101175
    mul-float p2, p2, v0

    .line 52101176
    .line 52101177
    float-to-int p2, p2

    .line 52101178
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->x:I

    .line 52101179
    .line 52101180
    const/4 p2, 0x0

    .line 52101181
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52101182
    .line 52101183
    .line 52101184
    move-result p2

    .line 52101185
    mul-float p2, p2, v0

    .line 52101186
    .line 52101187
    float-to-int p2, p2

    .line 52101188
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->y:I

    .line 52101189
    .line 52101190
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101191
    .line 52101192
    .line 52101193
    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_3

    .line 851984
    .line 851985
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-eqz v1, :cond_2

    .line 851990
    .line 851991
    invoke-virtual {p0}, Landroid/widget/ImageView;->isPressed()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->x:I

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/16 v1, 0xff

    .line 852001
    .line 852002
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 852003
    .line 852004
    .line 852005
    goto :goto_1

    .line 852006
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->y:I

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 852009
    .line 852010
    .line 852011
    :cond_3
    :goto_1
    return-void
.end method

.method public setDisableAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->y:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PressedImageView;->E0()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PressedImageView;->E0()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PressedImageView;->E0()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public setPressedAlpha(F)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x437f0000    # 255.0f

    .line 17039361
    .line 17039362
    mul-float p1, p1, v0

    .line 17039363
    .line 17039364
    float-to-int p1, p1

    .line 17039365
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->x:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public u0(Landroid/net/Uri;IILcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v1, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v1

    .line 67764232
    if-eqz v1, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v3

    .line 67764238
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v4

    .line 67764242
    const-class v7, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 67764243
    .line 67764244
    const-string v8, "9"

    .line 67764245
    .line 67764246
    move-object v2, p1

    .line 67764247
    move-object v5, p4

    .line 67764248
    move-object v6, p0

    .line 67764249
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v1

    .line 67764253
    if-eq v1, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 67764256
    .line 67764257
    return-object v1

    .line 67764258
    :cond_0
    const/4 v1, 0x1

    .line 67764259
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    const-class p2, Lcom/yxcorp/gifshow/widget/PressedImageView;

    .line 67764264
    .line 67764265
    const-string p3, "8"

    .line 67764266
    .line 67764267
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p2

    .line 67764271
    if-eq p2, v0, :cond_1

    .line 67764272
    .line 67764273
    check-cast p2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 67764274
    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p2

    .line 67764284
    :goto_0
    if-eqz p4, :cond_2

    .line 67764285
    .line 67764286
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p1

    .line 67764290
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PressedImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 67764291
    .line 67764292
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    move-result-object p1

    .line 67764296
    check-cast p1, Lkf/d;

    .line 67764297
    .line 67764298
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 67764299
    .line 67764300
    .line 67764301
    check-cast p1, Lkf/d;

    .line 67764302
    .line 67764303
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 67764304
    .line 67764305
    .line 67764306
    check-cast p1, Lkf/d;

    .line 67764307
    .line 67764308
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 67764309
    .line 67764310
    .line 67764311
    move-result-object p3

    .line 67764312
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object p1

    .line 67764316
    check-cast p1, Lkf/d;

    .line 67764317
    .line 67764318
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 67764319
    .line 67764320
    .line 67764321
    move-result-object p1

    .line 67764322
    check-cast p1, Lkf/c;

    .line 67764323
    .line 67764324
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 67764325
    .line 67764326
    .line 67764327
    :cond_2
    return-object p2
.end method
