.class public final Lso8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    const-class v1, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 131077
    .line 131078
    new-instance v2, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 131079
    .line 131080
    invoke-direct {v2}, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;-><init>()V

    .line 131081
    .line 131082
    .line 131083
    const-string v3, "momentPublishPageConfig"

    .line 131084
    .line 131085
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 131090
    .line 131091
    sput-object v0, Lso8/b;->a:Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lso8/b;

    .line 51118083
    .line 51118084
    const-string v2, "1"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move-object v5, p1

    .line 51118089
    move v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118100
    .line 51118101
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v1

    .line 51118105
    if-nez v1, :cond_1

    .line 51118106
    .line 51118107
    return-object p1

    .line 51118108
    :cond_1
    const v1, 0x7f0c0c25

    .line 51118109
    .line 51118110
    .line 51118111
    const/4 v2, 0x0

    .line 51118112
    invoke-static {p0, v1, v2}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p0

    .line 51118116
    const v1, 0x7f0607f3

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v1

    .line 51118123
    const v3, 0x7f0607f2

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v3

    .line 51118130
    const/high16 v4, 0x40000000    # 2.0f

    .line 51118131
    .line 51118132
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v5

    .line 51118136
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result v4

    .line 51118140
    invoke-virtual {p0, v5, v4}, Landroid/view/View;->measure(II)V

    .line 51118141
    .line 51118142
    .line 51118143
    const v4, 0x7f092388

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v4

    .line 51118150
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51118151
    .line 51118152
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 51118153
    .line 51118154
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 51118155
    .line 51118156
    .line 51118157
    const v5, 0x7f09238b

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v5

    .line 51118164
    check-cast v5, Landroid/widget/TextView;

    .line 51118165
    .line 51118166
    const v6, 0x7f092389

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v6

    .line 51118173
    check-cast v6, Landroid/widget/TextView;

    .line 51118174
    .line 51118175
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51118176
    .line 51118177
    .line 51118178
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118179
    .line 51118180
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p1

    .line 51118184
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118185
    .line 51118186
    .line 51118187
    const-class p1, Lso8/b;

    .line 51118188
    .line 51118189
    const-string v4, "2"

    .line 51118190
    .line 51118191
    invoke-static {p1, v4, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    if-eq p1, v0, :cond_2

    .line 51118196
    .line 51118197
    check-cast p1, Ljava/lang/String;

    .line 51118198
    .line 51118199
    goto :goto_0

    .line 51118200
    :cond_2
    const/4 p1, 0x1

    .line 51118201
    if-ne p2, p1, :cond_3

    .line 51118202
    .line 51118203
    const p1, 0x7f112570

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p1

    .line 51118210
    goto :goto_0

    .line 51118211
    :cond_3
    const p1, 0x7f11257d

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p2

    .line 51118218
    invoke-static {p1, p2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    :goto_0
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118223
    .line 51118224
    .line 51118225
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51118226
    .line 51118227
    invoke-static {p0, v1, v3, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p0

    .line 51118231
    return-object p0
.end method
