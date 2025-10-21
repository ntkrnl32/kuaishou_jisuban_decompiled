.class public final Lcom/kuaishou/commercial/home/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/home/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/home/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/a$a;->a:Lcom/kuaishou/commercial/home/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 19070976
    move-object/from16 v0, p0

    .line 19070977
    .line 19070978
    move-object/from16 v1, p1

    .line 19070979
    .line 19070980
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070981
    .line 19070982
    const-class v3, Lcom/kuaishou/commercial/home/a$a;

    .line 19070983
    .line 19070984
    const-string v4, "1"

    .line 19070985
    .line 19070986
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v3

    .line 19070990
    if-eq v3, v2, :cond_0

    .line 19070991
    .line 19070992
    check-cast v3, Ljava/util/List;

    .line 19070993
    .line 19070994
    return-object v3

    .line 19070995
    :cond_0
    const-string v3, "feed"

    .line 19070996
    .line 19070997
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v3, v0, Lcom/kuaishou/commercial/home/a$a;->a:Lcom/kuaishou/commercial/home/a;

    .line 19071001
    .line 19071002
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    const-class v4, Lcom/kuaishou/commercial/home/a;

    .line 19071006
    .line 19071007
    const-string v5, "12"

    .line 19071008
    .line 19071009
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    if-eq v1, v2, :cond_1

    .line 19071014
    .line 19071015
    check-cast v1, Ljava/util/List;

    .line 19071016
    .line 19071017
    goto/16 :goto_8

    .line 19071018
    .line 19071019
    :cond_1
    iget-object v1, v3, Lcom/kuaishou/commercial/home/a;->w:Ljava/util/List;

    .line 19071020
    .line 19071021
    const/4 v4, 0x1

    .line 19071022
    const/4 v10, 0x0

    .line 19071023
    if-eqz v1, :cond_3

    .line 19071024
    .line 19071025
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19071026
    .line 19071027
    .line 19071028
    move-result v1

    .line 19071029
    if-eqz v1, :cond_2

    .line 19071030
    .line 19071031
    goto :goto_0

    .line 19071032
    :cond_2
    const/4 v1, 0x0

    .line 19071033
    goto :goto_1

    .line 19071034
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 19071035
    :goto_1
    if-eqz v1, :cond_5

    .line 19071036
    .line 19071037
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 19071038
    goto/16 :goto_8

    .line 19071039
    .line 19071040
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 19071041
    .line 19071042
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19071043
    .line 19071044
    .line 19071045
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v6

    .line 19071049
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 19071050
    .line 19071051
    .line 19071052
    move-result v6

    .line 19071053
    const/4 v7, -0x1

    .line 19071054
    iget-object v8, v3, Lcom/kuaishou/commercial/home/a;->w:Ljava/util/List;

    .line 19071055
    .line 19071056
    const v9, 0x7fffffff

    .line 19071057
    .line 19071058
    .line 19071059
    if-eqz v8, :cond_6

    .line 19071060
    .line 19071061
    invoke-virtual {v3}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-object v7

    .line 19071065
    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19071066
    .line 19071067
    .line 19071068
    move-result v7

    .line 19071069
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 19071070
    .line 19071071
    .line 19071072
    move-result v8

    .line 19071073
    sub-int/2addr v8, v4

    .line 19071074
    add-int/lit8 v11, v7, 0x3

    .line 19071075
    .line 19071076
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 19071077
    .line 19071078
    .line 19071079
    move-result v8

    .line 19071080
    goto :goto_3

    .line 19071081
    :cond_6
    const v8, 0x7fffffff

    .line 19071082
    .line 19071083
    .line 19071084
    :goto_3
    if-ltz v7, :cond_4

    .line 19071085
    .line 19071086
    if-ne v8, v9, :cond_7

    .line 19071087
    .line 19071088
    goto :goto_2

    .line 19071089
    :cond_7
    add-int/2addr v8, v4

    .line 19071090
    const/4 v7, 0x0

    .line 19071091
    const/4 v9, 0x0

    .line 19071092
    const/4 v11, 0x0

    .line 19071093
    const/4 v12, 0x0

    .line 19071094
    :goto_4
    if-ge v7, v8, :cond_b

    .line 19071095
    .line 19071096
    iget-object v13, v3, Lcom/kuaishou/commercial/home/a;->w:Ljava/util/List;

    .line 19071097
    .line 19071098
    invoke-static {v13, v7}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 19071099
    .line 19071100
    .line 19071101
    move-result-object v13

    .line 19071102
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071103
    .line 19071104
    if-nez v13, :cond_8

    .line 19071105
    .line 19071106
    goto :goto_6

    .line 19071107
    :cond_8
    int-to-float v14, v6

    .line 19071108
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 19071109
    .line 19071110
    .line 19071111
    move-result v15

    .line 19071112
    mul-float v14, v14, v15

    .line 19071113
    .line 19071114
    if-gt v9, v11, :cond_9

    .line 19071115
    .line 19071116
    new-instance v15, Landroid/graphics/Rect;

    .line 19071117
    .line 19071118
    int-to-float v5, v9

    .line 19071119
    add-float/2addr v5, v14

    .line 19071120
    float-to-int v5, v5

    .line 19071121
    invoke-direct {v15, v10, v9, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071122
    .line 19071123
    .line 19071124
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071125
    .line 19071126
    .line 19071127
    move v9, v5

    .line 19071128
    goto :goto_5

    .line 19071129
    :cond_9
    new-instance v5, Landroid/graphics/Rect;

    .line 19071130
    .line 19071131
    mul-int/lit8 v15, v6, 0x2

    .line 19071132
    .line 19071133
    int-to-float v10, v11

    .line 19071134
    add-float/2addr v10, v14

    .line 19071135
    float-to-int v10, v10

    .line 19071136
    invoke-direct {v5, v6, v11, v15, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19071137
    .line 19071138
    .line 19071139
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071140
    .line 19071141
    .line 19071142
    move v11, v10

    .line 19071143
    :goto_5
    invoke-virtual {v3}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071144
    .line 19071145
    .line 19071146
    move-result-object v5

    .line 19071147
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071148
    .line 19071149
    .line 19071150
    move-result v5

    .line 19071151
    if-eqz v5, :cond_a

    .line 19071152
    .line 19071153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19071154
    .line 19071155
    .line 19071156
    move-result v5

    .line 19071157
    sub-int/2addr v5, v4

    .line 19071158
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    move-result-object v12

    .line 19071162
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 19071163
    .line 19071164
    const/4 v10, 0x0

    .line 19071165
    goto :goto_4

    .line 19071166
    :cond_b
    :goto_6
    if-nez v12, :cond_c

    .line 19071167
    .line 19071168
    goto/16 :goto_2

    .line 19071169
    .line 19071170
    :cond_c
    iget-object v10, v3, Lcom/kuaishou/commercial/home/a;->w:Ljava/util/List;

    .line 19071171
    .line 19071172
    if-eqz v10, :cond_4

    .line 19071173
    .line 19071174
    check-cast v12, Landroid/graphics/Rect;

    .line 19071175
    .line 19071176
    const-class v8, Lcom/kuaishou/commercial/home/a;

    .line 19071177
    .line 19071178
    const-string v9, "13"

    .line 19071179
    .line 19071180
    move-object v4, v1

    .line 19071181
    move-object v5, v10

    .line 19071182
    move-object v6, v12

    .line 19071183
    move-object v7, v3

    .line 19071184
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071185
    .line 19071186
    .line 19071187
    move-result-object v4

    .line 19071188
    if-eq v4, v2, :cond_d

    .line 19071189
    .line 19071190
    check-cast v4, Ljava/util/ArrayList;

    .line 19071191
    .line 19071192
    move-object v1, v4

    .line 19071193
    goto :goto_8

    .line 19071194
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 19071195
    .line 19071196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19071197
    .line 19071198
    .line 19071199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19071200
    .line 19071201
    .line 19071202
    move-result v4

    .line 19071203
    const/4 v5, 0x0

    .line 19071204
    :goto_7
    if-ge v5, v4, :cond_f

    .line 19071205
    .line 19071206
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071207
    .line 19071208
    .line 19071209
    move-result-object v6

    .line 19071210
    const-string v7, "rectList[i]"

    .line 19071211
    .line 19071212
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071213
    .line 19071214
    .line 19071215
    check-cast v6, Landroid/graphics/Rect;

    .line 19071216
    .line 19071217
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071218
    .line 19071219
    .line 19071220
    move-result-object v7

    .line 19071221
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071222
    .line 19071223
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 19071224
    .line 19071225
    iget v9, v12, Landroid/graphics/Rect;->right:I

    .line 19071226
    .line 19071227
    if-gt v8, v9, :cond_e

    .line 19071228
    .line 19071229
    iget v8, v12, Landroid/graphics/Rect;->left:I

    .line 19071230
    .line 19071231
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 19071232
    .line 19071233
    if-gt v8, v9, :cond_e

    .line 19071234
    .line 19071235
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 19071236
    .line 19071237
    iget v9, v3, Lcom/kuaishou/commercial/home/a;->x:I

    .line 19071238
    .line 19071239
    sub-int/2addr v8, v9

    .line 19071240
    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    .line 19071241
    .line 19071242
    if-gt v8, v11, :cond_e

    .line 19071243
    .line 19071244
    iget v8, v12, Landroid/graphics/Rect;->top:I

    .line 19071245
    .line 19071246
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 19071247
    .line 19071248
    add-int/2addr v6, v9

    .line 19071249
    if-gt v8, v6, :cond_e

    .line 19071250
    .line 19071251
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 19071252
    .line 19071253
    .line 19071254
    move-result v6

    .line 19071255
    if-eqz v6, :cond_e

    .line 19071256
    .line 19071257
    invoke-virtual {v3}, Lcom/kuaishou/commercial/home/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071258
    .line 19071259
    .line 19071260
    move-result-object v6

    .line 19071261
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071262
    .line 19071263
    .line 19071264
    move-result v6

    .line 19071265
    if-nez v6, :cond_e

    .line 19071266
    .line 19071267
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071268
    .line 19071269
    .line 19071270
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 19071271
    .line 19071272
    goto :goto_7

    .line 19071273
    :cond_f
    move-object v1, v2

    .line 19071274
    :goto_8
    return-object v1
.end method
