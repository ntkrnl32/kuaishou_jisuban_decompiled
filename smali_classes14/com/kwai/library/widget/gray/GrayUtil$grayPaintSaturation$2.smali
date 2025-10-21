.class public final Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/gray/GrayUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;

    invoke-direct {v0}, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;->INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Paint;
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 262160
    .line 262161
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 262165
    .line 262166
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sget-object v3, Lyca/a;->e:Lyca/a$a;

    .line 262170
    .line 262171
    invoke-virtual {v3}, Lyca/a$a;->a()Lyca/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    const-class v5, Lyca/a;

    .line 262179
    .line 262180
    const-string v6, "15"

    .line 262181
    .line 262182
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v5

    .line 262186
    if-eq v5, v0, :cond_1

    .line 262187
    .line 262188
    check-cast v5, Ljava/lang/Number;

    .line 262189
    .line 262190
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    goto :goto_1

    .line 262195
    :cond_1
    iget-object v0, v4, Lyca/a;->b:Lzca/b;

    .line 262196
    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lzca/b;->b()Ljava/lang/Float;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    const/4 v0, 0x0

    .line 262205
    :goto_0
    const/4 v4, 0x0

    .line 262206
    if-eqz v0, :cond_3

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262212
    .line 262213
    .line 262214
    move-result v5

    .line 262215
    float-to-double v5, v5

    .line 262216
    const-wide/16 v7, 0x0

    .line 262217
    .line 262218
    cmpl-double v9, v5, v7

    .line 262219
    .line 262220
    if-ltz v9, :cond_3

    .line 262221
    .line 262222
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 262223
    .line 262224
    cmpg-double v9, v5, v7

    .line 262225
    .line 262226
    if-gtz v9, :cond_3

    .line 262227
    .line 262228
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262229
    .line 262230
    .line 262231
    move-result v0

    .line 262232
    goto :goto_1

    .line 262233
    :cond_3
    const/4 v0, 0x0

    .line 262234
    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v3}, Lyca/a$a;->a()Lyca/a;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    invoke-virtual {v3}, Lyca/a;->a()Lada/a;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v3

    .line 262245
    if-eqz v3, :cond_4

    .line 262246
    .line 262247
    invoke-interface {v3, v0}, Lada/a;->b(F)V

    .line 262248
    .line 262249
    .line 262250
    :cond_4
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 262251
    .line 262252
    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 262256
    .line 262257
    .line 262258
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/gray/GrayUtil$grayPaintSaturation$2;->invoke()Landroid/graphics/Paint;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
