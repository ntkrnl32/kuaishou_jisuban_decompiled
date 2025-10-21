.class public Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/image/KwaiZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;Lz4g/a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    if-nez p2, :cond_1

    .line 51118098
    .line 51118099
    goto :goto_0

    .line 51118100
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118101
    .line 51118102
    new-instance p3, Landroid/graphics/RectF;

    .line 51118103
    .line 51118104
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput-object p3, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->y:Landroid/graphics/RectF;

    .line 51118108
    .line 51118109
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    check-cast p1, Ltf/a;

    .line 51118116
    .line 51118117
    iget-object p3, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118118
    .line 51118119
    iget-object p3, p3, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->y:Landroid/graphics/RectF;

    .line 51118120
    .line 51118121
    invoke-virtual {p1, p3}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 51118122
    .line 51118123
    .line 51118124
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118125
    .line 51118126
    iget-object p3, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->y:Landroid/graphics/RectF;

    .line 51118127
    .line 51118128
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p3

    .line 51118132
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118133
    .line 51118134
    mul-float p3, p3, v0

    .line 51118135
    .line 51118136
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v0

    .line 51118140
    int-to-float v0, v0

    .line 51118141
    div-float/2addr p3, v0

    .line 51118142
    iput p3, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->z:F

    .line 51118143
    .line 51118144
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118145
    .line 51118146
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMaximumScale(F)V

    .line 51118150
    .line 51118151
    .line 51118152
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118153
    .line 51118154
    const p3, 0x7f155555

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMediumScale(F)V

    .line 51118158
    .line 51118159
    .line 51118160
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118161
    .line 51118162
    const/4 p3, 0x0

    .line 51118163
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMinimumScale(F)V

    .line 51118164
    .line 51118165
    .line 51118166
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118167
    .line 51118168
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p3

    .line 51118172
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p2

    .line 51118176
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->c(II)V

    .line 51118177
    .line 51118178
    .line 51118179
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118180
    .line 51118181
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->x:Z

    .line 51118182
    .line 51118183
    if-eqz p2, :cond_2

    .line 51118184
    .line 51118185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getScale()F

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p1

    .line 51118189
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118190
    .line 51118191
    const/high16 p3, 0x3fe00000    # 1.75f

    .line 51118192
    .line 51118193
    mul-float p3, p3, p1

    .line 51118194
    .line 51118195
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMediumScale(F)V

    .line 51118196
    .line 51118197
    .line 51118198
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118199
    .line 51118200
    const/high16 p3, 0x40400000    # 3.0f

    .line 51118201
    .line 51118202
    mul-float p3, p3, p1

    .line 51118203
    .line 51118204
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMaximumScale(F)V

    .line 51118205
    .line 51118206
    .line 51118207
    iget-object p2, p0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView$b;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 51118208
    .line 51118209
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setMinimumScale(F)V

    .line 51118210
    .line 51118211
    .line 51118212
    :cond_2
    :goto_0
    return-void
.end method
