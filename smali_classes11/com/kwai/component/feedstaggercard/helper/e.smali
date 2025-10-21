.class public final Lcom/kwai/component/feedstaggercard/helper/e;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lpq7/a;

.field public final synthetic f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;Landroid/view/View;Lpq7/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lpq7/a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84541440
    iput-boolean p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->b:Z

    .line 84541441
    .line 84541442
    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/e;->c:Landroid/app/Activity;

    .line 84541443
    .line 84541444
    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/e;->d:Landroid/view/View;

    .line 84541445
    .line 84541446
    iput-object p4, p0, Lcom/kwai/component/feedstaggercard/helper/e;->e:Lpq7/a;

    .line 84541447
    .line 84541448
    iput-object p5, p0, Lcom/kwai/component/feedstaggercard/helper/e;->f:Lqfk/l;

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kwai/component/feedstaggercard/helper/e;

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
    move-result p3

    .line 51118094
    if-eqz p3, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    const-string p3, "id"

    .line 51118098
    .line 51118099
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    if-eqz p2, :cond_2

    .line 51118103
    .line 51118104
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    if-lez p1, :cond_2

    .line 51118109
    .line 51118110
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    if-lez p1, :cond_2

    .line 51118115
    .line 51118116
    iget-boolean p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->b:Z

    .line 51118117
    .line 51118118
    if-eqz p1, :cond_1

    .line 51118119
    .line 51118120
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->c:Landroid/app/Activity;

    .line 51118121
    .line 51118122
    if-eqz p1, :cond_1

    .line 51118123
    .line 51118124
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->d:Landroid/view/View;

    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    iget-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/e;->c:Landroid/app/Activity;

    .line 51118131
    .line 51118132
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v0

    .line 51118136
    int-to-float v0, v0

    .line 51118137
    const/high16 v1, 0x40400000    # 3.0f

    .line 51118138
    .line 51118139
    div-float/2addr v0, v1

    .line 51118140
    invoke-static {p3, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p3

    .line 51118144
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118145
    .line 51118146
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->e:Lpq7/a;

    .line 51118147
    .line 51118148
    invoke-virtual {p1}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p1

    .line 51118152
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p3

    .line 51118156
    int-to-float p3, p3

    .line 51118157
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p2

    .line 51118161
    int-to-float p2, p2

    .line 51118162
    div-float/2addr p3, p2

    .line 51118163
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 51118164
    .line 51118165
    .line 51118166
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/e;->f:Lqfk/l;

    .line 51118167
    .line 51118168
    if-eqz p1, :cond_2

    .line 51118169
    .line 51118170
    iget-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/e;->d:Landroid/view/View;

    .line 51118171
    .line 51118172
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p2

    .line 51118176
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118177
    .line 51118178
    int-to-float p2, p2

    .line 51118179
    iget-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/e;->e:Lpq7/a;

    .line 51118180
    .line 51118181
    invoke-virtual {p3}, Lpq7/a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p3

    .line 51118185
    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeView;->getAspectRatio()F

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p3

    .line 51118189
    mul-float p2, p2, p3

    .line 51118190
    .line 51118191
    float-to-int p2, p2

    .line 51118192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p2

    .line 51118196
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_2
    :goto_0
    return-void
.end method
