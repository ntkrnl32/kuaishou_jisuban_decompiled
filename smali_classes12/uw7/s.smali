.class public Luw7/s;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 4
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Luw7/s;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v1

    .line 17629192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v1, v2, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    instance-of v1, p1, Luw7/y;

    .line 17629204
    .line 17629205
    const/4 v2, 0x0

    .line 17629206
    if-nez v1, :cond_1

    .line 17629207
    .line 17629208
    return v2

    .line 17629209
    :cond_1
    move-object v1, p1

    .line 17629210
    check-cast v1, Luw7/y;

    .line 17629211
    .line 17629212
    iget-object v3, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629213
    .line 17629214
    if-nez v3, :cond_2

    .line 17629215
    .line 17629216
    return v2

    .line 17629217
    :cond_2
    const-string v3, "3"

    .line 17629218
    .line 17629219
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result p1

    .line 17629223
    if-eqz p1, :cond_3

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_3
    iget-object p1, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629227
    .line 17629228
    if-nez p1, :cond_4

    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17629236
    .line 17629237
    const/4 v0, -0x1

    .line 17629238
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17629239
    .line 17629240
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17629241
    .line 17629242
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17629243
    .line 17629244
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17629245
    .line 17629246
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17629247
    .line 17629248
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 17629249
    .line 17629250
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17629251
    .line 17629252
    iget-object v0, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629253
    .line 17629254
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_0
    return v2
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "\u91cd\u7f6e\u4e00\u4e9b\u5c5e\u6027"

    return-object v0
.end method
