.class public final Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;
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
.field public static final INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;

    invoke-direct {v0}, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;->INSTANCE:Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;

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
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Paint;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 262165
    .line 262166
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v3, Lyca/a;->e:Lyca/a$a;

    .line 262175
    .line 262176
    invoke-virtual {v3}, Lyca/a$a;->a()Lyca/a;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-virtual {v3}, Lyca/a;->a()Lada/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    if-eqz v3, :cond_1

    .line 262185
    .line 262186
    invoke-interface {v3, v2}, Lada/a;->b(F)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 262190
    .line 262191
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 262195
    .line 262196
    .line 262197
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/gray/GrayUtil$unGrayPaint$2;->invoke()Landroid/graphics/Paint;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
