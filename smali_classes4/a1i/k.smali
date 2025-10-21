.class public final La1i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, La1i/k;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    const-class v2, La1i/k;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_7

    .line 17235985
    .line 17235986
    :cond_0
    sget-object v2, Lk1i/d;->a:Lk1i/d;

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-eqz v2, :cond_a

    .line 17235993
    .line 17235994
    iget-object v2, v0, La1i/k;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235995
    .line 17235996
    sget-object v3, La1i/j;->d:La1i/j;

    .line 17235997
    .line 17235998
    const-string v4, "it"

    .line 17235999
    .line 17236000
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v4, v0, La1i/k;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236004
    .line 17236005
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236009
    .line 17236010
    const-class v6, La1i/j;

    .line 17236011
    .line 17236012
    const-string v7, "3"

    .line 17236013
    .line 17236014
    invoke-static {v1, v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    if-eq v3, v5, :cond_1

    .line 17236019
    .line 17236020
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 17236021
    .line 17236022
    goto/16 :goto_6

    .line 17236023
    .line 17236024
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    const v6, 0x7f070d06

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    invoke-static {v3}, Lc1i/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v3

    .line 17236039
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconWidth()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v6

    .line 17236043
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getBubbleIconHeight()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v4

    .line 17236047
    invoke-static {v1}, Lc1i/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    sget v7, La1i/j;->e:I

    .line 17236052
    .line 17236053
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236054
    .line 17236055
    invoke-static {v1, v7, v7, v8}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v1

    .line 17236063
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236064
    .line 17236065
    invoke-static {v3, v6, v4, v8}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v3

    .line 17236069
    new-instance v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236070
    .line 17236071
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v8

    .line 17236075
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v14

    .line 17236079
    sub-int/2addr v6, v7

    .line 17236080
    div-int/lit8 v6, v6, 0x2

    .line 17236081
    .line 17236082
    sub-int/2addr v4, v7

    .line 17236083
    div-int/lit8 v4, v4, 0x2

    .line 17236084
    .line 17236085
    const-class v7, Lc1i/a;

    .line 17236086
    .line 17236087
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v7

    .line 17236091
    if-eqz v7, :cond_2

    .line 17236092
    .line 17236093
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v10

    .line 17236097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v11

    .line 17236101
    const/4 v12, 0x0

    .line 17236102
    const-class v13, Lc1i/a;

    .line 17236103
    .line 17236104
    const-string v7, "1"

    .line 17236105
    .line 17236106
    move-object v8, v3

    .line 17236107
    move-object v9, v1

    .line 17236108
    move-object v0, v14

    .line 17236109
    move-object v14, v7

    .line 17236110
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v7

    .line 17236114
    if-eq v7, v5, :cond_3

    .line 17236115
    .line 17236116
    check-cast v7, Landroid/graphics/Bitmap;

    .line 17236117
    .line 17236118
    goto/16 :goto_5

    .line 17236119
    .line 17236120
    :cond_2
    move-object v0, v14

    .line 17236121
    :cond_3
    const-string v5, "below"

    .line 17236122
    .line 17236123
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    const-string v5, "above"

    .line 17236127
    .line 17236128
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236129
    .line 17236130
    .line 17236131
    const/4 v5, 0x0

    .line 17236132
    if-gez v6, :cond_5

    .line 17236133
    .line 17236134
    neg-int v6, v6

    .line 17236135
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v7

    .line 17236139
    add-int/2addr v7, v6

    .line 17236140
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v8

    .line 17236144
    if-ge v7, v8, :cond_4

    .line 17236145
    .line 17236146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236147
    .line 17236148
    .line 17236149
    move-result v7

    .line 17236150
    goto :goto_0

    .line 17236151
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v7

    .line 17236155
    add-int/2addr v7, v6

    .line 17236156
    :goto_0
    move v8, v7

    .line 17236157
    move v7, v6

    .line 17236158
    const/4 v6, 0x0

    .line 17236159
    goto :goto_2

    .line 17236160
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v7

    .line 17236164
    add-int/2addr v7, v6

    .line 17236165
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236166
    .line 17236167
    .line 17236168
    move-result v8

    .line 17236169
    if-ge v7, v8, :cond_6

    .line 17236170
    .line 17236171
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236172
    .line 17236173
    .line 17236174
    move-result v7

    .line 17236175
    goto :goto_1

    .line 17236176
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236177
    .line 17236178
    .line 17236179
    move-result v7

    .line 17236180
    add-int/2addr v7, v6

    .line 17236181
    :goto_1
    move v8, v7

    .line 17236182
    const/4 v7, 0x0

    .line 17236183
    :goto_2
    if-gez v4, :cond_8

    .line 17236184
    .line 17236185
    neg-int v4, v4

    .line 17236186
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v9

    .line 17236190
    add-int/2addr v9, v4

    .line 17236191
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236192
    .line 17236193
    .line 17236194
    move-result v10

    .line 17236195
    if-ge v9, v10, :cond_7

    .line 17236196
    .line 17236197
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236198
    .line 17236199
    .line 17236200
    move-result v9

    .line 17236201
    goto :goto_3

    .line 17236202
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236203
    .line 17236204
    .line 17236205
    move-result v9

    .line 17236206
    add-int/2addr v9, v4

    .line 17236207
    :goto_3
    move v5, v4

    .line 17236208
    const/4 v4, 0x0

    .line 17236209
    goto :goto_4

    .line 17236210
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236211
    .line 17236212
    .line 17236213
    move-result v9

    .line 17236214
    add-int/2addr v9, v4

    .line 17236215
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236216
    .line 17236217
    .line 17236218
    move-result v10

    .line 17236219
    if-ge v9, v10, :cond_9

    .line 17236220
    .line 17236221
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236222
    .line 17236223
    .line 17236224
    move-result v9

    .line 17236225
    goto :goto_4

    .line 17236226
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236227
    .line 17236228
    .line 17236229
    move-result v9

    .line 17236230
    add-int/2addr v9, v4

    .line 17236231
    :goto_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236232
    .line 17236233
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236234
    .line 17236235
    .line 17236236
    move-result-object v8

    .line 17236237
    new-instance v9, Landroid/graphics/Canvas;

    .line 17236238
    .line 17236239
    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236240
    .line 17236241
    .line 17236242
    int-to-float v7, v7

    .line 17236243
    int-to-float v5, v5

    .line 17236244
    const/4 v10, 0x0

    .line 17236245
    invoke-virtual {v9, v3, v7, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236246
    .line 17236247
    .line 17236248
    int-to-float v3, v6

    .line 17236249
    int-to-float v4, v4

    .line 17236250
    invoke-virtual {v9, v1, v3, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236251
    .line 17236252
    .line 17236253
    const-string v1, "target"

    .line 17236254
    .line 17236255
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236256
    .line 17236257
    .line 17236258
    move-object v7, v8

    .line 17236259
    :goto_5
    invoke-direct {v15, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17236260
    .line 17236261
    .line 17236262
    move-object v3, v15

    .line 17236263
    :goto_6
    iput-object v3, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236264
    .line 17236265
    :cond_a
    :goto_7
    return-void
.end method
