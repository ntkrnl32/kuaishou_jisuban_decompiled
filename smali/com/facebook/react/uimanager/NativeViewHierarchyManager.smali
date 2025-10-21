.class public Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "NativeViewHierarchyManager"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Lcom/facebook/react/uimanager/m;

.field public final e:Lti/a;

.field public final f:Lcom/facebook/react/uimanager/RootViewManager;

.field public g:Lcj/d;

.field public final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field public final i:[I

.field public final j:Landroid/graphics/RectF;

.field public k:Z

.field public l:Landroid/widget/PopupMenu;

.field public m:I

.field public n:Z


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
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;-><init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/RootViewManager;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/RootViewManager;)V
    .locals 1

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    new-instance v0, Lti/a;

    .line 37945348
    .line 37945349
    invoke-direct {v0}, Lti/a;-><init>()V

    .line 37945350
    .line 37945351
    .line 37945352
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 37945353
    .line 37945354
    new-instance v0, Lcj/d;

    .line 37945355
    .line 37945356
    invoke-direct {v0}, Lcj/d;-><init>()V

    .line 37945357
    .line 37945358
    .line 37945359
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 37945360
    .line 37945361
    new-instance v0, Landroid/util/SparseArray;

    .line 37945362
    .line 37945363
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 37945364
    .line 37945365
    .line 37945366
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h:Landroid/util/SparseArray;

    .line 37945367
    .line 37945368
    const/16 v0, 0x64

    .line 37945369
    .line 37945370
    new-array v0, v0, [I

    .line 37945371
    .line 37945372
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i:[I

    .line 37945373
    .line 37945374
    new-instance v0, Landroid/graphics/RectF;

    .line 37945375
    .line 37945376
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37945377
    .line 37945378
    .line 37945379
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37945380
    .line 37945381
    const/4 v0, 0x0

    .line 37945382
    iput v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m:I

    .line 37945383
    .line 37945384
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->n:Z

    .line 37945385
    .line 37945386
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 37945387
    .line 37945388
    new-instance p1, Landroid/util/SparseArray;

    .line 37945389
    .line 37945390
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 37945391
    .line 37945392
    .line 37945393
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945394
    .line 37945395
    new-instance p1, Landroid/util/SparseArray;

    .line 37945396
    .line 37945397
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 37945398
    .line 37945399
    .line 37945400
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 37945401
    .line 37945402
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 37945403
    .line 37945404
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 37945405
    .line 37945406
    .line 37945407
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 37945408
    .line 37945409
    iput-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->f:Lcom/facebook/react/uimanager/RootViewManager;

    .line 37945410
    .line 37945411
    return-void
.end method

.method public static G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;
    .locals 11

    .line 86441984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86441985
    .line 86441986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86441987
    .line 86441988
    .line 86441989
    const-string v1, " ],\n"

    .line 86441990
    .line 86441991
    const-string v2, ","

    .line 86441992
    .line 86441993
    const-string v3, "): [\n"

    .line 86441994
    .line 86441995
    const-string v4, "\n"

    .line 86441996
    .line 86441997
    const/16 v5, 0x10

    .line 86441998
    .line 86441999
    const/4 v6, 0x0

    .line 86442000
    if-eqz p0, :cond_2

    .line 86442001
    .line 86442002
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86442003
    .line 86442004
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442005
    .line 86442006
    .line 86442007
    const-string v8, "View tag:"

    .line 86442008
    .line 86442009
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442010
    .line 86442011
    .line 86442012
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 86442013
    .line 86442014
    .line 86442015
    move-result v8

    .line 86442016
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442017
    .line 86442018
    .line 86442019
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442020
    .line 86442021
    .line 86442022
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442023
    .line 86442024
    .line 86442025
    move-result-object v7

    .line 86442026
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442027
    .line 86442028
    .line 86442029
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86442030
    .line 86442031
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442032
    .line 86442033
    .line 86442034
    const-string v8, "  children("

    .line 86442035
    .line 86442036
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442037
    .line 86442038
    .line 86442039
    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442040
    .line 86442041
    .line 86442042
    move-result v8

    .line 86442043
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442044
    .line 86442045
    .line 86442046
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442047
    .line 86442048
    .line 86442049
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442050
    .line 86442051
    .line 86442052
    move-result-object v7

    .line 86442053
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442054
    .line 86442055
    .line 86442056
    const/4 v7, 0x0

    .line 86442057
    :goto_0
    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442058
    .line 86442059
    .line 86442060
    move-result v8

    .line 86442061
    if-ge v7, v8, :cond_1

    .line 86442062
    .line 86442063
    const/4 v8, 0x0

    .line 86442064
    :goto_1
    add-int v9, v7, v8

    .line 86442065
    .line 86442066
    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442067
    .line 86442068
    .line 86442069
    move-result v10

    .line 86442070
    if-ge v9, v10, :cond_0

    .line 86442071
    .line 86442072
    if-ge v8, v5, :cond_0

    .line 86442073
    .line 86442074
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86442075
    .line 86442076
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442077
    .line 86442078
    .line 86442079
    invoke-virtual {p1, p0, v9}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 86442080
    .line 86442081
    .line 86442082
    move-result-object v9

    .line 86442083
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 86442084
    .line 86442085
    .line 86442086
    move-result v9

    .line 86442087
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442088
    .line 86442089
    .line 86442090
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442091
    .line 86442092
    .line 86442093
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442094
    .line 86442095
    .line 86442096
    move-result-object v9

    .line 86442097
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442098
    .line 86442099
    .line 86442100
    add-int/lit8 v8, v8, 0x1

    .line 86442101
    .line 86442102
    goto :goto_1

    .line 86442103
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442104
    .line 86442105
    .line 86442106
    add-int/lit8 v7, v7, 0x10

    .line 86442107
    .line 86442108
    goto :goto_0

    .line 86442109
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442110
    .line 86442111
    .line 86442112
    :cond_2
    if-eqz p2, :cond_5

    .line 86442113
    .line 86442114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86442115
    .line 86442116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442117
    .line 86442118
    .line 86442119
    const-string p1, "  indicesToRemove("

    .line 86442120
    .line 86442121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442122
    .line 86442123
    .line 86442124
    array-length p1, p2

    .line 86442125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442126
    .line 86442127
    .line 86442128
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442129
    .line 86442130
    .line 86442131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442132
    .line 86442133
    .line 86442134
    move-result-object p0

    .line 86442135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442136
    .line 86442137
    .line 86442138
    const/4 p0, 0x0

    .line 86442139
    :goto_2
    array-length p1, p2

    .line 86442140
    if-ge p0, p1, :cond_4

    .line 86442141
    .line 86442142
    const/4 p1, 0x0

    .line 86442143
    :goto_3
    add-int v7, p0, p1

    .line 86442144
    .line 86442145
    array-length v8, p2

    .line 86442146
    if-ge v7, v8, :cond_3

    .line 86442147
    .line 86442148
    if-ge p1, v5, :cond_3

    .line 86442149
    .line 86442150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86442151
    .line 86442152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442153
    .line 86442154
    .line 86442155
    aget v7, p2, v7

    .line 86442156
    .line 86442157
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442158
    .line 86442159
    .line 86442160
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442161
    .line 86442162
    .line 86442163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442164
    .line 86442165
    .line 86442166
    move-result-object v7

    .line 86442167
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442168
    .line 86442169
    .line 86442170
    add-int/lit8 p1, p1, 0x1

    .line 86442171
    .line 86442172
    goto :goto_3

    .line 86442173
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442174
    .line 86442175
    .line 86442176
    add-int/lit8 p0, p0, 0x10

    .line 86442177
    .line 86442178
    goto :goto_2

    .line 86442179
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442180
    .line 86442181
    .line 86442182
    :cond_5
    if-eqz p3, :cond_8

    .line 86442183
    .line 86442184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86442185
    .line 86442186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442187
    .line 86442188
    .line 86442189
    const-string p1, "  viewsToAdd("

    .line 86442190
    .line 86442191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442192
    .line 86442193
    .line 86442194
    array-length p1, p3

    .line 86442195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442196
    .line 86442197
    .line 86442198
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442199
    .line 86442200
    .line 86442201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442202
    .line 86442203
    .line 86442204
    move-result-object p0

    .line 86442205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442206
    .line 86442207
    .line 86442208
    const/4 p0, 0x0

    .line 86442209
    :goto_4
    array-length p1, p3

    .line 86442210
    if-ge p0, p1, :cond_7

    .line 86442211
    .line 86442212
    const/4 p1, 0x0

    .line 86442213
    :goto_5
    add-int p2, p0, p1

    .line 86442214
    .line 86442215
    array-length v7, p3

    .line 86442216
    if-ge p2, v7, :cond_6

    .line 86442217
    .line 86442218
    if-ge p1, v5, :cond_6

    .line 86442219
    .line 86442220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86442221
    .line 86442222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442223
    .line 86442224
    .line 86442225
    const-string v8, "["

    .line 86442226
    .line 86442227
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442228
    .line 86442229
    .line 86442230
    aget-object v8, p3, p2

    .line 86442231
    .line 86442232
    iget v8, v8, Lwi/f1;->b:I

    .line 86442233
    .line 86442234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442235
    .line 86442236
    .line 86442237
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442238
    .line 86442239
    .line 86442240
    aget-object p2, p3, p2

    .line 86442241
    .line 86442242
    iget p2, p2, Lwi/f1;->a:I

    .line 86442243
    .line 86442244
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442245
    .line 86442246
    .line 86442247
    const-string p2, "],"

    .line 86442248
    .line 86442249
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442250
    .line 86442251
    .line 86442252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442253
    .line 86442254
    .line 86442255
    move-result-object p2

    .line 86442256
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442257
    .line 86442258
    .line 86442259
    add-int/lit8 p1, p1, 0x1

    .line 86442260
    .line 86442261
    goto :goto_5

    .line 86442262
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442263
    .line 86442264
    .line 86442265
    add-int/lit8 p0, p0, 0x10

    .line 86442266
    .line 86442267
    goto :goto_4

    .line 86442268
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442269
    .line 86442270
    .line 86442271
    :cond_8
    if-eqz p4, :cond_b

    .line 86442272
    .line 86442273
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86442274
    .line 86442275
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442276
    .line 86442277
    .line 86442278
    const-string p1, "  tagsToDelete("

    .line 86442279
    .line 86442280
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442281
    .line 86442282
    .line 86442283
    array-length p1, p4

    .line 86442284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442285
    .line 86442286
    .line 86442287
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442288
    .line 86442289
    .line 86442290
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442291
    .line 86442292
    .line 86442293
    move-result-object p0

    .line 86442294
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442295
    .line 86442296
    .line 86442297
    const/4 p0, 0x0

    .line 86442298
    :goto_6
    array-length p1, p4

    .line 86442299
    if-ge p0, p1, :cond_a

    .line 86442300
    .line 86442301
    const/4 p1, 0x0

    .line 86442302
    :goto_7
    add-int p2, p0, p1

    .line 86442303
    .line 86442304
    array-length p3, p4

    .line 86442305
    if-ge p2, p3, :cond_9

    .line 86442306
    .line 86442307
    if-ge p1, v5, :cond_9

    .line 86442308
    .line 86442309
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86442310
    .line 86442311
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442312
    .line 86442313
    .line 86442314
    aget p2, p4, p2

    .line 86442315
    .line 86442316
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442317
    .line 86442318
    .line 86442319
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442320
    .line 86442321
    .line 86442322
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442323
    .line 86442324
    .line 86442325
    move-result-object p2

    .line 86442326
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442327
    .line 86442328
    .line 86442329
    add-int/lit8 p1, p1, 0x1

    .line 86442330
    .line 86442331
    goto :goto_7

    .line 86442332
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442333
    .line 86442334
    .line 86442335
    add-int/lit8 p0, p0, 0x10

    .line 86442336
    .line 86442337
    goto :goto_6

    .line 86442338
    :cond_a
    const-string p0, " ]\n"

    .line 86442339
    .line 86442340
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442341
    .line 86442342
    .line 86442343
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442344
    .line 86442345
    .line 86442346
    move-result-object p0

    .line 86442347
    return-object p0
.end method


# virtual methods
.method public declared-synchronized A(Lwi/q0;ILjava/lang/String;Lwi/b0;Z)V
    .locals 4

    .line 85065728
    monitor-enter p0

    .line 85065729
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 85065730
    .line 85065731
    .line 85065732
    const-string v0, "NativeViewHierarchyManager_createView"

    .line 85065733
    .line 85065734
    const-wide/16 v1, 0x0

    .line 85065735
    .line 85065736
    invoke-static {v1, v2, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 85065737
    .line 85065738
    .line 85065739
    move-result-object v0

    .line 85065740
    const-string v3, "tag"

    .line 85065741
    .line 85065742
    invoke-virtual {v0, v3, p2}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v0

    .line 85065746
    const-string v3, "className"

    .line 85065747
    .line 85065748
    invoke-virtual {v0, v3, p3}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 85065749
    .line 85065750
    .line 85065751
    move-result-object v0

    .line 85065752
    invoke-virtual {v0}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85065753
    .line 85065754
    .line 85065755
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 85065756
    .line 85065757
    invoke-virtual {v0, p3}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object p3

    .line 85065761
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 85065762
    .line 85065763
    const/4 v3, 0x0

    .line 85065764
    invoke-virtual {p3, p1, v3, v3, v0}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p1

    .line 85065768
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 85065769
    .line 85065770
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85065771
    .line 85065772
    .line 85065773
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 85065774
    .line 85065775
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85065776
    .line 85065777
    .line 85065778
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 85065779
    .line 85065780
    .line 85065781
    if-eqz p4, :cond_1

    .line 85065782
    .line 85065783
    if-eqz p5, :cond_0

    .line 85065784
    .line 85065785
    invoke-virtual {p3, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeStart(Landroid/view/View;)V

    .line 85065786
    .line 85065787
    .line 85065788
    :cond_0
    invoke-virtual {p3, p1, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 85065789
    .line 85065790
    .line 85065791
    if-eqz p5, :cond_1

    .line 85065792
    .line 85065793
    invoke-virtual {p3, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeEnd(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85065794
    .line 85065795
    .line 85065796
    :cond_1
    :try_start_2
    const-string p1, "NativeViewHierarchyManager_createView"

    .line 85065797
    .line 85065798
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85065799
    .line 85065800
    .line 85065801
    monitor-exit p0

    .line 85065802
    return-void

    .line 85065803
    :catchall_0
    move-exception p1

    .line 85065804
    :try_start_3
    const-string p2, "NativeViewHierarchyManager_createView"

    .line 85065805
    .line 85065806
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 85065807
    .line 85065808
    .line 85065809
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85065810
    :catchall_1
    move-exception p1

    .line 85065811
    monitor-exit p0

    .line 85065812
    throw p1
.end method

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
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 86441996
    .line 86441997
    .line 86441998
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->I(I)Landroid/util/SparseIntArray;

    .line 86441999
    .line 86442000
    .line 86442001
    move-result-object v12

    .line 86442002
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442003
    .line 86442004
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442005
    .line 86442006
    .line 86442007
    move-result-object v1

    .line 86442008
    move-object v13, v1

    .line 86442009
    check-cast v13, Landroid/view/ViewGroup;

    .line 86442010
    .line 86442011
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 86442012
    .line 86442013
    .line 86442014
    move-result-object v1

    .line 86442015
    move-object v14, v1

    .line 86442016
    check-cast v14, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 86442017
    .line 86442018
    if-nez v13, :cond_0

    .line 86442019
    .line 86442020
    sget-object v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 86442021
    .line 86442022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442023
    .line 86442024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442025
    .line 86442026
    .line 86442027
    const-string v3, "Trying to manageChildren view with tag "

    .line 86442028
    .line 86442029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442030
    .line 86442031
    .line 86442032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442033
    .line 86442034
    .line 86442035
    const-string v0, " which doesn\'t exist\n detail: "

    .line 86442036
    .line 86442037
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442038
    .line 86442039
    .line 86442040
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442041
    .line 86442042
    .line 86442043
    move-result-object v0

    .line 86442044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442045
    .line 86442046
    .line 86442047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442048
    .line 86442049
    .line 86442050
    move-result-object v0

    .line 86442051
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442052
    .line 86442053
    .line 86442054
    monitor-exit p0

    .line 86442055
    return-void

    .line 86442056
    :cond_0
    :try_start_1
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442057
    .line 86442058
    .line 86442059
    move-result v1

    .line 86442060
    if-eqz v9, :cond_6

    .line 86442061
    .line 86442062
    array-length v2, v9

    .line 86442063
    add-int/lit8 v2, v2, -0x1

    .line 86442064
    .line 86442065
    :goto_0
    if-ltz v2, :cond_6

    .line 86442066
    .line 86442067
    aget v3, v9, v2

    .line 86442068
    .line 86442069
    if-ltz v3, :cond_5

    .line 86442070
    .line 86442071
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442072
    .line 86442073
    .line 86442074
    move-result v4

    .line 86442075
    if-lt v3, v4, :cond_2

    .line 86442076
    .line 86442077
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 86442078
    .line 86442079
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 86442080
    .line 86442081
    .line 86442082
    move-result v1

    .line 86442083
    if-eqz v1, :cond_1

    .line 86442084
    .line 86442085
    invoke-virtual {v14, v13}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 86442086
    .line 86442087
    .line 86442088
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442089
    if-nez v1, :cond_1

    .line 86442090
    .line 86442091
    monitor-exit p0

    .line 86442092
    return-void

    .line 86442093
    :cond_1
    :try_start_2
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442094
    .line 86442095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442096
    .line 86442097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442098
    .line 86442099
    .line 86442100
    const-string v4, "Trying to remove a view index above child count "

    .line 86442101
    .line 86442102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442103
    .line 86442104
    .line 86442105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442106
    .line 86442107
    .line 86442108
    const-string v3, " view tag: "

    .line 86442109
    .line 86442110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442111
    .line 86442112
    .line 86442113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442114
    .line 86442115
    .line 86442116
    const-string v0, "\n detail: "

    .line 86442117
    .line 86442118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442119
    .line 86442120
    .line 86442121
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442122
    .line 86442123
    .line 86442124
    move-result-object v0

    .line 86442125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442126
    .line 86442127
    .line 86442128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442129
    .line 86442130
    .line 86442131
    move-result-object v0

    .line 86442132
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442133
    .line 86442134
    .line 86442135
    throw v1

    .line 86442136
    :cond_2
    if-ge v3, v1, :cond_4

    .line 86442137
    .line 86442138
    invoke-virtual {v8, v3, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(ILandroid/util/SparseIntArray;)I

    .line 86442139
    .line 86442140
    .line 86442141
    move-result v1

    .line 86442142
    invoke-virtual {v14, v13, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 86442143
    .line 86442144
    .line 86442145
    move-result-object v4

    .line 86442146
    iget-boolean v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 86442147
    .line 86442148
    if-eqz v5, :cond_3

    .line 86442149
    .line 86442150
    iget-object v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442151
    .line 86442152
    invoke-virtual {v5, v4}, Lcj/d;->f(Landroid/view/View;)Z

    .line 86442153
    .line 86442154
    .line 86442155
    move-result v5

    .line 86442156
    if-eqz v5, :cond_3

    .line 86442157
    .line 86442158
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 86442159
    .line 86442160
    .line 86442161
    move-result v4

    .line 86442162
    invoke-virtual {v8, v11, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->D([II)Z

    .line 86442163
    .line 86442164
    .line 86442165
    move-result v4

    .line 86442166
    if-eqz v4, :cond_3

    .line 86442167
    .line 86442168
    goto :goto_1

    .line 86442169
    :cond_3
    invoke-virtual {v14, v13, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 86442170
    .line 86442171
    .line 86442172
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 86442173
    .line 86442174
    move v1, v3

    .line 86442175
    goto :goto_0

    .line 86442176
    :cond_4
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442177
    .line 86442178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442179
    .line 86442180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442181
    .line 86442182
    .line 86442183
    const-string v4, "Trying to remove an out of order view index:"

    .line 86442184
    .line 86442185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442186
    .line 86442187
    .line 86442188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442189
    .line 86442190
    .line 86442191
    const-string v3, " view tag: "

    .line 86442192
    .line 86442193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442194
    .line 86442195
    .line 86442196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442197
    .line 86442198
    .line 86442199
    const-string v0, "\n detail: "

    .line 86442200
    .line 86442201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442202
    .line 86442203
    .line 86442204
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442205
    .line 86442206
    .line 86442207
    move-result-object v0

    .line 86442208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442209
    .line 86442210
    .line 86442211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442212
    .line 86442213
    .line 86442214
    move-result-object v0

    .line 86442215
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442216
    .line 86442217
    .line 86442218
    throw v1

    .line 86442219
    :cond_5
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442220
    .line 86442221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442222
    .line 86442223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442224
    .line 86442225
    .line 86442226
    const-string v4, "Trying to remove a negative view index:"

    .line 86442227
    .line 86442228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442229
    .line 86442230
    .line 86442231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442232
    .line 86442233
    .line 86442234
    const-string v3, " view tag: "

    .line 86442235
    .line 86442236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442237
    .line 86442238
    .line 86442239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442240
    .line 86442241
    .line 86442242
    const-string v0, "\n detail: "

    .line 86442243
    .line 86442244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442245
    .line 86442246
    .line 86442247
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442248
    .line 86442249
    .line 86442250
    move-result-object v0

    .line 86442251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442252
    .line 86442253
    .line 86442254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442255
    .line 86442256
    .line 86442257
    move-result-object v0

    .line 86442258
    invoke-direct {v1, v0}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442259
    .line 86442260
    .line 86442261
    throw v1

    .line 86442262
    :cond_6
    const/4 v0, 0x0

    .line 86442263
    if-eqz v11, :cond_9

    .line 86442264
    .line 86442265
    const/4 v15, 0x0

    .line 86442266
    :goto_2
    array-length v1, v11

    .line 86442267
    if-ge v15, v1, :cond_9

    .line 86442268
    .line 86442269
    aget v1, v11, v15

    .line 86442270
    .line 86442271
    aget v7, p5, v15

    .line 86442272
    .line 86442273
    iget-object v2, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442274
    .line 86442275
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442276
    .line 86442277
    .line 86442278
    move-result-object v2

    .line 86442279
    move-object v6, v2

    .line 86442280
    check-cast v6, Landroid/view/View;

    .line 86442281
    .line 86442282
    if-nez v6, :cond_7

    .line 86442283
    .line 86442284
    sget-object v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 86442285
    .line 86442286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442287
    .line 86442288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442289
    .line 86442290
    .line 86442291
    const-string v4, "Trying to destroy unknown view tag: "

    .line 86442292
    .line 86442293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442294
    .line 86442295
    .line 86442296
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442297
    .line 86442298
    .line 86442299
    const-string v1, "\n detail: "

    .line 86442300
    .line 86442301
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442302
    .line 86442303
    .line 86442304
    invoke-static {v13, v14, v9, v10, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442305
    .line 86442306
    .line 86442307
    move-result-object v1

    .line 86442308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442309
    .line 86442310
    .line 86442311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442312
    .line 86442313
    .line 86442314
    move-result-object v1

    .line 86442315
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442316
    .line 86442317
    .line 86442318
    goto :goto_3

    .line 86442319
    :cond_7
    iget-boolean v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 86442320
    .line 86442321
    if-eqz v1, :cond_8

    .line 86442322
    .line 86442323
    iget-object v1, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442324
    .line 86442325
    invoke-virtual {v1, v6}, Lcj/d;->f(Landroid/view/View;)Z

    .line 86442326
    .line 86442327
    .line 86442328
    move-result v1

    .line 86442329
    if-eqz v1, :cond_8

    .line 86442330
    .line 86442331
    invoke-virtual {v12, v7, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 86442332
    .line 86442333
    .line 86442334
    move-result v1

    .line 86442335
    add-int/lit8 v1, v1, 0x1

    .line 86442336
    .line 86442337
    invoke-virtual {v12, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 86442338
    .line 86442339
    .line 86442340
    iget-object v5, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 86442341
    .line 86442342
    new-instance v4, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;

    .line 86442343
    .line 86442344
    move-object v1, v4

    .line 86442345
    move-object/from16 v2, p0

    .line 86442346
    .line 86442347
    move-object v3, v14

    .line 86442348
    move-object v0, v4

    .line 86442349
    move-object v4, v13

    .line 86442350
    move-object v9, v5

    .line 86442351
    move-object v5, v6

    .line 86442352
    move-object v11, v6

    .line 86442353
    move-object v6, v12

    .line 86442354
    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;-><init>(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Lcom/facebook/react/uimanager/ViewGroupManager;Landroid/view/ViewGroup;Landroid/view/View;Landroid/util/SparseIntArray;I)V

    .line 86442355
    .line 86442356
    .line 86442357
    invoke-virtual {v9, v11, v0}, Lcj/d;->b(Landroid/view/View;Lcj/e;)V

    .line 86442358
    .line 86442359
    .line 86442360
    goto :goto_3

    .line 86442361
    :cond_8
    move-object v11, v6

    .line 86442362
    invoke-virtual {v8, v11}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 86442363
    .line 86442364
    .line 86442365
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 86442366
    .line 86442367
    move-object/from16 v9, p2

    .line 86442368
    .line 86442369
    move-object/from16 v11, p4

    .line 86442370
    .line 86442371
    const/4 v0, 0x0

    .line 86442372
    goto :goto_2

    .line 86442373
    :cond_9
    if-eqz v10, :cond_b

    .line 86442374
    .line 86442375
    const/4 v0, 0x0

    .line 86442376
    :goto_4
    array-length v1, v10

    .line 86442377
    if-ge v0, v1, :cond_b

    .line 86442378
    .line 86442379
    aget-object v1, v10, v0

    .line 86442380
    .line 86442381
    iget-object v2, v8, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 86442382
    .line 86442383
    iget v3, v1, Lwi/f1;->a:I

    .line 86442384
    .line 86442385
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442386
    .line 86442387
    .line 86442388
    move-result-object v2

    .line 86442389
    check-cast v2, Landroid/view/View;

    .line 86442390
    .line 86442391
    if-nez v2, :cond_a

    .line 86442392
    .line 86442393
    sget-object v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 86442394
    .line 86442395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86442396
    .line 86442397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442398
    .line 86442399
    .line 86442400
    const-string v4, "Trying to add unknown view tag: "

    .line 86442401
    .line 86442402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442403
    .line 86442404
    .line 86442405
    iget v1, v1, Lwi/f1;->a:I

    .line 86442406
    .line 86442407
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442408
    .line 86442409
    .line 86442410
    const-string v1, "\n detail: "

    .line 86442411
    .line 86442412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442413
    .line 86442414
    .line 86442415
    move-object/from16 v4, p2

    .line 86442416
    .line 86442417
    move-object/from16 v5, p4

    .line 86442418
    .line 86442419
    invoke-static {v13, v14, v4, v10, v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 86442420
    .line 86442421
    .line 86442422
    move-result-object v1

    .line 86442423
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442424
    .line 86442425
    .line 86442426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442427
    .line 86442428
    .line 86442429
    move-result-object v1

    .line 86442430
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442431
    .line 86442432
    .line 86442433
    goto :goto_5

    .line 86442434
    :cond_a
    move-object/from16 v4, p2

    .line 86442435
    .line 86442436
    move-object/from16 v5, p4

    .line 86442437
    .line 86442438
    iget v1, v1, Lwi/f1;->b:I

    .line 86442439
    .line 86442440
    invoke-virtual {v8, v1, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(ILandroid/util/SparseIntArray;)I

    .line 86442441
    .line 86442442
    .line 86442443
    move-result v1

    .line 86442444
    invoke-virtual {v14, v13, v2, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86442445
    .line 86442446
    .line 86442447
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 86442448
    .line 86442449
    goto :goto_4

    .line 86442450
    :cond_b
    monitor-exit p0

    .line 86442451
    return-void

    .line 86442452
    :catchall_0
    move-exception v0

    .line 86442453
    monitor-exit p0

    .line 86442454
    throw v0
.end method

.method public final declared-synchronized C(ILandroid/view/View;)V
    .locals 3

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37945346
    .line 37945347
    .line 37945348
    move-result v0

    .line 37945349
    const/4 v1, -0x1

    .line 37945350
    if-eq v0, v1, :cond_0

    .line 37945351
    .line 37945352
    sget-object v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 37945353
    .line 37945354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945355
    .line 37945356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945357
    .line 37945358
    .line 37945359
    const-string v2, "Trying to add a root view with an explicit id ("

    .line 37945360
    .line 37945361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v2

    .line 37945368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    .line 37945371
    const-string v2, ") already set. React Native uses the id field to track react tags and will overwrite this field. If that is fine, explicitly overwrite the id field to View.NO_ID before calling addRootView."

    .line 37945372
    .line 37945373
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v1

    .line 37945380
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945384
    .line 37945385
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37945386
    .line 37945387
    .line 37945388
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 37945389
    .line 37945390
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->f:Lcom/facebook/react/uimanager/RootViewManager;

    .line 37945391
    .line 37945392
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37945393
    .line 37945394
    .line 37945395
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 37945396
    .line 37945397
    const/4 v1, 0x1

    .line 37945398
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945402
    .line 37945403
    .line 37945404
    monitor-exit p0

    .line 37945405
    return-void

    .line 37945406
    :catchall_0
    move-exception p1

    .line 37945407
    monitor-exit p0

    .line 37945408
    throw p1
.end method

.method public D([II)Z
    .locals 4

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    if-nez p1, :cond_0

    .line 35520514
    .line 35520515
    return v0

    .line 35520516
    :cond_0
    array-length v1, p1

    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35520519
    .line 35520520
    aget v3, p1, v2

    .line 35520521
    .line 35520522
    if-ne v3, p2, :cond_1

    .line 35520523
    .line 35520524
    const/4 p1, 0x1

    .line 35520525
    return p1

    .line 35520526
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_2
    return v0
.end method

.method public E(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i:[I

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m:I

    .line 17235971
    .line 17235972
    aput p1, v0, v1

    .line 17235973
    .line 17235974
    add-int/lit8 v1, v1, 0x1

    .line 17235975
    .line 17235976
    rem-int/lit8 v1, v1, 0x64

    .line 17235977
    .line 17235978
    iput v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m:I

    .line 17235979
    .line 17235980
    return-void
.end method

.method public final F(Landroid/view/View;[I)V
    .locals 4

    .line 37879808
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v1

    .line 37879814
    int-to-float v1, v1

    .line 37879815
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v2

    .line 37879819
    int-to-float v2, v2

    .line 37879820
    const/4 v3, 0x0

    .line 37879821
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37879822
    .line 37879823
    .line 37879824
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879825
    .line 37879826
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 37879831
    .line 37879832
    .line 37879833
    move-result v2

    .line 37879834
    if-nez v2, :cond_0

    .line 37879835
    .line 37879836
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 37879837
    .line 37879838
    .line 37879839
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v1

    .line 37879843
    int-to-float v1, v1

    .line 37879844
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v2

    .line 37879848
    int-to-float v2, v2

    .line 37879849
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 37879850
    .line 37879851
    .line 37879852
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object p1

    .line 37879856
    :goto_0
    instance-of v1, p1, Landroid/view/View;

    .line 37879857
    .line 37879858
    if-eqz v1, :cond_2

    .line 37879859
    .line 37879860
    check-cast p1, Landroid/view/View;

    .line 37879861
    .line 37879862
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v1

    .line 37879866
    neg-int v1, v1

    .line 37879867
    int-to-float v1, v1

    .line 37879868
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v2

    .line 37879872
    neg-int v2, v2

    .line 37879873
    int-to-float v2, v2

    .line 37879874
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v1

    .line 37879881
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v2

    .line 37879885
    if-nez v2, :cond_1

    .line 37879886
    .line 37879887
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 37879888
    .line 37879889
    .line 37879890
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v1

    .line 37879894
    int-to-float v1, v1

    .line 37879895
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v2

    .line 37879899
    int-to-float v2, v2

    .line 37879900
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object p1

    .line 37879907
    goto :goto_0

    .line 37879908
    :cond_2
    const/4 p1, 0x0

    .line 37879909
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879910
    .line 37879911
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 37879912
    .line 37879913
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v0

    .line 37879917
    aput v0, p2, p1

    .line 37879918
    .line 37879919
    const/4 p1, 0x1

    .line 37879920
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879921
    .line 37879922
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 37879923
    .line 37879924
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v0

    .line 37879928
    aput v0, p2, p1

    .line 37879929
    .line 37879930
    const/4 p1, 0x2

    .line 37879931
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879932
    .line 37879933
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 37879934
    .line 37879935
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 37879936
    .line 37879937
    sub-float/2addr v1, v0

    .line 37879938
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v0

    .line 37879942
    aput v0, p2, p1

    .line 37879943
    .line 37879944
    const/4 p1, 0x3

    .line 37879945
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->j:Landroid/graphics/RectF;

    .line 37879946
    .line 37879947
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 37879948
    .line 37879949
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 37879950
    .line 37879951
    sub-float/2addr v1, v0

    .line 37879952
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 37879953
    .line 37879954
    .line 37879955
    move-result v0

    .line 37879956
    aput v0, p2, p1

    .line 37879957
    .line 37879958
    return-void
.end method

.method public declared-synchronized H(Landroid/view/View;)V
    .locals 6

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757954
    .line 21757955
    .line 21757956
    if-nez p1, :cond_0

    .line 21757957
    .line 21757958
    monitor-exit p0

    .line 21757959
    return-void

    .line 21757960
    :cond_0
    :try_start_1
    sget-boolean v0, Luh/e;->F:Z

    .line 21757961
    .line 21757962
    if-eqz v0, :cond_1

    .line 21757963
    .line 21757964
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v0

    .line 21757968
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->E(I)V

    .line 21757969
    .line 21757970
    .line 21757971
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21757972
    .line 21757973
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v1

    .line 21757977
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757981
    if-nez v0, :cond_2

    .line 21757982
    .line 21757983
    monitor-exit p0

    .line 21757984
    return-void

    .line 21757985
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 21757986
    .line 21757987
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v1

    .line 21757991
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v0

    .line 21757995
    if-nez v0, :cond_3

    .line 21757996
    .line 21757997
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v0

    .line 21758001
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 21758006
    .line 21758007
    .line 21758008
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21758009
    .line 21758010
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v1

    .line 21758014
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v0

    .line 21758018
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21758019
    .line 21758020
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 21758021
    .line 21758022
    if-eqz v1, :cond_7

    .line 21758023
    .line 21758024
    instance-of v1, v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21758025
    .line 21758026
    if-eqz v1, :cond_7

    .line 21758027
    .line 21758028
    move-object v1, p1

    .line 21758029
    check-cast v1, Landroid/view/ViewGroup;

    .line 21758030
    .line 21758031
    check-cast v0, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21758032
    .line 21758033
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v2

    .line 21758037
    add-int/lit8 v2, v2, -0x1

    .line 21758038
    .line 21758039
    :goto_0
    if-ltz v2, :cond_6

    .line 21758040
    .line 21758041
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v3

    .line 21758045
    if-nez v3, :cond_4

    .line 21758046
    .line 21758047
    sget-object v3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 21758048
    .line 21758049
    const-string v4, "Unable to drop null child view"

    .line 21758050
    .line 21758051
    invoke-static {v3, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_1

    .line 21758055
    :cond_4
    iget-object v4, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758056
    .line 21758057
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v5

    .line 21758061
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v4

    .line 21758065
    if-eqz v4, :cond_5

    .line 21758066
    .line 21758067
    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 21758068
    .line 21758069
    .line 21758070
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 21758071
    .line 21758072
    goto :goto_0

    .line 21758073
    :cond_6
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeAllViews(Landroid/view/ViewGroup;)V

    .line 21758074
    .line 21758075
    .line 21758076
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h:Landroid/util/SparseArray;

    .line 21758077
    .line 21758078
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v1

    .line 21758082
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21758083
    .line 21758084
    .line 21758085
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758086
    .line 21758087
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v1

    .line 21758091
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21758092
    .line 21758093
    .line 21758094
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21758095
    .line 21758096
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758097
    .line 21758098
    .line 21758099
    move-result p1

    .line 21758100
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758101
    .line 21758102
    .line 21758103
    monitor-exit p0

    .line 21758104
    return-void

    .line 21758105
    :catchall_0
    move-exception p1

    .line 21758106
    monitor-exit p0

    .line 21758107
    throw p1
.end method

.method public I(I)Landroid/util/SparseIntArray;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/util/SparseIntArray;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/util/SparseIntArray;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h:Landroid/util/SparseArray;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-object v0
.end method

.method public J(ILandroid/util/SparseIntArray;)I
    .locals 3

    .line 37617664
    const/4 v0, 0x0

    .line 37617665
    move v1, p1

    .line 37617666
    :goto_0
    if-gt v0, p1, :cond_0

    .line 37617667
    .line 37617668
    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 37617669
    .line 37617670
    .line 37617671
    move-result v2

    .line 37617672
    add-int/2addr v1, v2

    .line 37617673
    add-int/lit8 v0, v0, 0x1

    .line 37617674
    .line 37617675
    goto :goto_0

    .line 37617676
    :cond_0
    return v1
.end method

.method public K(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    sget-object v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 19070987
    .line 19070988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v2, "removeUIView::Trying to destroy unknown view tag: "

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void

    .line 19071009
    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public final declared-synchronized L(I)Lcom/facebook/react/uimanager/ViewManager;
    .locals 4

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21889026
    .line 21889027
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    monitor-exit p0

    .line 21889036
    return-object v0

    .line 21889037
    :cond_0
    const/4 v0, 0x1

    .line 21889038
    :try_start_1
    new-array v0, v0, [[I

    .line 21889039
    .line 21889040
    const/4 v1, 0x0

    .line 21889041
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i:[I

    .line 21889042
    .line 21889043
    aput-object v2, v0, v1

    .line 21889044
    .line 21889045
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    new-instance v1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 21889058
    .line 21889059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889062
    .line 21889063
    .line 21889064
    const-string v3, "ViewManager for tag "

    .line 21889065
    .line 21889066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    const-string p1, " could not be found.\n View already dropped? "

    .line 21889073
    .line 21889074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    const-string p1, ".\nLast index "

    .line 21889081
    .line 21889082
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    .line 21889085
    iget p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m:I

    .line 21889086
    .line 21889087
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    const-string p1, " in last 100 views"

    .line 21889091
    .line 21889092
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i:[I

    .line 21889096
    .line 21889097
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889102
    .line 21889103
    .line 21889104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object p1

    .line 21889108
    invoke-direct {v1, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889112
    :catchall_0
    move-exception p1

    .line 21889113
    monitor-exit p0

    .line 21889114
    throw p1
.end method

.method public M(Landroid/view/View;IIII)V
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
    add-int/2addr p4, p2

    .line 84869144
    add-int/2addr p5, p3

    .line 84869145
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84869146
    .line 84869147
    .line 84869148
    :goto_0
    return-void
.end method

.method public declared-synchronized N(ILwi/b0;ZZ)V
    .locals 2

    .line 67633152
    monitor-enter p0

    .line 67633153
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633154
    .line 67633155
    .line 67633156
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v0

    .line 67633160
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633164
    if-nez v1, :cond_0

    .line 67633165
    .line 67633166
    monitor-exit p0

    .line 67633167
    return-void

    .line 67633168
    :cond_0
    if-eqz p2, :cond_1

    .line 67633169
    .line 67633170
    :try_start_2
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;ZZ)V
    :try_end_2
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67633171
    .line 67633172
    .line 67633173
    goto :goto_0

    .line 67633174
    :catch_0
    move-exception p2

    .line 67633175
    :try_start_3
    sget-object p3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 67633176
    .line 67633177
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67633178
    .line 67633179
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633180
    .line 67633181
    .line 67633182
    const-string v0, "Unable to update properties for view tag "

    .line 67633183
    .line 67633184
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633185
    .line 67633186
    .line 67633187
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633191
    .line 67633192
    .line 67633193
    move-result-object p1

    .line 67633194
    invoke-static {p3, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67633195
    .line 67633196
    .line 67633197
    :cond_1
    :goto_0
    monitor-exit p0

    .line 67633198
    return-void

    .line 67633199
    :catchall_0
    move-exception p1

    .line 67633200
    monitor-exit p0

    .line 67633201
    throw p1
.end method

.method public declared-synchronized O(II)V
    .locals 3

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945346
    .line 37945347
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object v0

    .line 37945351
    check-cast v0, Landroid/view/View;

    .line 37945352
    .line 37945353
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 37945354
    .line 37945355
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    if-nez v1, :cond_0

    .line 37945364
    .line 37945365
    goto :goto_0

    .line 37945366
    :cond_0
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945367
    .line 37945368
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37945369
    .line 37945370
    .line 37945371
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 37945372
    .line 37945373
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37945374
    .line 37945375
    .line 37945376
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 37945377
    .line 37945378
    .line 37945379
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945380
    .line 37945381
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37945382
    .line 37945383
    .line 37945384
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 37945385
    .line 37945386
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945387
    .line 37945388
    .line 37945389
    monitor-exit p0

    .line 37945390
    return-void

    .line 37945391
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 37945392
    .line 37945393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945396
    .line 37945397
    .line 37945398
    const-string v2, "updateViewIdWithTargetId :: error targetId:"

    .line 37945399
    .line 37945400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    const-string p2, " id:"

    .line 37945407
    .line 37945408
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945412
    .line 37945413
    .line 37945414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p1

    .line 37945418
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945419
    .line 37945420
    .line 37945421
    monitor-exit p0

    .line 37945422
    return-void

    .line 37945423
    :catchall_0
    move-exception p1

    .line 37945424
    monitor-exit p0

    .line 37945425
    throw p1
.end method

.method public declared-synchronized a(IIZ)V
    .locals 2

    .line 50528256
    monitor-enter p0

    .line 50528257
    if-nez p3, :cond_0

    .line 50528258
    .line 50528259
    :try_start_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 50528260
    .line 50528261
    const/4 p3, 0x0

    .line 50528262
    invoke-virtual {p1, p2, p3}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528263
    .line 50528264
    .line 50528265
    monitor-exit p0

    .line 50528266
    return-void

    .line 50528267
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 50528268
    .line 50528269
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p3

    .line 50528273
    check-cast p3, Landroid/view/View;

    .line 50528274
    .line 50528275
    if-nez p3, :cond_1

    .line 50528276
    .line 50528277
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 50528278
    .line 50528279
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string v0, "Could not find view with tag "

    .line 50528285
    .line 50528286
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    const-string p1, " in setJSResponder"

    .line 50528293
    .line 50528294
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528302
    .line 50528303
    .line 50528304
    monitor-exit p0

    .line 50528305
    return-void

    .line 50528306
    :cond_1
    if-eq p2, p1, :cond_2

    .line 50528307
    .line 50528308
    :try_start_2
    instance-of v0, p3, Landroid/view/ViewParent;

    .line 50528309
    .line 50528310
    if-eqz v0, :cond_2

    .line 50528311
    .line 50528312
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 50528313
    .line 50528314
    check-cast p3, Landroid/view/ViewParent;

    .line 50528315
    .line 50528316
    invoke-virtual {p1, p2, p3}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528317
    .line 50528318
    .line 50528319
    monitor-exit p0

    .line 50528320
    return-void

    .line 50528321
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 50528322
    .line 50528323
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v0

    .line 50528327
    if-eqz v0, :cond_3

    .line 50528328
    .line 50528329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528332
    .line 50528333
    .line 50528334
    const-string v1, "Cannot block native responder on "

    .line 50528335
    .line 50528336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528340
    .line 50528341
    .line 50528342
    const-string p1, " that is a root view"

    .line 50528343
    .line 50528344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p1

    .line 50528351
    invoke-static {p1}, Lcom/facebook/react/bridge/SoftAssertions;->assertUnreachable(Ljava/lang/String;)V

    .line 50528352
    .line 50528353
    .line 50528354
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 50528355
    .line 50528356
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p3

    .line 50528360
    invoke-virtual {p1, p2, p3}, Lti/a;->d(ILandroid/view/ViewParent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528361
    .line 50528362
    .line 50528363
    monitor-exit p0

    .line 50528364
    return-void

    .line 50528365
    :catchall_0
    move-exception p1

    .line 50528366
    monitor-exit p0

    .line 50528367
    throw p1
.end method

.method public declared-synchronized b(IIIIII)V
    .locals 9

    .line 102760448
    monitor-enter p0

    .line 102760449
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 102760450
    .line 102760451
    .line 102760452
    const-string v0, "NativeViewHierarchyManager_updateLayout"

    .line 102760453
    .line 102760454
    const-wide/16 v1, 0x0

    .line 102760455
    .line 102760456
    invoke-static {v1, v2, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 102760457
    .line 102760458
    .line 102760459
    move-result-object v0

    .line 102760460
    const-string v3, "parentTag"

    .line 102760461
    .line 102760462
    invoke-virtual {v0, v3, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 102760463
    .line 102760464
    .line 102760465
    move-result-object v0

    .line 102760466
    const-string v3, "tag"

    .line 102760467
    .line 102760468
    invoke-virtual {v0, v3, p2}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 102760469
    .line 102760470
    .line 102760471
    move-result-object v0

    .line 102760472
    invoke-virtual {v0}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102760473
    .line 102760474
    .line 102760475
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 102760476
    .line 102760477
    .line 102760478
    move-result-object v4

    .line 102760479
    const/high16 p2, 0x40000000    # 2.0f

    .line 102760480
    .line 102760481
    invoke-static {p5, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102760482
    .line 102760483
    .line 102760484
    move-result v0

    .line 102760485
    invoke-static {p6, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102760486
    .line 102760487
    .line 102760488
    move-result p2

    .line 102760489
    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    .line 102760490
    .line 102760491
    .line 102760492
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102760493
    .line 102760494
    .line 102760495
    move-result-object p2

    .line 102760496
    instance-of v0, p2, Lwi/k0;

    .line 102760497
    .line 102760498
    if-eqz v0, :cond_0

    .line 102760499
    .line 102760500
    invoke-interface {p2}, Landroid/view/ViewParent;->requestLayout()V

    .line 102760501
    .line 102760502
    .line 102760503
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 102760504
    .line 102760505
    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 102760506
    .line 102760507
    .line 102760508
    move-result p2

    .line 102760509
    if-nez p2, :cond_2

    .line 102760510
    .line 102760511
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 102760512
    .line 102760513
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102760514
    .line 102760515
    .line 102760516
    move-result-object p2

    .line 102760517
    check-cast p2, Lcom/facebook/react/uimanager/ViewManager;

    .line 102760518
    .line 102760519
    instance-of v0, p2, Lwi/i;

    .line 102760520
    .line 102760521
    if-eqz v0, :cond_1

    .line 102760522
    .line 102760523
    check-cast p2, Lwi/i;

    .line 102760524
    .line 102760525
    if-eqz p2, :cond_3

    .line 102760526
    .line 102760527
    invoke-interface {p2}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 102760528
    .line 102760529
    .line 102760530
    move-result p1

    .line 102760531
    if-nez p1, :cond_3

    .line 102760532
    .line 102760533
    move-object v3, p0

    .line 102760534
    move v5, p3

    .line 102760535
    move v6, p4

    .line 102760536
    move v7, p5

    .line 102760537
    move v8, p6

    .line 102760538
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->M(Landroid/view/View;IIII)V

    .line 102760539
    .line 102760540
    .line 102760541
    goto :goto_0

    .line 102760542
    :cond_1
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 102760543
    .line 102760544
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102760545
    .line 102760546
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760547
    .line 102760548
    .line 102760549
    const-string p4, "Trying to use view with tag "

    .line 102760550
    .line 102760551
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760552
    .line 102760553
    .line 102760554
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760555
    .line 102760556
    .line 102760557
    const-string p1, " as a parent, but its Manager doesn\'t implement IViewManagerWithChildren"

    .line 102760558
    .line 102760559
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760560
    .line 102760561
    .line 102760562
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760563
    .line 102760564
    .line 102760565
    move-result-object p1

    .line 102760566
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 102760567
    .line 102760568
    .line 102760569
    throw p2

    .line 102760570
    :cond_2
    move-object v3, p0

    .line 102760571
    move v5, p3

    .line 102760572
    move v6, p4

    .line 102760573
    move v7, p5

    .line 102760574
    move v8, p6

    .line 102760575
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->M(Landroid/view/View;IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760576
    .line 102760577
    .line 102760578
    :cond_3
    :goto_0
    :try_start_2
    const-string p1, "NativeViewHierarchyManager_updateLayout"

    .line 102760579
    .line 102760580
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102760581
    .line 102760582
    .line 102760583
    monitor-exit p0

    .line 102760584
    return-void

    .line 102760585
    :catchall_0
    move-exception p1

    .line 102760586
    :try_start_3
    const-string p2, "NativeViewHierarchyManager_updateLayout"

    .line 102760587
    .line 102760588
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 102760589
    .line 102760590
    .line 102760591
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102760592
    :catchall_1
    move-exception p1

    .line 102760593
    monitor-exit p0

    .line 102760594
    throw p1
.end method

.method public declared-synchronized c(Lwi/q0;Ljava/lang/String;Lwi/b0;)Landroid/view/View;
    .locals 4

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 55771138
    .line 55771139
    .line 55771140
    const-string p3, "NativeViewHierarchyManager_preCreateView"

    .line 55771141
    .line 55771142
    const-wide/16 v0, 0x0

    .line 55771143
    .line 55771144
    invoke-static {v0, v1, p3}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p3

    .line 55771148
    const-string v2, "className"

    .line 55771149
    .line 55771150
    invoke-virtual {p3, v2, p2}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p3

    .line 55771154
    invoke-virtual {p3}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55771155
    .line 55771156
    .line 55771157
    const/4 p3, 0x1

    .line 55771158
    const/4 v2, 0x0

    .line 55771159
    :try_start_1
    iput-boolean p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->n:Z

    .line 55771160
    .line 55771161
    iget-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 55771162
    .line 55771163
    invoke-virtual {p3, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p2

    .line 55771167
    iget-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 55771168
    .line 55771169
    invoke-virtual {p2, p1, v2, v2, p3}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771173
    :try_start_2
    const-string p2, "NativeViewHierarchyManager_preCreateView"

    .line 55771174
    .line 55771175
    invoke-static {v0, v1, p2}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55771176
    .line 55771177
    .line 55771178
    monitor-exit p0

    .line 55771179
    return-object p1

    .line 55771180
    :catchall_0
    move-exception p1

    .line 55771181
    goto :goto_0

    .line 55771182
    :catch_0
    move-exception p1

    .line 55771183
    :try_start_3
    const-string p2, "ReactNative"

    .line 55771184
    .line 55771185
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771186
    .line 55771187
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771188
    .line 55771189
    .line 55771190
    const-string v3, "preCreateView e:"

    .line 55771191
    .line 55771192
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object p1

    .line 55771202
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55771203
    .line 55771204
    .line 55771205
    :try_start_4
    const-string p1, "NativeViewHierarchyManager_preCreateView"

    .line 55771206
    .line 55771207
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55771208
    .line 55771209
    .line 55771210
    monitor-exit p0

    .line 55771211
    return-object v2

    .line 55771212
    :goto_0
    :try_start_5
    const-string p2, "NativeViewHierarchyManager_preCreateView"

    .line 55771213
    .line 55771214
    invoke-static {v0, v1, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 55771215
    .line 55771216
    .line 55771217
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55771218
    :catchall_1
    move-exception p1

    .line 55771219
    monitor-exit p0

    .line 55771220
    throw p1
.end method

.method public final declared-synchronized d(I)Z
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    if-nez v0, :cond_3

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Lcom/facebook/react/uimanager/ViewManager;

    .line 19070993
    .line 19070994
    instance-of v0, p1, Lwi/i;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    move-object v0, p1

    .line 19070999
    check-cast v0, Lwi/i;

    .line 19071000
    .line 19071001
    invoke-interface {v0}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-nez v0, :cond_0

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    const-string v0, "RCTRefreshView"

    .line 19071012
    .line 19071013
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071017
    if-eqz p1, :cond_1

    .line 19071018
    .line 19071019
    :cond_0
    const/4 v1, 0x1

    .line 19071020
    :cond_1
    monitor-exit p0

    .line 19071021
    return v1

    .line 19071022
    :cond_2
    monitor-exit p0

    .line 19071023
    return v1

    .line 19071024
    :cond_3
    monitor-exit p0

    .line 19071025
    return v1

    .line 19071026
    :catchall_0
    move-exception p1

    .line 19071027
    monitor-exit p0

    .line 19071028
    throw p1
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lti/a;->b()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l:Landroid/widget/PopupMenu;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 5

    .line 37879808
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 37879809
    .line 37879810
    if-nez p1, :cond_0

    .line 37879811
    .line 37879812
    invoke-virtual {v0}, Lcj/d;->d()V

    .line 37879813
    .line 37879814
    .line 37879815
    goto :goto_0

    .line 37879816
    :cond_0
    const/4 v1, 0x0

    .line 37879817
    iput-boolean v1, v0, Lcj/d;->e:Z

    .line 37879818
    .line 37879819
    const-string v2, "duration"

    .line 37879820
    .line 37879821
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v3

    .line 37879825
    if-eqz v3, :cond_1

    .line 37879826
    .line 37879827
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v1

    .line 37879831
    :cond_1
    sget-object v2, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->CREATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 37879832
    .line 37879833
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v3

    .line 37879837
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v3

    .line 37879841
    const/4 v4, 0x1

    .line 37879842
    if-eqz v3, :cond_2

    .line 37879843
    .line 37879844
    iget-object v3, v0, Lcj/d;->a:Lcj/a;

    .line 37879845
    .line 37879846
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v2

    .line 37879850
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v2

    .line 37879854
    invoke-virtual {v3, v2, v1}, Lcj/a;->c(Lcom/facebook/react/bridge/ReadableMap;I)V

    .line 37879855
    .line 37879856
    .line 37879857
    iput-boolean v4, v0, Lcj/d;->e:Z

    .line 37879858
    .line 37879859
    :cond_2
    sget-object v2, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->UPDATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 37879860
    .line 37879861
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v3

    .line 37879865
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v3

    .line 37879869
    if-eqz v3, :cond_3

    .line 37879870
    .line 37879871
    iget-object v3, v0, Lcj/d;->b:Lcj/a;

    .line 37879872
    .line 37879873
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v2

    .line 37879877
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v2

    .line 37879881
    invoke-virtual {v3, v2, v1}, Lcj/a;->c(Lcom/facebook/react/bridge/ReadableMap;I)V

    .line 37879882
    .line 37879883
    .line 37879884
    iput-boolean v4, v0, Lcj/d;->e:Z

    .line 37879885
    .line 37879886
    :cond_3
    sget-object v2, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->DELETE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 37879887
    .line 37879888
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v3

    .line 37879892
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v3

    .line 37879896
    if-eqz v3, :cond_4

    .line 37879897
    .line 37879898
    iget-object v3, v0, Lcj/d;->c:Lcj/a;

    .line 37879899
    .line 37879900
    invoke-static {v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v2

    .line 37879904
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object p1

    .line 37879908
    invoke-virtual {v3, p1, v1}, Lcj/a;->c(Lcom/facebook/react/bridge/ReadableMap;I)V

    .line 37879909
    .line 37879910
    .line 37879911
    iput-boolean v4, v0, Lcj/d;->e:Z

    .line 37879912
    .line 37879913
    :cond_4
    iget-boolean p1, v0, Lcj/d;->e:Z

    .line 37879914
    .line 37879915
    if-eqz p1, :cond_5

    .line 37879916
    .line 37879917
    if-eqz p2, :cond_5

    .line 37879918
    .line 37879919
    new-instance p1, Lcj/c;

    .line 37879920
    .line 37879921
    invoke-direct {p1, v0, p2}, Lcj/c;-><init>(Lcj/d;Lcom/facebook/react/bridge/Callback;)V

    .line 37879922
    .line 37879923
    .line 37879924
    iput-object p1, v0, Lcj/d;->g:Ljava/lang/Runnable;

    .line 37879925
    .line 37879926
    :cond_5
    :goto_0
    return-void
.end method

.method public declared-synchronized h(I[I)Z
    .locals 4

    .line 38141952
    monitor-enter p0

    .line 38141953
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38141954
    .line 38141955
    .line 38141956
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 38141957
    .line 38141958
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object v0

    .line 38141962
    check-cast v0, Landroid/view/View;

    .line 38141963
    .line 38141964
    const/4 v1, 0x0

    .line 38141965
    if-nez v0, :cond_0

    .line 38141966
    .line 38141967
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 38141968
    .line 38141969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38141970
    .line 38141971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141972
    .line 38141973
    .line 38141974
    const-string v2, "No native view for "

    .line 38141975
    .line 38141976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141977
    .line 38141978
    .line 38141979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38141980
    .line 38141981
    .line 38141982
    const-string p1, " currently exists"

    .line 38141983
    .line 38141984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141985
    .line 38141986
    .line 38141987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141988
    .line 38141989
    .line 38141990
    move-result-object p1

    .line 38141991
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141992
    .line 38141993
    .line 38141994
    monitor-exit p0

    .line 38141995
    return v1

    .line 38141996
    :cond_0
    :try_start_1
    invoke-static {v0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 38141997
    .line 38141998
    .line 38141999
    move-result-object v2

    .line 38142000
    check-cast v2, Landroid/view/View;

    .line 38142001
    .line 38142002
    if-eqz v2, :cond_1

    .line 38142003
    .line 38142004
    invoke-virtual {p0, v2, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->F(Landroid/view/View;[I)V

    .line 38142005
    .line 38142006
    .line 38142007
    aget p1, p2, v1

    .line 38142008
    .line 38142009
    const/4 v2, 0x1

    .line 38142010
    aget v3, p2, v2

    .line 38142011
    .line 38142012
    invoke-virtual {p0, v0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->F(Landroid/view/View;[I)V

    .line 38142013
    .line 38142014
    .line 38142015
    aget v0, p2, v1

    .line 38142016
    .line 38142017
    sub-int/2addr v0, p1

    .line 38142018
    aput v0, p2, v1

    .line 38142019
    .line 38142020
    aget p1, p2, v2

    .line 38142021
    .line 38142022
    sub-int/2addr p1, v3

    .line 38142023
    aput p1, p2, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38142024
    .line 38142025
    monitor-exit p0

    .line 38142026
    return v2

    .line 38142027
    :cond_1
    :try_start_2
    new-instance p2, Lcom/facebook/react/uimanager/NoSuchNativeViewException;

    .line 38142028
    .line 38142029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38142030
    .line 38142031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142032
    .line 38142033
    .line 38142034
    const-string v1, "Native view "

    .line 38142035
    .line 38142036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142037
    .line 38142038
    .line 38142039
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142040
    .line 38142041
    .line 38142042
    const-string p1, " is no longer on screen"

    .line 38142043
    .line 38142044
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142045
    .line 38142046
    .line 38142047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142048
    .line 38142049
    .line 38142050
    move-result-object p1

    .line 38142051
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/NoSuchNativeViewException;-><init>(Ljava/lang/String;)V

    .line 38142052
    .line 38142053
    .line 38142054
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38142055
    :catchall_0
    move-exception p1

    .line 38142056
    monitor-exit p0

    .line 38142057
    throw p1
.end method

.method public final declared-synchronized i(I)Landroid/view/View;
    .locals 4

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Landroid/view/View;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    sget-object v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 19070988
    .line 19070989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v3, "Trying to resolve view with tag "

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " which doesn\'t exist"

    .line 19071003
    .line 19071004
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_0
    monitor-exit p0

    .line 19071015
    return-object v0

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0

    .line 19071018
    throw p1
.end method

.method public declared-synchronized j(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 67698690
    .line 67698691
    .line 67698692
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 67698693
    .line 67698694
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    check-cast v0, Landroid/view/View;

    .line 67698699
    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    sget-object v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 67698703
    .line 67698704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v2, "Trying to send command to a non-existing view with tag "

    .line 67698710
    .line 67698711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v1

    .line 67698721
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 67698725
    .line 67698726
    invoke-virtual {v0, p3}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p3

    .line 67698730
    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommandButViewNotExist(IILcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698731
    .line 67698732
    .line 67698733
    monitor-exit p0

    .line 67698734
    return-void

    .line 67698735
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    invoke-virtual {p1, v0, p2, p4}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698740
    .line 67698741
    .line 67698742
    monitor-exit p0

    .line 67698743
    return-void

    .line 67698744
    :catchall_0
    move-exception p1

    .line 67698745
    monitor-exit p0

    .line 67698746
    throw p1
.end method

.method public k()V
    .locals 5

    .line 262144
    sget-boolean v0, Luh/e;->i0:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-ge v1, v2, :cond_2

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    const/4 v4, 0x1

    .line 262180
    if-eqz v3, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    check-cast v2, Ljava/lang/Integer;

    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    add-int/2addr v2, v4

    .line 262201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_1
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    const-string v2, "printViewCount viewCount:"

    .line 262229
    .line 262230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    const-string v1, "ReactNative"

    .line 262241
    .line 262242
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public declared-synchronized l(I[I)Z
    .locals 4

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37945346
    .line 37945347
    .line 37945348
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37945349
    .line 37945350
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v0

    .line 37945354
    check-cast v0, Landroid/view/View;

    .line 37945355
    .line 37945356
    if-nez v0, :cond_0

    .line 37945357
    .line 37945358
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 37945359
    .line 37945360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945363
    .line 37945364
    .line 37945365
    const-string v1, "No native view for "

    .line 37945366
    .line 37945367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    .line 37945373
    const-string p1, " currently exists"

    .line 37945374
    .line 37945375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945383
    .line 37945384
    .line 37945385
    const/4 p1, 0x0

    .line 37945386
    monitor-exit p0

    .line 37945387
    return p1

    .line 37945388
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p1

    .line 37945395
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    const-string v1, "status_bar_height"

    .line 37945400
    .line 37945401
    const-string v2, "dimen"

    .line 37945402
    .line 37945403
    const-string v3, "android"

    .line 37945404
    .line 37945405
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    const/4 v2, 0x1

    .line 37945410
    if-lez v1, :cond_1

    .line 37945411
    .line 37945412
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p1

    .line 37945416
    float-to-int p1, p1

    .line 37945417
    aget v1, p2, v2

    .line 37945418
    .line 37945419
    sub-int/2addr v1, p1

    .line 37945420
    aput v1, p2, v2

    .line 37945421
    .line 37945422
    :cond_1
    const/4 p1, 0x2

    .line 37945423
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37945424
    .line 37945425
    .line 37945426
    move-result v1

    .line 37945427
    aput v1, p2, p1

    .line 37945428
    .line 37945429
    const/4 p1, 0x3

    .line 37945430
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37945431
    .line 37945432
    .line 37945433
    move-result v0

    .line 37945434
    aput v0, p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945435
    .line 37945436
    monitor-exit p0

    .line 37945437
    return v2

    .line 37945438
    :catchall_0
    move-exception p1

    .line 37945439
    monitor-exit p0

    .line 37945440
    throw p1
.end method

.method public declared-synchronized m(ILwi/b0;)V
    .locals 2

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 35520514
    .line 35520515
    .line 35520516
    const/4 v0, 0x0

    .line 35520517
    const/4 v1, 0x1

    .line 35520518
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->N(ILwi/b0;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520519
    .line 35520520
    .line 35520521
    monitor-exit p0

    .line 35520522
    return-void

    .line 35520523
    :catchall_0
    move-exception p1

    .line 35520524
    monitor-exit p0

    .line 35520525
    throw p1
.end method

.method public declared-synchronized n(ILandroid/view/View;)V
    .locals 0

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->C(ILandroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340866
    .line 34340867
    .line 34340868
    monitor-exit p0

    .line 34340869
    return-void

    .line 34340870
    :catchall_0
    move-exception p1

    .line 34340871
    monitor-exit p0

    .line 34340872
    throw p1
.end method

.method public declared-synchronized o(IJ)V
    .locals 2

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207490
    .line 38207491
    .line 38207492
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p2

    .line 38207503
    const p3, 0x7f0925fb

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207507
    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :catch_0
    move-exception p2

    .line 38207511
    :try_start_2
    sget-object p3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 38207512
    .line 38207513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v1, "Unable to update properties for view tag "

    .line 38207519
    .line 38207520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    invoke-static {p3, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    monitor-exit p0

    .line 38207534
    return-void

    .line 38207535
    :catchall_0
    move-exception p1

    .line 38207536
    monitor-exit p0

    .line 38207537
    throw p1
.end method

.method public declared-synchronized p(I)V
    .locals 3

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21757954
    .line 21757955
    .line 21757956
    const-string v0, "ReactNativeDestroy"

    .line 21757957
    .line 21757958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757959
    .line 21757960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757961
    .line 21757962
    .line 21757963
    const-string v2, "NativeViewHierarchyManager::removeRootView "

    .line 21757964
    .line 21757965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    .line 21757971
    const-string v2, ":"

    .line 21757972
    .line 21757973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 21757977
    .line 21757978
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v2

    .line 21757982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v1

    .line 21757989
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757990
    .line 21757991
    .line 21757992
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 21757993
    .line 21757994
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v0

    .line 21757998
    if-nez v0, :cond_1

    .line 21757999
    .line 21758000
    sget-boolean v0, Luh/e;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758001
    .line 21758002
    if-eqz v0, :cond_0

    .line 21758003
    .line 21758004
    monitor-exit p0

    .line 21758005
    return-void

    .line 21758006
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v1, "View with tag "

    .line 21758012
    .line 21758013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v1, " is not registered as a root view"

    .line 21758020
    .line 21758021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v0

    .line 21758028
    invoke-static {v0}, Lcom/facebook/react/bridge/SoftAssertions;->assertUnreachable(Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758032
    .line 21758033
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    check-cast v0, Landroid/view/View;

    .line 21758038
    .line 21758039
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 21758040
    .line 21758041
    .line 21758042
    const-string v0, "ReactNativeDestroy"

    .line 21758043
    .line 21758044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v2, "NativeViewHierarchyManager::after removeRootView "

    .line 21758050
    .line 21758051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    const-string v2, ":"

    .line 21758058
    .line 21758059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758060
    .line 21758061
    .line 21758062
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21758063
    .line 21758064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v1

    .line 21758071
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 21758075
    .line 21758076
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758077
    .line 21758078
    .line 21758079
    monitor-exit p0

    .line 21758080
    return-void

    .line 21758081
    :catchall_0
    move-exception p1

    .line 21758082
    monitor-exit p0

    .line 21758083
    throw p1
.end method

.method public declared-synchronized q(IFF)I
    .locals 2

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 55771138
    .line 55771139
    .line 55771140
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 55771141
    .line 55771142
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    check-cast v0, Landroid/view/View;

    .line 55771147
    .line 55771148
    if-nez v0, :cond_0

    .line 55771149
    .line 55771150
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 55771151
    .line 55771152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771155
    .line 55771156
    .line 55771157
    const-string v0, "Could not find view with tag "

    .line 55771158
    .line 55771159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p1

    .line 55771169
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771170
    .line 55771171
    .line 55771172
    const/4 p1, 0x0

    .line 55771173
    monitor-exit p0

    .line 55771174
    return p1

    .line 55771175
    :cond_0
    :try_start_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 55771176
    .line 55771177
    sget-object p1, Lwi/r0;->b:[F

    .line 55771178
    .line 55771179
    const/4 v1, 0x0

    .line 55771180
    invoke-static {p2, p3, v0, p1, v1}, Lwi/r0;->a(FFLandroid/view/ViewGroup;[F[I)I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771184
    monitor-exit p0

    .line 55771185
    return p1

    .line 55771186
    :catchall_0
    move-exception p1

    .line 55771187
    monitor-exit p0

    .line 55771188
    throw p1
.end method

.method public declared-synchronized r(III)V
    .locals 2

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 55771138
    .line 55771139
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p1

    .line 55771143
    check-cast p1, Landroid/view/View;

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 55771146
    .line 55771147
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p2

    .line 55771151
    check-cast p2, Landroid/view/ViewGroup;

    .line 55771152
    .line 55771153
    if-eqz p1, :cond_2

    .line 55771154
    .line 55771155
    if-nez p2, :cond_0

    .line 55771156
    .line 55771157
    goto :goto_0

    .line 55771158
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0

    .line 55771162
    check-cast v0, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771163
    .line 55771164
    if-nez v0, :cond_1

    .line 55771165
    .line 55771166
    monitor-exit p0

    .line 55771167
    return-void

    .line 55771168
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v1

    .line 55771172
    invoke-static {v0, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771176
    .line 55771177
    .line 55771178
    monitor-exit p0

    .line 55771179
    return-void

    .line 55771180
    :cond_2
    :goto_0
    monitor-exit p0

    .line 55771181
    return-void

    .line 55771182
    :catchall_0
    move-exception p1

    .line 55771183
    monitor-exit p0

    .line 55771184
    throw p1
.end method

.method public declared-synchronized s(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 9

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37879810
    .line 37879811
    .line 37879812
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37879813
    .line 37879814
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    check-cast v0, Landroid/view/View;

    .line 37879819
    .line 37879820
    if-nez v0, :cond_0

    .line 37879821
    .line 37879822
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 37879823
    .line 37879824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879825
    .line 37879826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879827
    .line 37879828
    .line 37879829
    const-string v1, "setChildren unknown parent view tag: "

    .line 37879830
    .line 37879831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879832
    .line 37879833
    .line 37879834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879835
    .line 37879836
    .line 37879837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p1

    .line 37879841
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879842
    .line 37879843
    .line 37879844
    monitor-exit p0

    .line 37879845
    return-void

    .line 37879846
    :cond_0
    :try_start_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 37879847
    .line 37879848
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p1

    .line 37879852
    check-cast p1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 37879853
    .line 37879854
    const/4 v1, 0x0

    .line 37879855
    const/4 v2, 0x0

    .line 37879856
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v3

    .line 37879860
    if-ge v2, v3, :cond_3

    .line 37879861
    .line 37879862
    iget-object v3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37879863
    .line 37879864
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v4

    .line 37879868
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v3

    .line 37879872
    check-cast v3, Landroid/view/View;

    .line 37879873
    .line 37879874
    if-nez v3, :cond_2

    .line 37879875
    .line 37879876
    sget-object v3, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 37879877
    .line 37879878
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879881
    .line 37879882
    .line 37879883
    const-string v5, "Trying to add unknown view tag: "

    .line 37879884
    .line 37879885
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v5

    .line 37879892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    .line 37879895
    const-string v5, "\n detail: "

    .line 37879896
    .line 37879897
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    .line 37879900
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v5

    .line 37879904
    new-array v5, v5, [Lwi/f1;

    .line 37879905
    .line 37879906
    const/4 v6, 0x0

    .line 37879907
    :goto_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v7

    .line 37879911
    if-ge v6, v7, :cond_1

    .line 37879912
    .line 37879913
    new-instance v7, Lwi/f1;

    .line 37879914
    .line 37879915
    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v8

    .line 37879919
    invoke-direct {v7, v8, v6}, Lwi/f1;-><init>(II)V

    .line 37879920
    .line 37879921
    .line 37879922
    aput-object v7, v5, v6

    .line 37879923
    .line 37879924
    add-int/lit8 v6, v6, 0x1

    .line 37879925
    .line 37879926
    goto :goto_1

    .line 37879927
    :cond_1
    const/4 v6, 0x0

    .line 37879928
    invoke-static {v0, p1, v6, v5, v6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->G(Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ViewGroupManager;[I[Lwi/f1;[I)Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v5

    .line 37879932
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v4

    .line 37879939
    invoke-static {v3, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879940
    .line 37879941
    .line 37879942
    goto :goto_2

    .line 37879943
    :cond_2
    invoke-virtual {p1, v0, v3, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879944
    .line 37879945
    .line 37879946
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 37879947
    .line 37879948
    goto :goto_0

    .line 37879949
    :cond_3
    monitor-exit p0

    .line 37879950
    return-void

    .line 37879951
    :catchall_0
    move-exception p1

    .line 37879952
    monitor-exit p0

    .line 37879953
    throw p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 38207489
    .line 38207490
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    check-cast v0, Landroid/view/View;

    .line 38207495
    .line 38207496
    if-nez v0, :cond_0

    .line 38207497
    .line 38207498
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 38207499
    .line 38207500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, "sendAccessibilityEvent::Could not find view with tag "

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207511
    .line 38207512
    .line 38207513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p1

    .line 38207517
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207518
    .line 38207519
    .line 38207520
    return-void

    .line 38207521
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 38207522
    .line 38207523
    .line 38207524
    return-void
.end method

.method public t()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g:Lcj/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcj/d;->d()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public declared-synchronized u(Lwi/q0;IILjava/lang/String;Lwi/b0;Z)V
    .locals 9

    .line 102760448
    monitor-enter p0

    .line 102760449
    :try_start_0
    const-string v0, "NativeViewHierarchyManager_createView1"

    .line 102760450
    .line 102760451
    const-wide/16 v1, 0x0

    .line 102760452
    .line 102760453
    invoke-static {v1, v2, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 102760454
    .line 102760455
    .line 102760456
    move-result-object v0

    .line 102760457
    const-string v3, "tag"

    .line 102760458
    .line 102760459
    invoke-virtual {v0, v3, p2}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 102760460
    .line 102760461
    .line 102760462
    move-result-object v0

    .line 102760463
    const-string v3, "className"

    .line 102760464
    .line 102760465
    invoke-virtual {v0, v3, p4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 102760466
    .line 102760467
    .line 102760468
    move-result-object v0

    .line 102760469
    invoke-virtual {v0}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102760470
    .line 102760471
    .line 102760472
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->n:Z

    .line 102760473
    .line 102760474
    if-eqz v0, :cond_4

    .line 102760475
    .line 102760476
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 102760477
    .line 102760478
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object p3

    .line 102760482
    check-cast p3, Landroid/view/View;

    .line 102760483
    .line 102760484
    instance-of v0, p3, Lcom/facebook/react/ReactRootView;

    .line 102760485
    .line 102760486
    const/4 v3, 0x0

    .line 102760487
    if-eqz v0, :cond_2

    .line 102760488
    .line 102760489
    check-cast p3, Lcom/facebook/react/ReactRootView;

    .line 102760490
    .line 102760491
    iget-object p3, p3, Lcom/facebook/react/ReactRootView;->S:Ljava/util/Map;

    .line 102760492
    .line 102760493
    if-nez p3, :cond_0

    .line 102760494
    .line 102760495
    goto :goto_0

    .line 102760496
    :cond_0
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760497
    .line 102760498
    .line 102760499
    move-result-object p3

    .line 102760500
    check-cast p3, Ljava/util/ArrayList;

    .line 102760501
    .line 102760502
    if-eqz p3, :cond_2

    .line 102760503
    .line 102760504
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102760505
    .line 102760506
    .line 102760507
    move-result v0

    .line 102760508
    if-nez v0, :cond_1

    .line 102760509
    .line 102760510
    goto :goto_0

    .line 102760511
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102760512
    .line 102760513
    .line 102760514
    move-result v0

    .line 102760515
    add-int/lit8 v0, v0, -0x1

    .line 102760516
    .line 102760517
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102760518
    .line 102760519
    .line 102760520
    move-result-object v0

    .line 102760521
    move-object v3, v0

    .line 102760522
    check-cast v3, Landroid/view/View;

    .line 102760523
    .line 102760524
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 102760525
    .line 102760526
    .line 102760527
    move-result v0

    .line 102760528
    add-int/lit8 v0, v0, -0x1

    .line 102760529
    .line 102760530
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102760531
    .line 102760532
    .line 102760533
    goto :goto_0

    .line 102760534
    :catchall_0
    move-exception p1

    .line 102760535
    goto :goto_1

    .line 102760536
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 102760537
    .line 102760538
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 102760539
    .line 102760540
    invoke-virtual {p1, p4}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 102760541
    .line 102760542
    .line 102760543
    move-result-object p1

    .line 102760544
    iget-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 102760545
    .line 102760546
    invoke-virtual {p3, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102760547
    .line 102760548
    .line 102760549
    iget-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 102760550
    .line 102760551
    invoke-virtual {p3, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102760552
    .line 102760553
    .line 102760554
    invoke-virtual {v3, p2}, Landroid/view/View;->setId(I)V

    .line 102760555
    .line 102760556
    .line 102760557
    if-eqz p5, :cond_3

    .line 102760558
    .line 102760559
    invoke-virtual {p1, v3, p5}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760560
    .line 102760561
    .line 102760562
    :cond_3
    :try_start_2
    const-string p1, "NativeViewHierarchyManager_createView1"

    .line 102760563
    .line 102760564
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102760565
    .line 102760566
    .line 102760567
    monitor-exit p0

    .line 102760568
    return-void

    .line 102760569
    :cond_4
    move-object v3, p0

    .line 102760570
    move-object v4, p1

    .line 102760571
    move v5, p2

    .line 102760572
    move-object v6, p4

    .line 102760573
    move-object v7, p5

    .line 102760574
    move v8, p6

    .line 102760575
    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->A(Lwi/q0;ILjava/lang/String;Lwi/b0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102760576
    .line 102760577
    .line 102760578
    :try_start_4
    const-string p1, "NativeViewHierarchyManager_createView1"

    .line 102760579
    .line 102760580
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102760581
    .line 102760582
    .line 102760583
    monitor-exit p0

    .line 102760584
    return-void

    .line 102760585
    :goto_1
    :try_start_5
    const-string p2, "NativeViewHierarchyManager_createView1"

    .line 102760586
    .line 102760587
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 102760588
    .line 102760589
    .line 102760590
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102760591
    :catchall_1
    move-exception p1

    .line 102760592
    monitor-exit p0

    .line 102760593
    throw p1
.end method

.method public declared-synchronized v(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 67698690
    .line 67698691
    .line 67698692
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 67698693
    .line 67698694
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    check-cast v0, Landroid/view/View;

    .line 67698699
    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    sget-object v0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 67698703
    .line 67698704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v2, "Trying to send command to a non-existing view with tag "

    .line 67698710
    .line 67698711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v1

    .line 67698721
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d:Lcom/facebook/react/uimanager/m;

    .line 67698725
    .line 67698726
    invoke-virtual {v0, p3}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p3

    .line 67698730
    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommandButViewNotExist(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698731
    .line 67698732
    .line 67698733
    monitor-exit p0

    .line 67698734
    return-void

    .line 67698735
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    invoke-virtual {p1, v0, p2, p4}, Lcom/facebook/react/uimanager/ViewManager;->receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698740
    .line 67698741
    .line 67698742
    monitor-exit p0

    .line 67698743
    return-void

    .line 67698744
    :catchall_0
    move-exception p1

    .line 67698745
    monitor-exit p0

    .line 67698746
    throw p1
.end method

.method public declared-synchronized w(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    .line 68681728
    monitor-enter p0

    .line 68681729
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 68681730
    .line 68681731
    .line 68681732
    iget-object p4, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 68681733
    .line 68681734
    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68681735
    .line 68681736
    .line 68681737
    move-result-object p4

    .line 68681738
    check-cast p4, Landroid/view/View;

    .line 68681739
    .line 68681740
    if-nez p4, :cond_0

    .line 68681741
    .line 68681742
    sget-object p2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o:Ljava/lang/String;

    .line 68681743
    .line 68681744
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681745
    .line 68681746
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681747
    .line 68681748
    .line 68681749
    const-string p4, "Can\'t display popup. Could not find view with tag "

    .line 68681750
    .line 68681751
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681752
    .line 68681753
    .line 68681754
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681755
    .line 68681756
    .line 68681757
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object p1

    .line 68681761
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681762
    .line 68681763
    .line 68681764
    monitor-exit p0

    .line 68681765
    return-void

    .line 68681766
    :cond_0
    :try_start_1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 68681767
    .line 68681768
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 68681769
    .line 68681770
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v1

    .line 68681774
    check-cast v1, Landroid/view/View;

    .line 68681775
    .line 68681776
    if-eqz v1, :cond_2

    .line 68681777
    .line 68681778
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object p1

    .line 68681782
    check-cast p1, Lwi/q0;

    .line 68681783
    .line 68681784
    invoke-direct {v0, p1, p4}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 68681785
    .line 68681786
    .line 68681787
    iput-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l:Landroid/widget/PopupMenu;

    .line 68681788
    .line 68681789
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object p1

    .line 68681793
    const/4 p4, 0x0

    .line 68681794
    const/4 v0, 0x0

    .line 68681795
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 68681796
    .line 68681797
    .line 68681798
    move-result v1

    .line 68681799
    if-ge v0, v1, :cond_1

    .line 68681800
    .line 68681801
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v1

    .line 68681805
    invoke-interface {p1, p4, p4, v0, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 68681806
    .line 68681807
    .line 68681808
    add-int/lit8 v0, v0, 0x1

    .line 68681809
    .line 68681810
    goto :goto_0

    .line 68681811
    :cond_1
    new-instance p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;

    .line 68681812
    .line 68681813
    const/4 p2, 0x0

    .line 68681814
    invoke-direct {p1, p3, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$b;-><init>(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;)V

    .line 68681815
    .line 68681816
    .line 68681817
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l:Landroid/widget/PopupMenu;

    .line 68681818
    .line 68681819
    invoke-virtual {p2, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 68681820
    .line 68681821
    .line 68681822
    iget-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l:Landroid/widget/PopupMenu;

    .line 68681823
    .line 68681824
    invoke-virtual {p2, p1}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    .line 68681825
    .line 68681826
    .line 68681827
    iget-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l:Landroid/widget/PopupMenu;

    .line 68681828
    .line 68681829
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681830
    .line 68681831
    .line 68681832
    monitor-exit p0

    .line 68681833
    return-void

    .line 68681834
    :cond_2
    :try_start_2
    new-instance p2, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 68681835
    .line 68681836
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681839
    .line 68681840
    .line 68681841
    const-string p4, "Could not find view with tag "

    .line 68681842
    .line 68681843
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681844
    .line 68681845
    .line 68681846
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object p1

    .line 68681853
    invoke-direct {p2, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681854
    .line 68681855
    .line 68681856
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68681857
    :catchall_0
    move-exception p1

    .line 68681858
    monitor-exit p0

    .line 68681859
    throw p1
.end method

.method public x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 0

    return-object p0
.end method

.method public declared-synchronized y(ILjava/lang/Object;)V
    .locals 1

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 35520514
    .line 35520515
    .line 35520516
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520525
    .line 35520526
    .line 35520527
    monitor-exit p0

    .line 35520528
    return-void

    .line 35520529
    :catchall_0
    move-exception p1

    .line 35520530
    monitor-exit p0

    .line 35520531
    throw p1
.end method

.method public z(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->k:Z

    .line 17170433
    .line 17170434
    return-void
.end method
