.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;
.super Lb6/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->b(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;


# direct methods
.method public constructor <init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;->a:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lb6/a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 3

    .line 67633152
    iget-object p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 67633153
    .line 67633154
    iget p2, p2, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->g:I

    .line 67633155
    .line 67633156
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67633157
    .line 67633158
    .line 67633159
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 67633160
    .line 67633161
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67633162
    .line 67633163
    .line 67633164
    iget-object p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 67633165
    .line 67633166
    iget p2, p2, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->j:F

    .line 67633167
    .line 67633168
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 67633169
    .line 67633170
    mul-float p2, p2, v0

    .line 67633171
    .line 67633172
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67633173
    .line 67633174
    .line 67633175
    iget-object p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$a;->a:Ljava/lang/String;

    .line 67633176
    .line 67633177
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result v0

    .line 67633181
    int-to-float v0, v0

    .line 67633182
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 67633183
    .line 67633184
    .line 67633185
    move-result p3

    .line 67633186
    int-to-float p3, p3

    .line 67633187
    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    .line 67633188
    .line 67633189
    .line 67633190
    move-result v1

    .line 67633191
    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    .line 67633192
    .line 67633193
    .line 67633194
    move-result v2

    .line 67633195
    add-float/2addr v1, v2

    .line 67633196
    const/high16 v2, 0x40000000    # 2.0f

    .line 67633197
    .line 67633198
    div-float/2addr v1, v2

    .line 67633199
    sub-float/2addr p3, v1

    .line 67633200
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67633201
    .line 67633202
    .line 67633203
    return-void
.end method
