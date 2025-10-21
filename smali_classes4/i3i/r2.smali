.class public final synthetic Li3i/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/social/startup/follow/model/MoodThumbnail;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/social/startup/follow/model/MoodThumbnail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/r2;->b:Landroid/content/Context;

    iput-object p2, p0, Li3i/r2;->c:Lcom/kwai/social/startup/follow/model/MoodThumbnail;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Li3i/r2;->b:Landroid/content/Context;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Li3i/r2;->c:Lcom/kwai/social/startup/follow/model/MoodThumbnail;

    .line 17235971
    .line 17235972
    const v2, 0x7f0c076e

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {v0, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getBackground()Landroid/graphics/Bitmap;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    const/16 v3, 0x8

    .line 17235984
    .line 17235985
    if-eqz v2, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getBackground()Landroid/graphics/Bitmap;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const/4 v5, 0x0

    .line 17235992
    const/4 v6, 0x0

    .line 17235993
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v7

    .line 17235997
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v8

    .line 17236001
    const/4 v9, 0x0

    .line 17236002
    const/high16 v4, 0x41c80000    # 25.0f

    .line 17236003
    .line 17236004
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v10

    .line 17236008
    move-object v4, v2

    .line 17236009
    invoke-static/range {v4 .. v10}, Lvgg/g;->a(Landroid/graphics/Bitmap;IIIIII)V

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236013
    .line 17236014
    invoke-direct {v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getStartColor()Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    if-eqz v2, :cond_2

    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getEndColor()Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    if-eqz v2, :cond_2

    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getStartColor()Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v9

    .line 17236041
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getEndColor()Ljava/lang/Integer;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v10

    .line 17236049
    const-class v2, Lcom/yxcorp/gifshow/profile/v;

    .line 17236050
    .line 17236051
    const/4 v4, 0x0

    .line 17236052
    const-string v5, "19"

    .line 17236053
    .line 17236054
    invoke-static {v2, v5, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236059
    .line 17236060
    if-eq v2, v4, :cond_1

    .line 17236061
    .line 17236062
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_1
    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    .line 17236066
    .line 17236067
    invoke-direct {v2}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    new-instance v4, Landroid/graphics/drawable/shapes/RectShape;

    .line 17236071
    .line 17236072
    invoke-direct {v4}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/PaintDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 17236076
    .line 17236077
    .line 17236078
    const/4 v5, 0x0

    .line 17236079
    const/4 v7, 0x0

    .line 17236080
    const/4 v6, 0x0

    .line 17236081
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17236082
    .line 17236083
    new-instance v11, Li3i/w2;

    .line 17236084
    .line 17236085
    move-object v4, v11

    .line 17236086
    invoke-direct/range {v4 .. v10}, Li3i/w2;-><init>(FFFFII)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/PaintDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 17236090
    .line 17236091
    .line 17236092
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236093
    .line 17236094
    .line 17236095
    const v2, 0x7f09129f

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17236103
    .line 17236104
    .line 17236105
    :cond_2
    :goto_1
    const v2, 0x7f0908e1

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    check-cast v2, Landroid/widget/ImageView;

    .line 17236113
    .line 17236114
    const v4, 0x7f0908dd

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v4

    .line 17236121
    check-cast v4, Landroid/widget/TextView;

    .line 17236122
    .line 17236123
    const v5, 0x7f09147e

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v5

    .line 17236130
    check-cast v5, Landroid/widget/TextView;

    .line 17236131
    .line 17236132
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getEmoji()Landroid/graphics/Bitmap;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v6

    .line 17236136
    const/4 v7, 0x0

    .line 17236137
    if-eqz v6, :cond_3

    .line 17236138
    .line 17236139
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getEmoji()Landroid/graphics/Bitmap;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v3

    .line 17236143
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getText()Ljava/lang/String;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236151
    .line 17236152
    .line 17236153
    goto :goto_2

    .line 17236154
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/MoodThumbnail;->getText()Ljava/lang/String;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v1

    .line 17236167
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236168
    .line 17236169
    .line 17236170
    :goto_2
    const/4 v1, 0x1

    .line 17236171
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 17236172
    .line 17236173
    .line 17236174
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17236175
    .line 17236176
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236177
    .line 17236178
    .line 17236179
    move-result v3

    .line 17236180
    const/high16 v4, 0x40000000    # 2.0f

    .line 17236181
    .line 17236182
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236183
    .line 17236184
    .line 17236185
    move-result v3

    .line 17236186
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v2

    .line 17236190
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v2

    .line 17236194
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17236198
    .line 17236199
    .line 17236200
    move-result v2

    .line 17236201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17236202
    .line 17236203
    .line 17236204
    move-result v3

    .line 17236205
    invoke-virtual {v0, v7, v7, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-virtual {v0, v1}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 17236209
    .line 17236210
    .line 17236211
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 17236212
    .line 17236213
    .line 17236214
    move-result-object v2

    .line 17236215
    if-eqz v2, :cond_4

    .line 17236216
    .line 17236217
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object v2

    .line 17236221
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236222
    .line 17236223
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17236224
    .line 17236225
    .line 17236226
    move-result-object v1

    .line 17236227
    invoke-virtual {v0, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 17236228
    .line 17236229
    .line 17236230
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236231
    .line 17236232
    .line 17236233
    :cond_4
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236234
    .line 17236235
    .line 17236236
    return-void
.end method
