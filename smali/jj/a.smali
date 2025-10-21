.class public Ljj/a;
.super Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
.source "kSourceFile"


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/m;)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/uimanager/RootViewManager;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lcom/facebook/react/uimanager/RootViewManager;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1, v0}, Ljj/a;-><init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/RootViewManager;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/RootViewManager;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;-><init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/RootViewManager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    sget-boolean p1, Luh/e;->a:Z

    .line 34340868
    .line 34340869
    iput-boolean p1, p0, Ljj/a;->p:Z

    .line 34340870
    .line 34340871
    return-void
.end method

.method private M(Landroid/view/View;IIII)V
    .locals 7

    .line 84869120
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 84869125
    .line 84869126
    invoke-virtual {v0, p1}, Lcj/d;->f(Landroid/view/View;)Z

    .line 84869127
    .line 84869128
    .line 84869129
    move-result v0

    .line 84869130
    if-eqz v0, :cond_0

    .line 84869131
    .line 84869132
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 84869133
    .line 84869134
    move-object v2, p1

    .line 84869135
    move v3, p2

    .line 84869136
    move v4, p3

    .line 84869137
    move v5, p4

    .line 84869138
    move v6, p5

    .line 84869139
    invoke-virtual/range {v1 .. v6}, Lcj/d;->a(Landroid/view/View;IIII)V

    .line 84869140
    .line 84869141
    .line 84869142
    goto :goto_0

    .line 84869143
    :cond_0
    sget-boolean v0, Luh/e;->a:Z

    .line 84869144
    .line 84869145
    if-eqz v0, :cond_1

    .line 84869146
    .line 84869147
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v0

    .line 84869151
    if-eqz v0, :cond_1

    .line 84869152
    .line 84869153
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p1

    .line 84869157
    add-int/2addr p4, p2

    .line 84869158
    add-int/2addr p5, p3

    .line 84869159
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 84869160
    .line 84869161
    .line 84869162
    goto :goto_0

    .line 84869163
    :cond_1
    add-int/2addr p4, p2

    .line 84869164
    add-int/2addr p5, p3

    .line 84869165
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84869166
    .line 84869167
    .line 84869168
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized B(I[I[Lwi/f1;[I[I)V
    .locals 16

    .line 86441984
    move-object/from16 v8, p0

    .line 86441985
    .line 86441986
    move/from16 v0, p1

    .line 86441987
    .line 86441988
    move-object/from16 v9, p2

    .line 86441989
    .line 86441990
    move-object/from16 v10, p3

    .line 86441991
    .line 86441992
    move-object/from16 v11, p4

    .line 86441993
    .line 86441994
    monitor-enter p0

    .line 86441995
    :try_start_0
    iget-boolean v1, v8, Ljj/a;->p:Z

    .line 86441996
    .line 86441997
    if-nez v1, :cond_0

    .line 86441998
    .line 86441999
    invoke-super/range {p0 .. p5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442000
    .line 86442001
    .line 86442002
    monitor-exit p0

    .line 86442003
    return-void

    .line 86442004
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 86442005
    .line 86442006
    .line 86442007
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->I(I)Landroid/util/SparseIntArray;

    .line 86442008
    .line 86442009
    .line 86442010
    move-result-object v12

    .line 86442011
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442012
    .line 86442013
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442014
    .line 86442015
    .line 86442016
    move-result-object v1

    .line 86442017
    move-object v13, v1

    .line 86442018
    check-cast v13, Landroid/view/ViewGroup;

    .line 86442019
    .line 86442020
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 86442021
    .line 86442022
    .line 86442023
    move-result-object v1

    .line 86442024
    move-object v14, v1

    .line 86442025
    check-cast v14, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 86442026
    .line 86442027
    if-nez v13, :cond_1

    .line 86442028
    .line 86442029
    const-string v1, "KdsNativeViewHierarchyManager"

    .line 86442030
    .line 86442031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442032
    .line 86442033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442034
    .line 86442035
    .line 86442036
    const-string v3, "Trying to manageChildren view with tag "

    .line 86442037
    .line 86442038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442039
    .line 86442040
    .line 86442041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442042
    .line 86442043
    .line 86442044
    const-string v0, " which doesn\'t exist\n detail: "

    .line 86442045
    .line 86442046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442047
    .line 86442048
    .line 86442049
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442050
    .line 86442051
    .line 86442052
    move-result-object v0

    .line 86442053
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442054
    .line 86442055
    .line 86442056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442057
    .line 86442058
    .line 86442059
    move-result-object v0

    .line 86442060
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442061
    .line 86442062
    .line 86442063
    monitor-exit p0

    .line 86442064
    return-void

    .line 86442065
    :cond_1
    :try_start_2
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442066
    .line 86442067
    .line 86442068
    move-result v1

    .line 86442069
    if-eqz v9, :cond_7

    .line 86442070
    .line 86442071
    array-length v2, v9

    .line 86442072
    add-int/lit8 v2, v2, -0x1

    .line 86442073
    .line 86442074
    :goto_0
    if-ltz v2, :cond_7

    .line 86442075
    .line 86442076
    aget v3, v9, v2

    .line 86442077
    .line 86442078
    if-ltz v3, :cond_6

    .line 86442079
    .line 86442080
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442081
    .line 86442082
    .line 86442083
    move-result v4

    .line 86442084
    if-lt v3, v4, :cond_3

    .line 86442085
    .line 86442086
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 86442087
    .line 86442088
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 86442089
    .line 86442090
    .line 86442091
    move-result v1

    .line 86442092
    if-eqz v1, :cond_2

    .line 86442093
    .line 86442094
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442095
    .line 86442096
    .line 86442097
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86442098
    if-nez v1, :cond_2

    .line 86442099
    .line 86442100
    monitor-exit p0

    .line 86442101
    return-void

    .line 86442102
    :cond_2
    :try_start_3
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442103
    .line 86442104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442105
    .line 86442106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442107
    .line 86442108
    .line 86442109
    const-string v4, "Trying to remove a view index above child count "

    .line 86442110
    .line 86442111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442112
    .line 86442113
    .line 86442114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442115
    .line 86442116
    .line 86442117
    const-string v3, " view tag: "

    .line 86442118
    .line 86442119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442120
    .line 86442121
    .line 86442122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442123
    .line 86442124
    .line 86442125
    const-string v0, "\n detail: "

    .line 86442126
    .line 86442127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442128
    .line 86442129
    .line 86442130
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442131
    .line 86442132
    .line 86442133
    move-result-object v0

    .line 86442134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442135
    .line 86442136
    .line 86442137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442138
    .line 86442139
    .line 86442140
    move-result-object v0

    .line 86442141
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442142
    .line 86442143
    .line 86442144
    throw v1

    .line 86442145
    :cond_3
    if-ge v3, v1, :cond_5

    .line 86442146
    .line 86442147
    invoke-virtual {v8, v3, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(ILandroid/util/SparseIntArray;)I

    .line 86442148
    .line 86442149
    .line 86442150
    move-result v1

    .line 86442151
    invoke-virtual {v14, v13, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 86442152
    .line 86442153
    .line 86442154
    move-result-object v4

    .line 86442155
    iget-boolean v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 86442156
    .line 86442157
    if-eqz v5, :cond_4

    .line 86442158
    .line 86442159
    iget-object v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442160
    .line 86442161
    invoke-virtual {v5, v4}, Lcj/d;->f(Landroid/view/View;)Z

    .line 86442162
    .line 86442163
    .line 86442164
    move-result v5

    .line 86442165
    if-eqz v5, :cond_4

    .line 86442166
    .line 86442167
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 86442168
    .line 86442169
    .line 86442170
    move-result v4

    .line 86442171
    invoke-virtual {v8, v11, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->D([II)Z

    .line 86442172
    .line 86442173
    .line 86442174
    move-result v4

    .line 86442175
    if-eqz v4, :cond_4

    .line 86442176
    .line 86442177
    goto :goto_1

    .line 86442178
    :cond_4
    invoke-virtual {v14, v13, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 86442179
    .line 86442180
    .line 86442181
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 86442182
    .line 86442183
    move v1, v3

    .line 86442184
    goto :goto_0

    .line 86442185
    :cond_5
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442186
    .line 86442187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442188
    .line 86442189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442190
    .line 86442191
    .line 86442192
    const-string v4, "Trying to remove an out of order view index:"

    .line 86442193
    .line 86442194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442195
    .line 86442196
    .line 86442197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442198
    .line 86442199
    .line 86442200
    const-string v3, " view tag: "

    .line 86442201
    .line 86442202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442203
    .line 86442204
    .line 86442205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442206
    .line 86442207
    .line 86442208
    const-string v0, "\n detail: "

    .line 86442209
    .line 86442210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442211
    .line 86442212
    .line 86442213
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442214
    .line 86442215
    .line 86442216
    move-result-object v0

    .line 86442217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442218
    .line 86442219
    .line 86442220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442221
    .line 86442222
    .line 86442223
    move-result-object v0

    .line 86442224
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442225
    .line 86442226
    .line 86442227
    throw v1

    .line 86442228
    :cond_6
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442229
    .line 86442230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442231
    .line 86442232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442233
    .line 86442234
    .line 86442235
    const-string v4, "Trying to remove a negative view index:"

    .line 86442236
    .line 86442237
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442238
    .line 86442239
    .line 86442240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442241
    .line 86442242
    .line 86442243
    const-string v3, " view tag: "

    .line 86442244
    .line 86442245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442246
    .line 86442247
    .line 86442248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442249
    .line 86442250
    .line 86442251
    const-string v0, "\n detail: "

    .line 86442252
    .line 86442253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442254
    .line 86442255
    .line 86442256
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442257
    .line 86442258
    .line 86442259
    move-result-object v0

    .line 86442260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442261
    .line 86442262
    .line 86442263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442264
    .line 86442265
    .line 86442266
    move-result-object v0

    .line 86442267
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442268
    .line 86442269
    .line 86442270
    throw v1

    .line 86442271
    :cond_7
    const/4 v0, 0x0

    .line 86442272
    if-eqz v11, :cond_a

    .line 86442273
    .line 86442274
    const/4 v15, 0x0

    .line 86442275
    :goto_2
    array-length v1, v11

    .line 86442276
    if-ge v15, v1, :cond_a

    .line 86442277
    .line 86442278
    aget v1, v11, v15

    .line 86442279
    .line 86442280
    aget v7, p5, v15

    .line 86442281
    .line 86442282
    iget-object v2, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442283
    .line 86442284
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442285
    .line 86442286
    .line 86442287
    move-result-object v2

    .line 86442288
    move-object v6, v2

    .line 86442289
    check-cast v6, Landroid/view/View;

    .line 86442290
    .line 86442291
    if-nez v6, :cond_8

    .line 86442292
    .line 86442293
    const-string v2, "KdsNativeViewHierarchyManager"

    .line 86442294
    .line 86442295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442296
    .line 86442297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442298
    .line 86442299
    .line 86442300
    const-string v4, "Trying to destroy unknown view tag: "

    .line 86442301
    .line 86442302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442303
    .line 86442304
    .line 86442305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442306
    .line 86442307
    .line 86442308
    const-string v1, "\n detail: "

    .line 86442309
    .line 86442310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442311
    .line 86442312
    .line 86442313
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442314
    .line 86442315
    .line 86442316
    move-result-object v1

    .line 86442317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442318
    .line 86442319
    .line 86442320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442321
    .line 86442322
    .line 86442323
    move-result-object v1

    .line 86442324
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442325
    .line 86442326
    .line 86442327
    goto :goto_3

    .line 86442328
    :cond_8
    iget-boolean v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 86442329
    .line 86442330
    if-eqz v1, :cond_9

    .line 86442331
    .line 86442332
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442333
    .line 86442334
    invoke-virtual {v1, v6}, Lcj/d;->f(Landroid/view/View;)Z

    .line 86442335
    .line 86442336
    .line 86442337
    move-result v1

    .line 86442338
    if-eqz v1, :cond_9

    .line 86442339
    .line 86442340
    invoke-virtual {v12, v7, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 86442341
    .line 86442342
    .line 86442343
    move-result v1

    .line 86442344
    add-int/lit8 v1, v1, 0x1

    .line 86442345
    .line 86442346
    invoke-virtual {v12, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 86442347
    .line 86442348
    .line 86442349
    iget-object v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442350
    .line 86442351
    new-instance v4, Ljj/a$a;

    .line 86442352
    .line 86442353
    move-object v1, v4

    .line 86442354
    move-object/from16 v2, p0

    .line 86442355
    .line 86442356
    move-object v3, v14

    .line 86442357
    move-object v0, v4

    .line 86442358
    move-object v4, v13

    .line 86442359
    move-object v9, v5

    .line 86442360
    move-object v5, v6

    .line 86442361
    move-object v11, v6

    .line 86442362
    move-object v6, v12

    .line 86442363
    invoke-direct/range {v1 .. v7}, Ljj/a$a;-><init>(Ljj/a;Lcom/facebook/react/uimanager/ViewGroupManager;Landroid/view/ViewGroup;Landroid/view/View;Landroid/util/SparseIntArray;I)V

    .line 86442364
    .line 86442365
    .line 86442366
    invoke-virtual {v9, v11, v0}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 86442367
    .line 86442368
    .line 86442369
    goto :goto_3

    .line 86442370
    :cond_9
    move-object v11, v6

    .line 86442371
    invoke-virtual {v8, v11}, Ljj/a;->H(Landroid/view/View;)V

    .line 86442372
    .line 86442373
    .line 86442374
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 86442375
    .line 86442376
    move-object/from16 v9, p2

    .line 86442377
    .line 86442378
    move-object/from16 v11, p4

    .line 86442379
    .line 86442380
    const/4 v0, 0x0

    .line 86442381
    goto :goto_2

    .line 86442382
    :cond_a
    if-eqz v10, :cond_d

    .line 86442383
    .line 86442384
    const/4 v0, 0x0

    .line 86442385
    :goto_4
    array-length v1, v10

    .line 86442386
    if-ge v0, v1, :cond_d

    .line 86442387
    .line 86442388
    aget-object v1, v10, v0

    .line 86442389
    .line 86442390
    iget-object v2, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442391
    .line 86442392
    iget v3, v1, Lwi/f1;->a:I

    .line 86442393
    .line 86442394
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442395
    .line 86442396
    .line 86442397
    move-result-object v2

    .line 86442398
    check-cast v2, Landroid/view/View;

    .line 86442399
    .line 86442400
    if-nez v2, :cond_b

    .line 86442401
    .line 86442402
    const-string v2, "KdsNativeViewHierarchyManager"

    .line 86442403
    .line 86442404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442405
    .line 86442406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442407
    .line 86442408
    .line 86442409
    const-string v4, "Trying to add unknown view tag: "

    .line 86442410
    .line 86442411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442412
    .line 86442413
    .line 86442414
    iget v1, v1, Lwi/f1;->a:I

    .line 86442415
    .line 86442416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442417
    .line 86442418
    .line 86442419
    const-string v1, "\n detail: "

    .line 86442420
    .line 86442421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442422
    .line 86442423
    .line 86442424
    move-object/from16 v4, p2

    .line 86442425
    .line 86442426
    move-object/from16 v5, p4

    .line 86442427
    .line 86442428
    invoke-static {v13, v14, v4, v10, v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442429
    .line 86442430
    .line 86442431
    move-result-object v1

    .line 86442432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442433
    .line 86442434
    .line 86442435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442436
    .line 86442437
    .line 86442438
    move-result-object v1

    .line 86442439
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442440
    .line 86442441
    .line 86442442
    goto :goto_5

    .line 86442443
    :cond_b
    move-object/from16 v4, p2

    .line 86442444
    .line 86442445
    move-object/from16 v5, p4

    .line 86442446
    .line 86442447
    iget v1, v1, Lwi/f1;->b:I

    .line 86442448
    .line 86442449
    invoke-virtual {v8, v1, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(ILandroid/util/SparseIntArray;)I

    .line 86442450
    .line 86442451
    .line 86442452
    move-result v1

    .line 86442453
    sget-boolean v3, Luh/e;->a:Z

    .line 86442454
    .line 86442455
    if-eqz v3, :cond_c

    .line 86442456
    .line 86442457
    invoke-static {v2}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 86442458
    .line 86442459
    .line 86442460
    move-result-object v3

    .line 86442461
    if-eqz v3, :cond_c

    .line 86442462
    .line 86442463
    invoke-static {v2}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 86442464
    .line 86442465
    .line 86442466
    move-result-object v2

    .line 86442467
    :cond_c
    invoke-virtual {v14, v13, v2, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86442468
    .line 86442469
    .line 86442470
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 86442471
    .line 86442472
    goto :goto_4

    .line 86442473
    :cond_d
    monitor-exit p0

    .line 86442474
    return-void

    .line 86442475
    :catchall_0
    move-exception v0

    .line 86442476
    monitor-exit p0

    .line 86442477
    throw v0
.end method

.method public declared-synchronized H(Landroid/view/View;)V
    .locals 6

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-boolean v0, p0, Ljj/a;->p:Z

    .line 21757954
    .line 21757955
    if-nez v0, :cond_0

    .line 21757956
    .line 21757957
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 21757958
    .line 21757959
    .line 21757960
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757961
    .line 21757962
    .line 21757963
    if-nez p1, :cond_1

    .line 21757964
    .line 21757965
    monitor-exit p0

    .line 21757966
    return-void

    .line 21757967
    :cond_1
    :try_start_1
    sget-boolean v0, Luh/e;->F:Z

    .line 21757968
    .line 21757969
    if-eqz v0, :cond_2

    .line 21757970
    .line 21757971
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v0

    .line 21757975
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->E(I)V

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21757979
    .line 21757980
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757988
    if-nez v0, :cond_3

    .line 21757989
    .line 21757990
    monitor-exit p0

    .line 21757991
    return-void

    .line 21757992
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 21757993
    .line 21757994
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v1

    .line 21757998
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-nez v0, :cond_4

    .line 21758003
    .line 21758004
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v0

    .line 21758008
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v0

    .line 21758012
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 21758013
    .line 21758014
    .line 21758015
    :cond_4
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v1

    .line 21758021
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v0

    .line 21758025
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21758026
    .line 21758027
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 21758028
    .line 21758029
    if-eqz v1, :cond_9

    .line 21758030
    .line 21758031
    instance-of v1, v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21758032
    .line 21758033
    if-eqz v1, :cond_9

    .line 21758034
    .line 21758035
    move-object v1, p1

    .line 21758036
    check-cast v1, Landroid/view/ViewGroup;

    .line 21758037
    .line 21758038
    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21758039
    .line 21758040
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v2

    .line 21758044
    add-int/lit8 v2, v2, -0x1

    .line 21758045
    .line 21758046
    :goto_0
    if-ltz v2, :cond_8

    .line 21758047
    .line 21758048
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    if-nez v3, :cond_5

    .line 21758053
    .line 21758054
    const-string v3, "KdsNativeViewHierarchyManager"

    .line 21758055
    .line 21758056
    const-string v4, "Unable to drop null child view"

    .line 21758057
    .line 21758058
    invoke-static {v3, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_1

    .line 21758062
    :cond_5
    iget-object v4, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758063
    .line 21758064
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v5

    .line 21758068
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v4

    .line 21758072
    if-eqz v4, :cond_6

    .line 21758073
    .line 21758074
    invoke-virtual {p0, v3}, Ljj/a;->H(Landroid/view/View;)V

    .line 21758075
    .line 21758076
    .line 21758077
    goto :goto_1

    .line 21758078
    :cond_6
    sget-boolean v4, Luh/e;->a:Z

    .line 21758079
    .line 21758080
    if-eqz v4, :cond_7

    .line 21758081
    .line 21758082
    instance-of v4, v3, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21758083
    .line 21758084
    if-eqz v4, :cond_7

    .line 21758085
    .line 21758086
    check-cast v3, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 21758087
    .line 21758088
    invoke-virtual {v3}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->getOriginView()Landroid/view/View;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v3

    .line 21758092
    invoke-virtual {p0, v3}, Ljj/a;->H(Landroid/view/View;)V

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 21758096
    .line 21758097
    goto :goto_0

    .line 21758098
    :cond_8
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeAllViews(Landroid/view/ViewGroup;)V

    .line 21758099
    .line 21758100
    .line 21758101
    :cond_9
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h:Landroid/util/SparseArray;

    .line 21758102
    .line 21758103
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758104
    .line 21758105
    .line 21758106
    move-result v1

    .line 21758107
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21758108
    .line 21758109
    .line 21758110
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758111
    .line 21758112
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v1

    .line 21758116
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21758117
    .line 21758118
    .line 21758119
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21758120
    .line 21758121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758122
    .line 21758123
    .line 21758124
    move-result p1

    .line 21758125
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758126
    .line 21758127
    .line 21758128
    monitor-exit p0

    .line 21758129
    return-void

    .line 21758130
    :catchall_0
    move-exception p1

    .line 21758131
    monitor-exit p0

    .line 21758132
    throw p1
.end method

.method public declared-synchronized b(IIIIII)V
    .locals 9

    .line 104333312
    monitor-enter p0

    .line 104333313
    :try_start_0
    iget-boolean v0, p0, Ljj/a;->p:Z

    .line 104333314
    .line 104333315
    if-nez v0, :cond_0

    .line 104333316
    .line 104333317
    invoke-super/range {p0 .. p6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(IIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104333318
    .line 104333319
    .line 104333320
    monitor-exit p0

    .line 104333321
    return-void

    .line 104333322
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 104333323
    .line 104333324
    .line 104333325
    const-string v0, "NativeViewHierarchyManager_updateLayout"

    .line 104333326
    .line 104333327
    const-wide/16 v1, 0x0

    .line 104333328
    .line 104333329
    invoke-static {v1, v2, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 104333330
    .line 104333331
    .line 104333332
    move-result-object v0

    .line 104333333
    const-string v3, "parentTag"

    .line 104333334
    .line 104333335
    invoke-virtual {v0, v3, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 104333336
    .line 104333337
    .line 104333338
    move-result-object v0

    .line 104333339
    const-string v3, "tag"

    .line 104333340
    .line 104333341
    invoke-virtual {v0, v3, p2}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 104333342
    .line 104333343
    .line 104333344
    move-result-object v0

    .line 104333345
    invoke-virtual {v0}, Lgk/d$b;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104333346
    .line 104333347
    .line 104333348
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 104333349
    .line 104333350
    .line 104333351
    move-result-object v4

    .line 104333352
    const/high16 p2, 0x40000000    # 2.0f

    .line 104333353
    .line 104333354
    invoke-static {p5, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104333355
    .line 104333356
    .line 104333357
    move-result v0

    .line 104333358
    invoke-static {p6, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104333359
    .line 104333360
    .line 104333361
    move-result p2

    .line 104333362
    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    .line 104333363
    .line 104333364
    .line 104333365
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104333366
    .line 104333367
    .line 104333368
    move-result-object p2

    .line 104333369
    sget-boolean v0, Luh/e;->a:Z

    .line 104333370
    .line 104333371
    if-eqz v0, :cond_1

    .line 104333372
    .line 104333373
    invoke-static {v4}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 104333374
    .line 104333375
    .line 104333376
    move-result-object v0

    .line 104333377
    if-eqz v0, :cond_1

    .line 104333378
    .line 104333379
    invoke-static {v4}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->i(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    .line 104333380
    .line 104333381
    .line 104333382
    move-result-object p2

    .line 104333383
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 104333384
    .line 104333385
    .line 104333386
    move-result-object p2

    .line 104333387
    :cond_1
    instance-of v0, p2, Lwi/k0;

    .line 104333388
    .line 104333389
    if-eqz v0, :cond_2

    .line 104333390
    .line 104333391
    invoke-interface {p2}, Landroid/view/ViewParent;->requestLayout()V

    .line 104333392
    .line 104333393
    .line 104333394
    :cond_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 104333395
    .line 104333396
    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 104333397
    .line 104333398
    .line 104333399
    move-result p2

    .line 104333400
    if-nez p2, :cond_5

    .line 104333401
    .line 104333402
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 104333403
    .line 104333404
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104333405
    .line 104333406
    .line 104333407
    move-result-object p2

    .line 104333408
    check-cast p2, Lcom/facebook/react/uimanager/ViewManager;

    .line 104333409
    .line 104333410
    const/4 v0, 0x0

    .line 104333411
    instance-of v3, p2, Lwi/i;

    .line 104333412
    .line 104333413
    if-eqz v3, :cond_3

    .line 104333414
    .line 104333415
    move-object v0, p2

    .line 104333416
    check-cast v0, Lwi/i;

    .line 104333417
    .line 104333418
    goto :goto_0

    .line 104333419
    :cond_3
    sget-boolean p2, Luh/e;->q:Z

    .line 104333420
    .line 104333421
    if-eqz p2, :cond_4

    .line 104333422
    .line 104333423
    :goto_0
    if-eqz v0, :cond_6

    .line 104333424
    .line 104333425
    invoke-interface {v0}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 104333426
    .line 104333427
    .line 104333428
    move-result p1

    .line 104333429
    if-nez p1, :cond_6

    .line 104333430
    .line 104333431
    move-object v3, p0

    .line 104333432
    move v5, p3

    .line 104333433
    move v6, p4

    .line 104333434
    move v7, p5

    .line 104333435
    move v8, p6

    .line 104333436
    invoke-direct/range {v3 .. v8}, Ljj/a;->M(Landroid/view/View;IIII)V

    .line 104333437
    .line 104333438
    .line 104333439
    goto :goto_1

    .line 104333440
    :cond_4
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104333441
    .line 104333442
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104333443
    .line 104333444
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333445
    .line 104333446
    .line 104333447
    const-string p4, "Trying to use view with tag "

    .line 104333448
    .line 104333449
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333450
    .line 104333451
    .line 104333452
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104333453
    .line 104333454
    .line 104333455
    const-string p1, " as a parent, but its Manager doesn\'t implement IViewManagerWithChildren"

    .line 104333456
    .line 104333457
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333458
    .line 104333459
    .line 104333460
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object p1

    .line 104333464
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104333465
    .line 104333466
    .line 104333467
    throw p2

    .line 104333468
    :cond_5
    move-object v3, p0

    .line 104333469
    move v5, p3

    .line 104333470
    move v6, p4

    .line 104333471
    move v7, p5

    .line 104333472
    move v8, p6

    .line 104333473
    invoke-direct/range {v3 .. v8}, Ljj/a;->M(Landroid/view/View;IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104333474
    .line 104333475
    .line 104333476
    :cond_6
    :goto_1
    :try_start_3
    const-string p1, "NativeViewHierarchyManager_updateLayout"

    .line 104333477
    .line 104333478
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104333479
    .line 104333480
    .line 104333481
    monitor-exit p0

    .line 104333482
    return-void

    .line 104333483
    :catchall_0
    move-exception p1

    .line 104333484
    :try_start_4
    const-string p2, "NativeViewHierarchyManager_updateLayout"

    .line 104333485
    .line 104333486
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 104333487
    .line 104333488
    .line 104333489
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104333490
    :catchall_1
    move-exception p1

    .line 104333491
    monitor-exit p0

    .line 104333492
    throw p1
.end method
