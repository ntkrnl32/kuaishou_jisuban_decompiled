.class public final Lu3i/g$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu3i/g;


# direct methods
.method public constructor <init>(Lu3i/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/g$b;->b:Lu3i/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lu3i/g$b;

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
    goto/16 :goto_4

    .line 51118097
    .line 51118098
    :cond_0
    if-eqz p2, :cond_6

    .line 51118099
    .line 51118100
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p3

    .line 51118112
    if-lez p3, :cond_1

    .line 51118113
    .line 51118114
    const/4 p3, 0x1

    .line 51118115
    goto :goto_0

    .line 51118116
    :cond_1
    const/4 p3, 0x0

    .line 51118117
    :goto_0
    const/4 v0, 0x0

    .line 51118118
    if-eqz p3, :cond_2

    .line 51118119
    .line 51118120
    goto :goto_1

    .line 51118121
    :cond_2
    move-object p1, v0

    .line 51118122
    :goto_1
    if-eqz p1, :cond_6

    .line 51118123
    .line 51118124
    iget-object p3, p0, Lu3i/g$b;->b:Lu3i/g;

    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51118127
    .line 51118128
    .line 51118129
    iget-object p1, p3, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118130
    .line 51118131
    const-string v1, "mImageView"

    .line 51118132
    .line 51118133
    if-nez p1, :cond_3

    .line 51118134
    .line 51118135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    move-object p1, v0

    .line 51118139
    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    if-eqz p1, :cond_6

    .line 51118144
    .line 51118145
    const-string v2, "layoutParams"

    .line 51118146
    .line 51118147
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v2

    .line 51118154
    int-to-float v2, v2

    .line 51118155
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p2

    .line 51118159
    int-to-float p2, p2

    .line 51118160
    div-float/2addr v2, p2

    .line 51118161
    const-class p2, Lu3i/g;

    .line 51118162
    .line 51118163
    const-string v3, "2"

    .line 51118164
    .line 51118165
    invoke-static {p3, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p2

    .line 51118169
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118170
    .line 51118171
    if-eq p2, v3, :cond_4

    .line 51118172
    .line 51118173
    goto :goto_2

    .line 51118174
    :cond_4
    iget-object p2, p3, Lu3i/g;->z:Ltek/u;

    .line 51118175
    .line 51118176
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p2

    .line 51118180
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 51118181
    .line 51118182
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51118183
    .line 51118184
    .line 51118185
    move-result p2

    .line 51118186
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118187
    .line 51118188
    int-to-float p2, p2

    .line 51118189
    mul-float p2, p2, v2

    .line 51118190
    .line 51118191
    float-to-int p2, p2

    .line 51118192
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118193
    .line 51118194
    iget-object p2, p3, Lu3i/g;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118195
    .line 51118196
    if-nez p2, :cond_5

    .line 51118197
    .line 51118198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118199
    .line 51118200
    .line 51118201
    goto :goto_3

    .line 51118202
    :cond_5
    move-object v0, p2

    .line 51118203
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118204
    .line 51118205
    .line 51118206
    :cond_6
    :goto_4
    return-void
.end method
