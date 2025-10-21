.class public Lrwe/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/x;


# direct methods
.method public constructor <init>(Lrwe/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/x$a;->b:Lrwe/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 1376256
    const-class v0, Lrwe/x$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lrwe/x$a;->b:Lrwe/x;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lrwe/x;

    .line 1376273
    .line 1376274
    const-string v4, "5"

    .line 1376275
    .line 1376276
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v5

    .line 1376280
    if-eqz v5, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    iget-object v5, v2, Lrwe/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v5, v2, Lrwe/x;->v:Lnv7/u;

    .line 1376289
    .line 1376290
    iget-object v6, v2, Lrwe/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v6

    .line 1376296
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v6

    .line 1376300
    iput v6, v5, Lnv7/u;->c:I

    .line 1376301
    .line 1376302
    iget-object v5, v2, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376303
    .line 1376304
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v5

    .line 1376308
    invoke-virtual {v2, v5}, Lrwe/x;->Je(I)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v5, v2, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376312
    .line 1376313
    iget-object v6, v2, Lrwe/x;->I:Lxu7/i;

    .line 1376314
    .line 1376315
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1376316
    .line 1376317
    .line 1376318
    new-instance v5, Lfek/a;

    .line 1376319
    .line 1376320
    invoke-direct {v5}, Lfek/a;-><init>()V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v5, v2, Lrwe/x;->C:Lfek/a;

    .line 1376324
    .line 1376325
    iget-object v6, v2, Lrwe/x;->B:Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    new-instance v7, Lrwe/w;

    .line 1376328
    .line 1376329
    invoke-direct {v7, v2}, Lrwe/w;-><init>(Lrwe/x;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    invoke-virtual {v5, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public a0()V
    .locals 10

    .line 1835008
    const-class v0, Lrwe/x$a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lrwe/x$a;->b:Lrwe/x;

    .line 1835020
    .line 1835021
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v3, Lrwe/x;

    .line 1835025
    .line 1835026
    const-string v4, "6"

    .line 1835027
    .line 1835028
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v5

    .line 1835032
    if-eqz v5, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_2

    .line 1835035
    .line 1835036
    :cond_1
    iget-object v5, v2, Lrwe/x;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835037
    .line 1835038
    if-eqz v5, :cond_2

    .line 1835039
    .line 1835040
    iget-object v6, v2, Lrwe/x;->I:Lxu7/i;

    .line 1835041
    .line 1835042
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 1835043
    .line 1835044
    .line 1835045
    :cond_2
    iget-object v5, v2, Lrwe/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835048
    .line 1835049
    .line 1835050
    iget-object v5, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835051
    .line 1835052
    iget-object v6, v2, Lrwe/x;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v6

    .line 1835058
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v6

    .line 1835062
    iput v6, v5, Lnv7/u;->c:I

    .line 1835063
    .line 1835064
    const/4 v5, 0x0

    .line 1835065
    const/4 v6, 0x0

    .line 1835066
    const/4 v7, 0x0

    .line 1835067
    :goto_0
    iget-object v8, v2, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 1835068
    .line 1835069
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v8

    .line 1835073
    if-ge v6, v8, :cond_3

    .line 1835074
    .line 1835075
    iget-object v8, v2, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 1835076
    .line 1835077
    invoke-virtual {v8, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v8

    .line 1835081
    add-int/2addr v7, v8

    .line 1835082
    add-int/lit8 v6, v6, 0x1

    .line 1835083
    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_3
    const/4 v6, 0x0

    .line 1835086
    const/4 v8, 0x0

    .line 1835087
    :goto_1
    iget-object v9, v2, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 1835088
    .line 1835089
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v9

    .line 1835093
    if-ge v6, v9, :cond_4

    .line 1835094
    .line 1835095
    iget-object v9, v2, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 1835096
    .line 1835097
    invoke-virtual {v9, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v9

    .line 1835101
    add-int/2addr v8, v9

    .line 1835102
    add-int/lit8 v6, v6, 0x1

    .line 1835103
    .line 1835104
    goto :goto_1

    .line 1835105
    :cond_4
    iget-object v6, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835106
    .line 1835107
    iget-object v9, v2, Lrwe/x;->G:Lnv7/a;

    .line 1835108
    .line 1835109
    invoke-virtual {v9}, Lnv7/a;->b()I

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v9

    .line 1835113
    iput v9, v6, Lnv7/u;->b:I

    .line 1835114
    .line 1835115
    iget-object v6, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835116
    .line 1835117
    iget-object v9, v2, Lrwe/x;->G:Lnv7/a;

    .line 1835118
    .line 1835119
    invoke-virtual {v9}, Lnv7/a;->c()I

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v9

    .line 1835123
    iput v9, v6, Lnv7/u;->a:I

    .line 1835124
    .line 1835125
    iget-object v6, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835126
    .line 1835127
    iput v7, v6, Lnv7/u;->e:I

    .line 1835128
    .line 1835129
    iget-object v7, v2, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 1835130
    .line 1835131
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v7

    .line 1835135
    iput v7, v6, Lnv7/u;->d:I

    .line 1835136
    .line 1835137
    iget-object v6, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835138
    .line 1835139
    iput v8, v6, Lnv7/u;->g:I

    .line 1835140
    .line 1835141
    iget-object v7, v2, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 1835142
    .line 1835143
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v7

    .line 1835147
    iput v7, v6, Lnv7/u;->f:I

    .line 1835148
    .line 1835149
    iget-object v6, v2, Lrwe/x;->v:Lnv7/u;

    .line 1835150
    .line 1835151
    iget v7, v2, Lrwe/x;->E:I

    .line 1835152
    .line 1835153
    iput v7, v6, Lnv7/u;->h:I

    .line 1835154
    .line 1835155
    iget v7, v2, Lrwe/x;->F:I

    .line 1835156
    .line 1835157
    iput v7, v6, Lnv7/u;->i:I

    .line 1835158
    .line 1835159
    iget-object v6, v2, Lrwe/x;->G:Lnv7/a;

    .line 1835160
    .line 1835161
    invoke-virtual {v6}, Lnv7/a;->a()V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v6, v2, Lrwe/x;->w:Landroid/util/SparseIntArray;

    .line 1835165
    .line 1835166
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v6, v2, Lrwe/x;->x:Landroid/util/SparseIntArray;

    .line 1835170
    .line 1835171
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    .line 1835172
    .line 1835173
    .line 1835174
    iput v5, v2, Lrwe/x;->E:I

    .line 1835175
    .line 1835176
    iput v5, v2, Lrwe/x;->F:I

    .line 1835177
    .line 1835178
    iget-object v6, v2, Lrwe/x;->C:Lfek/a;

    .line 1835179
    .line 1835180
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835181
    .line 1835182
    .line 1835183
    iput v5, v2, Lrwe/x;->D:I

    .line 1835184
    .line 1835185
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    return-void
.end method
