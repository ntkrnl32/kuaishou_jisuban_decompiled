.class public final synthetic Ltye/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/q3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    iget-object v0, p0, Ltye/q3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 1835009
    .line 1835010
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835011
    .line 1835012
    if-eqz v1, :cond_0

    .line 1835013
    .line 1835014
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835021
    .line 1835022
    if-eqz v1, :cond_0

    .line 1835023
    .line 1835024
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835025
    .line 1835026
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1835027
    .line 1835028
    invoke-static {v1, v2}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_0

    .line 1835033
    .line 1835034
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 1835035
    .line 1835036
    invoke-virtual {v1}, Ljv7/d;->Y()Ls99/e;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    invoke-static {}, Lgb8/c;->b()Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v2

    .line 1835044
    invoke-interface {v1, v2}, Ls99/e;->o(Z)Landroid/graphics/Bitmap;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    if-eqz v1, :cond_0

    .line 1835049
    .line 1835050
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v2

    .line 1835054
    if-nez v2, :cond_0

    .line 1835055
    .line 1835056
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v2

    .line 1835060
    if-lez v2, :cond_0

    .line 1835061
    .line 1835062
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-lez v2, :cond_0

    .line 1835067
    .line 1835068
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v2

    .line 1835072
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v3

    .line 1835076
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v4

    .line 1835082
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getLeftRatio()F

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v4

    .line 1835086
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v5

    .line 1835092
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getTopRatio()F

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v5

    .line 1835096
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v6

    .line 1835102
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getWidthRatio()F

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v6

    .line 1835106
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835107
    .line 1835108
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v7

    .line 1835112
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getHeightRatio()F

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v7

    .line 1835116
    int-to-float v2, v2

    .line 1835117
    mul-float v4, v4, v2

    .line 1835118
    .line 1835119
    int-to-float v3, v3

    .line 1835120
    mul-float v5, v5, v3

    .line 1835121
    .line 1835122
    mul-float v2, v2, v6

    .line 1835123
    .line 1835124
    add-float/2addr v2, v4

    .line 1835125
    mul-float v3, v3, v7

    .line 1835126
    .line 1835127
    add-float/2addr v3, v5

    .line 1835128
    new-instance v6, Landroid/graphics/RectF;

    .line 1835129
    .line 1835130
    invoke-direct {v6, v4, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v1, v6}, Law7/h;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    if-eqz v1, :cond_0

    .line 1835138
    .line 1835139
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v2

    .line 1835143
    if-nez v2, :cond_0

    .line 1835144
    .line 1835145
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v2

    .line 1835149
    if-lez v2, :cond_0

    .line 1835150
    .line 1835151
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v2

    .line 1835155
    if-lez v2, :cond_0

    .line 1835156
    .line 1835157
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835158
    .line 1835159
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 1835160
    .line 1835161
    .line 1835162
    goto :goto_0

    .line 1835163
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 1835164
    .line 1835165
    invoke-virtual {v1}, Ljv7/d;->Y()Ls99/e;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    invoke-interface {v1}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->bf()Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v2

    .line 1835177
    if-eqz v2, :cond_1

    .line 1835178
    .line 1835179
    if-eqz v1, :cond_1

    .line 1835180
    .line 1835181
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v2

    .line 1835185
    if-nez v2, :cond_1

    .line 1835186
    .line 1835187
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835188
    .line 1835189
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->h0:Landroid/view/View;

    .line 1835190
    .line 1835191
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->i0:Landroid/view/View;

    .line 1835192
    .line 1835193
    invoke-virtual {v0, v3, v4, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->af(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 1835198
    .line 1835199
    .line 1835200
    goto :goto_0

    .line 1835201
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835202
    .line 1835203
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 1835204
    .line 1835205
    .line 1835206
    :goto_0
    return-void
.end method
