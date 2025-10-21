.class public Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;
.super Lcom/yxcorp/gifshow/widget/textview/TextImageView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;->c()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;

    .line 51707908
    .line 51707909
    const-string v1, "2"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;->c()V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    const-class v2, Lcom/yxcorp/gifshow/widget/textview/PostAdjustableTextImageView;

    .line 1114132
    .line 1114133
    const/4 v3, 0x0

    .line 1114134
    const-string v4, "4"

    .line 1114135
    .line 1114136
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v2

    .line 1114140
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1114141
    .line 1114142
    if-eq v2, v3, :cond_1

    .line 1114143
    .line 1114144
    check-cast v2, Ljava/lang/Number;

    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    goto :goto_1

    .line 1114151
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v2

    .line 1114155
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v2

    .line 1114163
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 1114164
    .line 1114165
    const/high16 v3, 0x3fa20000    # 1.265625f

    .line 1114166
    .line 1114167
    const v4, 0x3f89999a    # 1.075f

    .line 1114168
    .line 1114169
    .line 1114170
    cmpl-float v3, v2, v3

    .line 1114171
    .line 1114172
    if-ltz v3, :cond_2

    .line 1114173
    .line 1114174
    mul-float v1, v1, v4

    .line 1114175
    .line 1114176
    mul-float v1, v1, v4

    .line 1114177
    .line 1114178
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v1

    .line 1114182
    goto :goto_0

    .line 1114183
    :cond_2
    const/high16 v3, 0x3f900000    # 1.125f

    .line 1114184
    .line 1114185
    cmpl-float v2, v2, v3

    .line 1114186
    .line 1114187
    if-ltz v2, :cond_3

    .line 1114188
    .line 1114189
    mul-float v1, v1, v4

    .line 1114190
    .line 1114191
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1114192
    .line 1114193
    .line 1114194
    move-result v1

    .line 1114195
    :goto_0
    int-to-float v1, v1

    .line 1114196
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1114197
    .line 1114198
    .line 1114199
    return-void
.end method
