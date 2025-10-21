.class public final synthetic Lcta/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/secondary/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcta/h;->a:Lcom/kwai/nearby/local/presenter/secondary/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;I)V
    .locals 4

    .line 34013184
    iget-object p1, p0, Lcta/h;->a:Lcom/kwai/nearby/local/presenter/secondary/e;

    .line 34013185
    .line 34013186
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/e;->u:Landroid/widget/TextView;

    .line 34013187
    .line 34013188
    invoke-virtual {v0}, Landroid/widget/TextView;->getAlpha()F

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34013193
    .line 34013194
    cmpl-float v0, v0, v1

    .line 34013195
    .line 34013196
    if-nez v0, :cond_0

    .line 34013197
    .line 34013198
    if-gtz p2, :cond_4

    .line 34013199
    .line 34013200
    :cond_0
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/e;->u:Landroid/widget/TextView;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Landroid/widget/TextView;->getAlpha()F

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    const/4 v2, 0x0

    .line 34013207
    cmpl-float v0, v0, v2

    .line 34013208
    .line 34013209
    if-nez v0, :cond_1

    .line 34013210
    .line 34013211
    if-gez p2, :cond_1

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/secondary/e;->x:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTranslationY()F

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    neg-float v0, v0

    .line 34013221
    float-to-int v0, v0

    .line 34013222
    add-int/2addr v0, p2

    .line 34013223
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/secondary/e;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 34013224
    .line 34013225
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result p2

    .line 34013229
    iget-object v3, p1, Lcom/kwai/nearby/local/presenter/secondary/e;->t:Landroid/view/View;

    .line 34013230
    .line 34013231
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v3

    .line 34013235
    div-int/lit8 v3, v3, 0x2

    .line 34013236
    .line 34013237
    if-ltz v0, :cond_2

    .line 34013238
    .line 34013239
    if-ge v0, v3, :cond_2

    .line 34013240
    .line 34013241
    if-eqz p2, :cond_2

    .line 34013242
    .line 34013243
    int-to-float p2, v0

    .line 34013244
    mul-float p2, p2, v1

    .line 34013245
    .line 34013246
    int-to-float v0, v3

    .line 34013247
    div-float/2addr p2, v0

    .line 34013248
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 34013249
    .line 34013250
    .line 34013251
    move-result p2

    .line 34013252
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/presenter/secondary/e;->Je(F)V

    .line 34013253
    .line 34013254
    .line 34013255
    goto :goto_0

    .line 34013256
    :cond_2
    if-gez v0, :cond_3

    .line 34013257
    .line 34013258
    invoke-virtual {p1, v2}, Lcom/kwai/nearby/local/presenter/secondary/e;->Je(F)V

    .line 34013259
    .line 34013260
    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/nearby/local/presenter/secondary/e;->Je(F)V

    .line 34013263
    .line 34013264
    .line 34013265
    :cond_4
    :goto_0
    return-void
.end method
