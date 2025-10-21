.class public Lnbj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lnbj/a;->a:Landroid/widget/TextView;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 33751048
    .line 33751049
    int-to-float v1, v1

    .line 33751050
    mul-float v1, v1, p2

    .line 33751051
    .line 33751052
    float-to-int v1, v1

    .line 33751053
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33751054
    .line 33751055
    int-to-float v0, v0

    .line 33751056
    mul-float v0, v0, p2

    .line 33751057
    .line 33751058
    float-to-int p2, v0

    .line 33751059
    const/4 v0, 0x0

    .line 33751060
    invoke-virtual {p1, v0, v0, v1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 67764224
    iget-boolean v0, p0, Lnbj/a;->b:Z

    .line 67764225
    .line 67764226
    if-nez v0, :cond_0

    .line 67764227
    .line 67764228
    return-void

    .line 67764229
    :cond_0
    iget-object v0, p0, Lnbj/a;->a:Landroid/widget/TextView;

    .line 67764230
    .line 67764231
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v0

    .line 67764235
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v0

    .line 67764239
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v0

    .line 67764243
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 67764244
    .line 67764245
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67764246
    .line 67764247
    cmpl-float v1, v0, v1

    .line 67764248
    .line 67764249
    if-nez v1, :cond_1

    .line 67764250
    .line 67764251
    return-void

    .line 67764252
    :cond_1
    invoke-virtual {p0, p1, v0}, Lnbj/a;->a(Landroid/graphics/drawable/Drawable;F)V

    .line 67764253
    .line 67764254
    .line 67764255
    invoke-virtual {p0, p2, v0}, Lnbj/a;->a(Landroid/graphics/drawable/Drawable;F)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p0, p3, v0}, Lnbj/a;->a(Landroid/graphics/drawable/Drawable;F)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p0, p4, v0}, Lnbj/a;->a(Landroid/graphics/drawable/Drawable;F)V

    .line 67764262
    .line 67764263
    .line 67764264
    return-void
.end method
