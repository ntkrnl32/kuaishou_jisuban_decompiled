.class public Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;ZZI)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 67764225
    .line 67764226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 p1, 0x0

    .line 67764230
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a:I

    .line 67764231
    .line 67764232
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->b:Z

    .line 67764233
    .line 67764234
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->c:Z

    .line 67764235
    .line 67764236
    iput p4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->e:I

    .line 67764237
    .line 67764238
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;ZZILcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;)V
    .locals 0

    .line 85524480
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;ZZI)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a:I

    .line 17235980
    .line 17235981
    if-eq p1, v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->b(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a:I

    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 13

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-eqz p1, :cond_17

    .line 18219020
    .line 18219021
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->b:Z

    .line 18219022
    .line 18219023
    if-nez v0, :cond_1

    .line 18219024
    .line 18219025
    goto/16 :goto_9

    .line 18219026
    .line 18219027
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a:I

    .line 18219028
    .line 18219029
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219030
    .line 18219031
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 18219032
    .line 18219033
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v0

    .line 18219037
    if-nez v0, :cond_2

    .line 18219038
    .line 18219039
    return-void

    .line 18219040
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219041
    .line 18219042
    iget v2, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 18219043
    .line 18219044
    if-lez v2, :cond_3

    .line 18219045
    .line 18219046
    goto :goto_0

    .line 18219047
    :cond_3
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->e:I

    .line 18219048
    .line 18219049
    :goto_0
    int-to-float v2, v2

    .line 18219050
    iget v1, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 18219051
    .line 18219052
    int-to-float v1, v1

    .line 18219053
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18219054
    .line 18219055
    mul-float v1, v1, v3

    .line 18219056
    .line 18219057
    const/4 v3, 0x0

    .line 18219058
    const/4 v4, 0x1

    .line 18219059
    const/4 v5, 0x0

    .line 18219060
    const/4 v6, 0x0

    .line 18219061
    const/4 v7, 0x0

    .line 18219062
    const/4 v8, 0x1

    .line 18219063
    const/4 v9, 0x0

    .line 18219064
    :goto_1
    if-ge v6, v0, :cond_e

    .line 18219065
    .line 18219066
    iget-object v10, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219067
    .line 18219068
    iget-object v10, v10, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 18219069
    .line 18219070
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v10

    .line 18219074
    const/4 v11, 0x0

    .line 18219075
    instance-of v12, v10, Landroid/widget/TextView;

    .line 18219076
    .line 18219077
    if-eqz v12, :cond_4

    .line 18219078
    .line 18219079
    move-object v11, v10

    .line 18219080
    check-cast v11, Landroid/widget/TextView;

    .line 18219081
    .line 18219082
    goto :goto_2

    .line 18219083
    :cond_4
    const v12, 0x7f091d49

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v10

    .line 18219090
    instance-of v12, v10, Landroid/widget/TextView;

    .line 18219091
    .line 18219092
    if-eqz v12, :cond_5

    .line 18219093
    .line 18219094
    move-object v11, v10

    .line 18219095
    check-cast v11, Landroid/widget/TextView;

    .line 18219096
    .line 18219097
    :cond_5
    :goto_2
    if-eqz v11, :cond_d

    .line 18219098
    .line 18219099
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v10

    .line 18219103
    if-nez v10, :cond_6

    .line 18219104
    .line 18219105
    goto :goto_5

    .line 18219106
    :cond_6
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v10

    .line 18219110
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v11

    .line 18219114
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v11

    .line 18219118
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v10

    .line 18219122
    add-float/2addr v7, v10

    .line 18219123
    iget-boolean v11, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->c:Z

    .line 18219124
    .line 18219125
    if-eqz v11, :cond_c

    .line 18219126
    .line 18219127
    if-eqz v8, :cond_7

    .line 18219128
    .line 18219129
    add-float/2addr v2, v10

    .line 18219130
    int-to-float v10, p1

    .line 18219131
    sub-float v10, v2, v10

    .line 18219132
    .line 18219133
    cmpl-float v10, v10, v1

    .line 18219134
    .line 18219135
    if-lez v10, :cond_7

    .line 18219136
    .line 18219137
    const/4 v8, 0x0

    .line 18219138
    :cond_7
    if-eqz v8, :cond_c

    .line 18219139
    .line 18219140
    add-int/lit8 v10, v0, -0x1

    .line 18219141
    .line 18219142
    if-ge v6, v10, :cond_c

    .line 18219143
    .line 18219144
    iget v10, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->e:I

    .line 18219145
    .line 18219146
    mul-int/lit8 v11, v10, 0x2

    .line 18219147
    .line 18219148
    int-to-float v11, v11

    .line 18219149
    add-float/2addr v11, v2

    .line 18219150
    add-float/2addr v11, v1

    .line 18219151
    int-to-float v12, p1

    .line 18219152
    cmpl-float v11, v11, v12

    .line 18219153
    .line 18219154
    if-ltz v11, :cond_b

    .line 18219155
    .line 18219156
    sub-float/2addr v12, v2

    .line 18219157
    add-float/2addr v12, v1

    .line 18219158
    cmpl-float v8, v12, v3

    .line 18219159
    .line 18219160
    if-lez v8, :cond_a

    .line 18219161
    .line 18219162
    if-gtz v6, :cond_8

    .line 18219163
    .line 18219164
    goto :goto_6

    .line 18219165
    :cond_8
    mul-int/lit8 v8, v6, 0x2

    .line 18219166
    .line 18219167
    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219168
    .line 18219169
    iget v9, v9, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 18219170
    .line 18219171
    if-lez v9, :cond_9

    .line 18219172
    .line 18219173
    const/4 v9, 0x0

    .line 18219174
    goto :goto_3

    .line 18219175
    :cond_9
    const/4 v9, 0x1

    .line 18219176
    :goto_3
    add-int/2addr v8, v9

    .line 18219177
    int-to-float v8, v8

    .line 18219178
    div-float/2addr v12, v8

    .line 18219179
    move v9, v12

    .line 18219180
    :cond_a
    const/4 v8, 0x0

    .line 18219181
    goto :goto_4

    .line 18219182
    :cond_b
    mul-int/lit8 v10, v10, 0x2

    .line 18219183
    .line 18219184
    int-to-float v10, v10

    .line 18219185
    add-float/2addr v2, v10

    .line 18219186
    :cond_c
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 18219187
    .line 18219188
    goto :goto_1

    .line 18219189
    :cond_d
    :goto_5
    return-void

    .line 18219190
    :cond_e
    :goto_6
    int-to-float p1, p1

    .line 18219191
    sub-float/2addr p1, v7

    .line 18219192
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219193
    .line 18219194
    iget v2, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 18219195
    .line 18219196
    if-lez v2, :cond_f

    .line 18219197
    .line 18219198
    move v3, v2

    .line 18219199
    goto :goto_7

    .line 18219200
    :cond_f
    const/4 v3, 0x0

    .line 18219201
    :goto_7
    int-to-float v3, v3

    .line 18219202
    sub-float/2addr p1, v3

    .line 18219203
    iget v3, v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->f1:I

    .line 18219204
    .line 18219205
    if-lez v3, :cond_10

    .line 18219206
    .line 18219207
    move v4, v3

    .line 18219208
    goto :goto_8

    .line 18219209
    :cond_10
    const/4 v4, 0x0

    .line 18219210
    :goto_8
    int-to-float v4, v4

    .line 18219211
    sub-float/2addr p1, v4

    .line 18219212
    mul-int/lit8 v0, v0, 0x2

    .line 18219213
    .line 18219214
    if-lez v2, :cond_11

    .line 18219215
    .line 18219216
    add-int/lit8 v0, v0, -0x1

    .line 18219217
    .line 18219218
    :cond_11
    if-lez v3, :cond_12

    .line 18219219
    .line 18219220
    add-int/lit8 v0, v0, -0x1

    .line 18219221
    .line 18219222
    :cond_12
    if-lez v0, :cond_13

    .line 18219223
    .line 18219224
    int-to-float v0, v0

    .line 18219225
    div-float/2addr p1, v0

    .line 18219226
    float-to-int v5, p1

    .line 18219227
    :cond_13
    iget p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->e:I

    .line 18219228
    .line 18219229
    if-gt v5, p1, :cond_14

    .line 18219230
    .line 18219231
    int-to-float p1, p1

    .line 18219232
    add-float/2addr p1, v9

    .line 18219233
    float-to-int v5, p1

    .line 18219234
    :cond_14
    iget p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->d:I

    .line 18219235
    .line 18219236
    if-ne p1, v5, :cond_15

    .line 18219237
    .line 18219238
    return-void

    .line 18219239
    :cond_15
    iput v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->d:I

    .line 18219240
    .line 18219241
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setTabPadding(I)V

    .line 18219242
    .line 18219243
    .line 18219244
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219245
    .line 18219246
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->isInLayout()Z

    .line 18219247
    .line 18219248
    .line 18219249
    move-result p1

    .line 18219250
    if-eqz p1, :cond_16

    .line 18219251
    .line 18219252
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219253
    .line 18219254
    new-instance v0, Lebj/e2;

    .line 18219255
    .line 18219256
    invoke-direct {v0, p0}, Lebj/e2;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;)V

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-virtual {p1, v0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 18219260
    .line 18219261
    .line 18219262
    goto :goto_9

    .line 18219263
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->f:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 18219264
    .line 18219265
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 18219266
    .line 18219267
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18219268
    .line 18219269
    .line 18219270
    :cond_17
    :goto_9
    return-void
.end method
