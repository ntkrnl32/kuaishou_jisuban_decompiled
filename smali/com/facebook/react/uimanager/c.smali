.class public Lcom/facebook/react/uimanager/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwi/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/c$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "c"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public f:Lcom/facebook/react/uimanager/RenderProfileQueue;

.field public volatile g:Lcom/facebook/react/uimanager/c$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Landroid/util/SparseArray;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    .line 38207497
    .line 38207498
    const/4 v0, 0x0

    .line 38207499
    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 38207500
    .line 38207501
    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->g:Lcom/facebook/react/uimanager/c$b;

    .line 38207502
    .line 38207503
    new-instance v0, Landroid/util/SparseArray;

    .line 38207504
    .line 38207505
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38207506
    .line 38207507
    .line 38207508
    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 38207509
    .line 38207510
    new-instance v0, Landroid/util/SparseArray;

    .line 38207511
    .line 38207512
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38207513
    .line 38207514
    .line 38207515
    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 38207516
    .line 38207517
    iput-object p1, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 38207518
    .line 38207519
    iput-object p2, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 38207520
    .line 38207521
    new-instance p1, Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 38207522
    .line 38207523
    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/RenderProfileQueue;-><init>(Lcom/facebook/react/uimanager/c;)V

    .line 38207524
    .line 38207525
    .line 38207526
    iput-object p1, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 38207527
    .line 38207528
    return-void
.end method


# virtual methods
.method public declared-synchronized A(Lwi/q0;ILjava/lang/String;Lwi/b0;Z)V
    .locals 0

    .line 84606976
    monitor-enter p0

    .line 84606977
    monitor-exit p0

    .line 84606978
    return-void
.end method

.method public declared-synchronized B(I[I[Lwi/f1;[I[I)V
    .locals 7

    .line 86441984
    monitor-enter p0

    .line 86441985
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 86441986
    .line 86441987
    .line 86441988
    sget-object v0, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 86441989
    .line 86441990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86441991
    .line 86441992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86441993
    .line 86441994
    .line 86441995
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 86441996
    .line 86441997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86441998
    .line 86441999
    .line 86442000
    const-string v2, " Render managerChildren "

    .line 86442001
    .line 86442002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442003
    .line 86442004
    .line 86442005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442006
    .line 86442007
    .line 86442008
    const-string v2, ":"

    .line 86442009
    .line 86442010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442011
    .line 86442012
    .line 86442013
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 86442014
    .line 86442015
    .line 86442016
    move-result-object v2

    .line 86442017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442018
    .line 86442019
    .line 86442020
    const-string v2, ":"

    .line 86442021
    .line 86442022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442023
    .line 86442024
    .line 86442025
    const/4 v2, 0x0

    .line 86442026
    if-eqz p3, :cond_0

    .line 86442027
    .line 86442028
    aget-object v3, p3, v2

    .line 86442029
    .line 86442030
    invoke-virtual {v3}, Lwi/f1;->toString()Ljava/lang/String;

    .line 86442031
    .line 86442032
    .line 86442033
    move-result-object v3

    .line 86442034
    goto :goto_0

    .line 86442035
    :cond_0
    const-string v3, "null"

    .line 86442036
    .line 86442037
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442038
    .line 86442039
    .line 86442040
    const-string v3, ":"

    .line 86442041
    .line 86442042
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442043
    .line 86442044
    .line 86442045
    invoke-static {p4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 86442046
    .line 86442047
    .line 86442048
    move-result-object v3

    .line 86442049
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442050
    .line 86442051
    .line 86442052
    const-string v3, ":"

    .line 86442053
    .line 86442054
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442055
    .line 86442056
    .line 86442057
    invoke-static {p5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 86442058
    .line 86442059
    .line 86442060
    move-result-object v3

    .line 86442061
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442062
    .line 86442063
    .line 86442064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442065
    .line 86442066
    .line 86442067
    move-result-object v1

    .line 86442068
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442069
    .line 86442070
    .line 86442071
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    .line 86442072
    .line 86442073
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442074
    .line 86442075
    .line 86442076
    move-result-object v1

    .line 86442077
    check-cast v1, Landroid/util/SparseIntArray;

    .line 86442078
    .line 86442079
    if-nez v1, :cond_1

    .line 86442080
    .line 86442081
    new-instance v1, Landroid/util/SparseIntArray;

    .line 86442082
    .line 86442083
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 86442084
    .line 86442085
    .line 86442086
    iget-object v3, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    .line 86442087
    .line 86442088
    invoke-virtual {v3, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86442089
    .line 86442090
    .line 86442091
    :cond_1
    iget-object v3, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 86442092
    .line 86442093
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442094
    .line 86442095
    .line 86442096
    move-result-object v3

    .line 86442097
    check-cast v3, Lcom/facebook/react/uimanager/d;

    .line 86442098
    .line 86442099
    if-nez v3, :cond_2

    .line 86442100
    .line 86442101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86442102
    .line 86442103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442104
    .line 86442105
    .line 86442106
    const-string p3, "Trying to manageChildren view with tag "

    .line 86442107
    .line 86442108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442109
    .line 86442110
    .line 86442111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442112
    .line 86442113
    .line 86442114
    const-string p1, " which doesn\'t exist\n detail: "

    .line 86442115
    .line 86442116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442117
    .line 86442118
    .line 86442119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442120
    .line 86442121
    .line 86442122
    move-result-object p1

    .line 86442123
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442124
    .line 86442125
    .line 86442126
    monitor-exit p0

    .line 86442127
    return-void

    .line 86442128
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->e()I

    .line 86442129
    .line 86442130
    .line 86442131
    move-result v0

    .line 86442132
    if-eqz p2, :cond_7

    .line 86442133
    .line 86442134
    array-length v4, p2

    .line 86442135
    add-int/lit8 v4, v4, -0x1

    .line 86442136
    .line 86442137
    :goto_1
    if-ltz v4, :cond_7

    .line 86442138
    .line 86442139
    aget v5, p2, v4

    .line 86442140
    .line 86442141
    if-ltz v5, :cond_6

    .line 86442142
    .line 86442143
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->e()I

    .line 86442144
    .line 86442145
    .line 86442146
    move-result v6

    .line 86442147
    if-lt v5, v6, :cond_4

    .line 86442148
    .line 86442149
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 86442150
    .line 86442151
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442152
    .line 86442153
    .line 86442154
    move-result-object p2

    .line 86442155
    if-eqz p2, :cond_3

    .line 86442156
    .line 86442157
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->e()I

    .line 86442158
    .line 86442159
    .line 86442160
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442161
    if-nez p2, :cond_3

    .line 86442162
    .line 86442163
    monitor-exit p0

    .line 86442164
    return-void

    .line 86442165
    :cond_3
    :try_start_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442166
    .line 86442167
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86442168
    .line 86442169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442170
    .line 86442171
    .line 86442172
    const-string p4, "Trying to remove a view index above child count "

    .line 86442173
    .line 86442174
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442175
    .line 86442176
    .line 86442177
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442178
    .line 86442179
    .line 86442180
    const-string p4, " view tag: "

    .line 86442181
    .line 86442182
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442183
    .line 86442184
    .line 86442185
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442186
    .line 86442187
    .line 86442188
    const-string p1, "\n detail: "

    .line 86442189
    .line 86442190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442191
    .line 86442192
    .line 86442193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442194
    .line 86442195
    .line 86442196
    move-result-object p1

    .line 86442197
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442198
    .line 86442199
    .line 86442200
    throw p2

    .line 86442201
    :cond_4
    if-ge v5, v0, :cond_5

    .line 86442202
    .line 86442203
    invoke-virtual {p0, v5, v1}, Lcom/facebook/react/uimanager/c;->F(ILandroid/util/SparseIntArray;)I

    .line 86442204
    .line 86442205
    .line 86442206
    move-result v0

    .line 86442207
    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/d;->i(I)V

    .line 86442208
    .line 86442209
    .line 86442210
    add-int/lit8 v4, v4, -0x1

    .line 86442211
    .line 86442212
    move v0, v5

    .line 86442213
    goto :goto_1

    .line 86442214
    :cond_5
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442215
    .line 86442216
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86442217
    .line 86442218
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442219
    .line 86442220
    .line 86442221
    const-string p4, "Trying to remove an out of order view index:"

    .line 86442222
    .line 86442223
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442224
    .line 86442225
    .line 86442226
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442227
    .line 86442228
    .line 86442229
    const-string p4, " view tag: "

    .line 86442230
    .line 86442231
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442232
    .line 86442233
    .line 86442234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442235
    .line 86442236
    .line 86442237
    const-string p1, "\n detail: "

    .line 86442238
    .line 86442239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442240
    .line 86442241
    .line 86442242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442243
    .line 86442244
    .line 86442245
    move-result-object p1

    .line 86442246
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442247
    .line 86442248
    .line 86442249
    throw p2

    .line 86442250
    :cond_6
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 86442251
    .line 86442252
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86442253
    .line 86442254
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442255
    .line 86442256
    .line 86442257
    const-string p4, "Trying to remove a negative view index:"

    .line 86442258
    .line 86442259
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442260
    .line 86442261
    .line 86442262
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442263
    .line 86442264
    .line 86442265
    const-string p4, " view tag: "

    .line 86442266
    .line 86442267
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442268
    .line 86442269
    .line 86442270
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442271
    .line 86442272
    .line 86442273
    const-string p1, "\n detail: "

    .line 86442274
    .line 86442275
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442276
    .line 86442277
    .line 86442278
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442279
    .line 86442280
    .line 86442281
    move-result-object p1

    .line 86442282
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86442283
    .line 86442284
    .line 86442285
    throw p2

    .line 86442286
    :cond_7
    if-eqz p4, :cond_9

    .line 86442287
    .line 86442288
    const/4 p1, 0x0

    .line 86442289
    :goto_2
    array-length p2, p4

    .line 86442290
    if-ge p1, p2, :cond_9

    .line 86442291
    .line 86442292
    aget p2, p4, p1

    .line 86442293
    .line 86442294
    aget v0, p5, p1

    .line 86442295
    .line 86442296
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 86442297
    .line 86442298
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442299
    .line 86442300
    .line 86442301
    move-result-object v0

    .line 86442302
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 86442303
    .line 86442304
    if-nez v0, :cond_8

    .line 86442305
    .line 86442306
    sget-object v0, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 86442307
    .line 86442308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442309
    .line 86442310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442311
    .line 86442312
    .line 86442313
    const-string v5, "Trying to destroy unknown view tag: "

    .line 86442314
    .line 86442315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442316
    .line 86442317
    .line 86442318
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442319
    .line 86442320
    .line 86442321
    const-string p2, "\n detail: "

    .line 86442322
    .line 86442323
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442324
    .line 86442325
    .line 86442326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442327
    .line 86442328
    .line 86442329
    move-result-object p2

    .line 86442330
    invoke-static {v0, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442331
    .line 86442332
    .line 86442333
    goto :goto_3

    .line 86442334
    :cond_8
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->C(Lcom/facebook/react/uimanager/d;)V

    .line 86442335
    .line 86442336
    .line 86442337
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 86442338
    .line 86442339
    goto :goto_2

    .line 86442340
    :cond_9
    if-eqz p3, :cond_b

    .line 86442341
    .line 86442342
    :goto_4
    array-length p1, p3

    .line 86442343
    if-ge v2, p1, :cond_b

    .line 86442344
    .line 86442345
    aget-object p1, p3, v2

    .line 86442346
    .line 86442347
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 86442348
    .line 86442349
    iget p4, p1, Lwi/f1;->a:I

    .line 86442350
    .line 86442351
    invoke-virtual {p2, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86442352
    .line 86442353
    .line 86442354
    move-result-object p2

    .line 86442355
    check-cast p2, Lcom/facebook/react/uimanager/d;

    .line 86442356
    .line 86442357
    if-nez p2, :cond_a

    .line 86442358
    .line 86442359
    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 86442360
    .line 86442361
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86442362
    .line 86442363
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442364
    .line 86442365
    .line 86442366
    const-string p5, "Trying to add unknown view tag: "

    .line 86442367
    .line 86442368
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442369
    .line 86442370
    .line 86442371
    iget p1, p1, Lwi/f1;->a:I

    .line 86442372
    .line 86442373
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442374
    .line 86442375
    .line 86442376
    const-string p1, "\n detail: "

    .line 86442377
    .line 86442378
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442379
    .line 86442380
    .line 86442381
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442382
    .line 86442383
    .line 86442384
    move-result-object p1

    .line 86442385
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442386
    .line 86442387
    .line 86442388
    goto :goto_5

    .line 86442389
    :cond_a
    iget p1, p1, Lwi/f1;->b:I

    .line 86442390
    .line 86442391
    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/uimanager/c;->F(ILandroid/util/SparseIntArray;)I

    .line 86442392
    .line 86442393
    .line 86442394
    move-result p1

    .line 86442395
    invoke-virtual {v3, p2, p1}, Lcom/facebook/react/uimanager/d;->a(Lcom/facebook/react/uimanager/d;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86442396
    .line 86442397
    .line 86442398
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 86442399
    .line 86442400
    goto :goto_4

    .line 86442401
    :cond_b
    monitor-exit p0

    .line 86442402
    return-void

    .line 86442403
    :catchall_0
    move-exception p1

    .line 86442404
    monitor-exit p0

    .line 86442405
    throw p1
.end method

.method public declared-synchronized C(Lcom/facebook/react/uimanager/d;)V
    .locals 5

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889026
    .line 21889027
    .line 21889028
    if-nez p1, :cond_0

    .line 21889029
    .line 21889030
    monitor-exit p0

    .line 21889031
    return-void

    .line 21889032
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->e()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    const/4 v1, 0x1

    .line 21889037
    sub-int/2addr v0, v1

    .line 21889038
    :goto_0
    if-ltz v0, :cond_3

    .line 21889039
    .line 21889040
    iget-object v2, p1, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 21889041
    .line 21889042
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v2

    .line 21889046
    check-cast v2, Lcom/facebook/react/uimanager/d;

    .line 21889047
    .line 21889048
    if-nez v2, :cond_1

    .line 21889049
    .line 21889050
    sget-object v2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 21889051
    .line 21889052
    const-string v3, "Unable to drop null child view"

    .line 21889053
    .line 21889054
    invoke-static {v2, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    goto :goto_1

    .line 21889058
    :cond_1
    iget-object v3, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 21889059
    .line 21889060
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/d;->f()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v4

    .line 21889064
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    if-eqz v3, :cond_2

    .line 21889069
    .line 21889070
    invoke-virtual {p0, v2}, Lcom/facebook/react/uimanager/c;->C(Lcom/facebook/react/uimanager/d;)V

    .line 21889071
    .line 21889072
    .line 21889073
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_3
    iget-object v0, p1, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v0

    .line 21889082
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 21889083
    .line 21889084
    if-ltz v0, :cond_4

    .line 21889085
    .line 21889086
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/d;->i(I)V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_2

    .line 21889090
    :cond_4
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    .line 21889091
    .line 21889092
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->f()I

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v2

    .line 21889096
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 21889097
    .line 21889098
    .line 21889099
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 21889100
    .line 21889101
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->f()I

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v2

    .line 21889105
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 21889106
    .line 21889107
    .line 21889108
    iput-boolean v1, p1, Lcom/facebook/react/uimanager/d;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889109
    .line 21889110
    monitor-exit p0

    .line 21889111
    return-void

    .line 21889112
    :catchall_0
    move-exception p1

    .line 21889113
    monitor-exit p0

    .line 21889114
    throw p1
.end method

.method public declared-synchronized D()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-ge v0, v1, :cond_2

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lcom/facebook/react/uimanager/d;

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/d;->b(Ljava/util/ArrayList;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-nez v3, :cond_0

    .line 262178
    .line 262179
    const/4 v3, 0x1

    .line 262180
    iput-boolean v3, v1, Lcom/facebook/react/uimanager/d;->p:Z

    .line 262181
    .line 262182
    iget-object v3, v1, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262183
    .line 262184
    new-instance v4, Lwi/h0;

    .line 262185
    .line 262186
    invoke-direct {v4, v1, v2}, Lwi/h0;-><init>(Lcom/facebook/react/uimanager/d;Ljava/util/ArrayList;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->c(Lcom/facebook/react/uimanager/RenderProfileQueue$a;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->d()V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->h()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    monitor-exit p0

    .line 262214
    return-void

    .line 262215
    :catchall_0
    move-exception v0

    .line 262216
    monitor-exit p0

    .line 262217
    throw v0
.end method

.method public E()Lcom/facebook/react/uimanager/RenderProfileQueue;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 1
    .line 2
    return-object v0
.end method

.method public F(ILandroid/util/SparseIntArray;)I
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

.method public final declared-synchronized G(I)Lcom/facebook/react/uimanager/d;
    .locals 4

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 19070984
    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    sget-object v1, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 19070988
    .line 19070989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v3, " Trying to resolve view with tag "

    .line 19070998
    .line 19070999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    const-string p1, " which doesn\'t exist"

    .line 19071006
    .line 19071007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_0
    monitor-exit p0

    .line 19071018
    return-object v0

    .line 19071019
    :catchall_0
    move-exception p1

    .line 19071020
    monitor-exit p0

    .line 19071021
    throw p1
.end method

.method public declared-synchronized H(ILwi/b0;Z)V
    .locals 2

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771138
    .line 55771139
    .line 55771140
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p3
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771144
    if-nez p3, :cond_0

    .line 55771145
    .line 55771146
    monitor-exit p0

    .line 55771147
    return-void

    .line 55771148
    :cond_0
    if-eqz p2, :cond_1

    .line 55771149
    .line 55771150
    :try_start_2
    invoke-virtual {p3, p2}, Lcom/facebook/react/uimanager/d;->m(Lwi/b0;)V

    .line 55771151
    .line 55771152
    .line 55771153
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;

    .line 55771154
    .line 55771155
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771156
    .line 55771157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILwi/b0;)V

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {p3, v0}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_2
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771164
    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :catch_0
    move-exception p2

    .line 55771168
    :try_start_3
    sget-object p3, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 55771169
    .line 55771170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771171
    .line 55771172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771173
    .line 55771174
    .line 55771175
    const-string v1, "Unable to update properties for view tag "

    .line 55771176
    .line 55771177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p1

    .line 55771187
    invoke-static {p3, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55771188
    .line 55771189
    .line 55771190
    :cond_1
    :goto_0
    monitor-exit p0

    .line 55771191
    return-void

    .line 55771192
    :catchall_0
    move-exception p1

    .line 55771193
    monitor-exit p0

    .line 55771194
    throw p1
.end method

.method public a(IIZ)V
    .locals 8

    .line 55771136
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 55771137
    .line 55771138
    .line 55771139
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 55771140
    .line 55771141
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v0

    .line 55771145
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 55771146
    .line 55771147
    if-nez v0, :cond_0

    .line 55771148
    .line 55771149
    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 55771150
    .line 55771151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v0, "No native view for "

    .line 55771157
    .line 55771158
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    const-string p1, " currently exists"

    .line 55771165
    .line 55771166
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771174
    .line 55771175
    .line 55771176
    return-void

    .line 55771177
    :cond_0
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    .line 55771178
    .line 55771179
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771180
    .line 55771181
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771182
    .line 55771183
    .line 55771184
    const/4 v5, 0x0

    .line 55771185
    move-object v1, v7

    .line 55771186
    move v3, p1

    .line 55771187
    move v4, p2

    .line 55771188
    move v6, p3

    .line 55771189
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 55771193
    .line 55771194
    .line 55771195
    return-void
.end method

.method public b(IIIIII)V
    .locals 14

    .line 102760448
    move-object v1, p0

    .line 102760449
    move/from16 v0, p2

    .line 102760450
    .line 102760451
    iget-object v2, v1, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 102760452
    .line 102760453
    invoke-virtual {v2, v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d(I)Z

    .line 102760454
    .line 102760455
    .line 102760456
    move-result v2

    .line 102760457
    monitor-enter p0

    .line 102760458
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 102760459
    .line 102760460
    .line 102760461
    const-string v3, "NativeViewHierarchyManager_updateLayout"

    .line 102760462
    .line 102760463
    const-wide/16 v10, 0x0

    .line 102760464
    .line 102760465
    invoke-static {v10, v11, v3}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 102760466
    .line 102760467
    .line 102760468
    move-result-object v3

    .line 102760469
    const-string v4, "parentTag"

    .line 102760470
    .line 102760471
    move v5, p1

    .line 102760472
    invoke-virtual {v3, v4, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object v3

    .line 102760476
    const-string v4, "tag"

    .line 102760477
    .line 102760478
    invoke-virtual {v3, v4, v0}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 102760479
    .line 102760480
    .line 102760481
    move-result-object v3

    .line 102760482
    invoke-virtual {v3}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102760483
    .line 102760484
    .line 102760485
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    .line 102760486
    .line 102760487
    .line 102760488
    move-result-object v12

    .line 102760489
    invoke-virtual {v12, v2}, Lcom/facebook/react/uimanager/d;->j(Z)V

    .line 102760490
    .line 102760491
    .line 102760492
    new-instance v13, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 102760493
    .line 102760494
    iget-object v3, v1, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 102760495
    .line 102760496
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760497
    .line 102760498
    .line 102760499
    move-object v2, v13

    .line 102760500
    move v4, p1

    .line 102760501
    move/from16 v5, p2

    .line 102760502
    .line 102760503
    move/from16 v6, p3

    .line 102760504
    .line 102760505
    move/from16 v7, p4

    .line 102760506
    .line 102760507
    move/from16 v8, p5

    .line 102760508
    .line 102760509
    move/from16 v9, p6

    .line 102760510
    .line 102760511
    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V

    .line 102760512
    .line 102760513
    .line 102760514
    invoke-virtual {v12, v13}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760515
    .line 102760516
    .line 102760517
    :try_start_2
    const-string v0, "NativeViewHierarchyManager_updateLayout"

    .line 102760518
    .line 102760519
    invoke-static {v10, v11, v0}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102760520
    .line 102760521
    .line 102760522
    monitor-exit p0

    .line 102760523
    return-void

    .line 102760524
    :catchall_0
    move-exception v0

    .line 102760525
    :try_start_3
    const-string v2, "NativeViewHierarchyManager_updateLayout"

    .line 102760526
    .line 102760527
    invoke-static {v10, v11, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 102760528
    .line 102760529
    .line 102760530
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102760531
    :catchall_1
    move-exception v0

    .line 102760532
    monitor-exit p0

    .line 102760533
    throw v0
.end method

.method public c(Lwi/q0;Ljava/lang/String;Lwi/b0;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public d(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->f()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public h(I[I)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h(I[I)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public i(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public declared-synchronized j(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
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
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 67698693
    .line 67698694
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 67698699
    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 67698703
    .line 67698704
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p4, "No native view for "

    .line 67698710
    .line 67698711
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string p1, " currently exists"

    .line 67698718
    .line 67698719
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698727
    .line 67698728
    .line 67698729
    monitor-exit p0

    .line 67698730
    return-void

    .line 67698731
    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    .line 67698732
    .line 67698733
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67698734
    .line 67698735
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-object v1, v7

    .line 67698739
    move v3, p1

    .line 67698740
    move v4, p2

    .line 67698741
    move-object v5, p3

    .line 67698742
    move-object v6, p4

    .line 67698743
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698747
    .line 67698748
    .line 67698749
    monitor-exit p0

    .line 67698750
    return-void

    .line 67698751
    :catchall_0
    move-exception p1

    .line 67698752
    monitor-exit p0

    .line 67698753
    throw p1
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(I[I)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l(I[I)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public declared-synchronized m(ILwi/b0;)V
    .locals 1

    .line 37617664
    monitor-enter p0

    .line 37617665
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37617666
    .line 37617667
    .line 37617668
    const/4 v0, 0x0

    .line 37617669
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/uimanager/c;->H(ILwi/b0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617670
    .line 37617671
    .line 37617672
    monitor-exit p0

    .line 37617673
    return-void

    .line 37617674
    :catchall_0
    move-exception p1

    .line 37617675
    monitor-exit p0

    .line 37617676
    throw p1
.end method

.method public n(ILandroid/view/View;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207491
    .line 38207492
    .line 38207493
    new-instance v1, Lwi/j0;

    .line 38207494
    .line 38207495
    invoke-direct {v1, v0}, Lwi/j0;-><init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38207499
    .line 38207500
    .line 38207501
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 38207502
    .line 38207503
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->n(ILandroid/view/View;)V

    .line 38207504
    .line 38207505
    .line 38207506
    new-instance p2, Lcom/facebook/react/uimanager/d;

    .line 38207507
    .line 38207508
    const-string v0, "root"

    .line 38207509
    .line 38207510
    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/react/uimanager/d;-><init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V

    .line 38207511
    .line 38207512
    .line 38207513
    int-to-long v0, p1

    .line 38207514
    invoke-virtual {p2, v0, v1}, Lcom/facebook/react/uimanager/d;->k(J)V

    .line 38207515
    .line 38207516
    .line 38207517
    const/4 v0, 0x1

    .line 38207518
    iput-boolean v0, p2, Lcom/facebook/react/uimanager/d;->h:Z

    .line 38207519
    .line 38207520
    monitor-enter p0

    .line 38207521
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38207522
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 38207523
    .line 38207524
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207525
    .line 38207526
    .line 38207527
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 38207528
    .line 38207529
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207530
    .line 38207531
    .line 38207532
    iput p1, p2, Lcom/facebook/react/uimanager/d;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207533
    .line 38207534
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38207535
    monitor-exit p0

    .line 38207536
    return-void

    .line 38207537
    :catchall_0
    move-exception p1

    .line 38207538
    :try_start_3
    monitor-exit p0

    .line 38207539
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38207540
    :catchall_1
    move-exception p1

    .line 38207541
    monitor-exit p0

    .line 38207542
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
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0, p2, p3}, Lcom/facebook/react/uimanager/d;->k(J)V
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207500
    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :catch_0
    move-exception p2

    .line 38207504
    :try_start_2
    sget-object p3, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 38207505
    .line 38207506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207509
    .line 38207510
    .line 38207511
    const-string v1, "Unable to update properties for view tag "

    .line 38207512
    .line 38207513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207517
    .line 38207518
    .line 38207519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-static {p3, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207524
    .line 38207525
    .line 38207526
    :goto_0
    monitor-exit p0

    .line 38207527
    return-void

    .line 38207528
    :catchall_0
    move-exception p1

    .line 38207529
    monitor-exit p0

    .line 38207530
    throw p1
.end method

.method public declared-synchronized p(I)V
    .locals 4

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
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 21757977
    .line 21757978
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v2

    .line 21757982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    .line 21757993
    .line 21757994
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v0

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 21758032
    .line 21758033
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 21758038
    .line 21758039
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->C(Lcom/facebook/react/uimanager/d;)V

    .line 21758040
    .line 21758041
    .line 21758042
    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;

    .line 21758043
    .line 21758044
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21758045
    .line 21758046
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    new-instance v3, Lcom/facebook/react/uimanager/c$a;

    .line 21758050
    .line 21758051
    invoke-direct {v3, p0, p1}, Lcom/facebook/react/uimanager/c$a;-><init>(Lcom/facebook/react/uimanager/c;I)V

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/t0;)V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 21758058
    .line 21758059
    .line 21758060
    const-string v0, "ReactNativeDestroy"

    .line 21758061
    .line 21758062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758063
    .line 21758064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758065
    .line 21758066
    .line 21758067
    const-string v2, "NativeViewHierarchyManager::after removeRootView "

    .line 21758068
    .line 21758069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    .line 21758075
    const-string p1, ":"

    .line 21758076
    .line 21758077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    iget-object p1, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 21758081
    .line 21758082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object p1

    .line 21758089
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758090
    .line 21758091
    .line 21758092
    monitor-exit p0

    .line 21758093
    return-void

    .line 21758094
    :catchall_0
    move-exception p1

    .line 21758095
    monitor-exit p0

    .line 21758096
    throw p1
.end method

.method public q(IFF)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->q(IFF)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public declared-synchronized r(III)V
    .locals 4

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 55771138
    .line 55771139
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p1

    .line 55771143
    check-cast p1, Lcom/facebook/react/uimanager/d;

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 55771146
    .line 55771147
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p2

    .line 55771151
    check-cast p2, Lcom/facebook/react/uimanager/d;

    .line 55771152
    .line 55771153
    if-eqz p1, :cond_4

    .line 55771154
    .line 55771155
    if-nez p2, :cond_0

    .line 55771156
    .line 55771157
    goto :goto_2

    .line 55771158
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->g()Lcom/facebook/react/uimanager/d;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771162
    if-nez v0, :cond_1

    .line 55771163
    .line 55771164
    monitor-exit p0

    .line 55771165
    return-void

    .line 55771166
    :cond_1
    const/4 v1, 0x0

    .line 55771167
    :goto_0
    :try_start_1
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 55771168
    .line 55771169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v2

    .line 55771173
    if-ge v1, v2, :cond_3

    .line 55771174
    .line 55771175
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 55771176
    .line 55771177
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771178
    .line 55771179
    .line 55771180
    move-result-object v2

    .line 55771181
    check-cast v2, Lcom/facebook/react/uimanager/d;

    .line 55771182
    .line 55771183
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/d;->f()I

    .line 55771184
    .line 55771185
    .line 55771186
    move-result v2

    .line 55771187
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->f()I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result v3

    .line 55771191
    if-ne v2, v3, :cond_2

    .line 55771192
    .line 55771193
    goto :goto_1

    .line 55771194
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55771195
    .line 55771196
    goto :goto_0

    .line 55771197
    :cond_3
    const/4 v1, -0x1

    .line 55771198
    :goto_1
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->i(I)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/d;->a(Lcom/facebook/react/uimanager/d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771202
    .line 55771203
    .line 55771204
    monitor-exit p0

    .line 55771205
    return-void

    .line 55771206
    :cond_4
    :goto_2
    monitor-exit p0

    .line 55771207
    return-void

    .line 55771208
    :catchall_0
    move-exception p1

    .line 55771209
    monitor-exit p0

    .line 55771210
    throw p1
.end method

.method public declared-synchronized s(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37945346
    .line 37945347
    .line 37945348
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 37945349
    .line 37945350
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object p1

    .line 37945354
    check-cast p1, Lcom/facebook/react/uimanager/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945355
    .line 37945356
    if-nez p1, :cond_0

    .line 37945357
    .line 37945358
    monitor-exit p0

    .line 37945359
    return-void

    .line 37945360
    :cond_0
    const/4 v0, 0x0

    .line 37945361
    :goto_0
    :try_start_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v1

    .line 37945365
    if-ge v0, v1, :cond_2

    .line 37945366
    .line 37945367
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 37945368
    .line 37945369
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v2

    .line 37945373
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v1

    .line 37945377
    check-cast v1, Lcom/facebook/react/uimanager/d;

    .line 37945378
    .line 37945379
    if-nez v1, :cond_1

    .line 37945380
    .line 37945381
    sget-object v1, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 37945382
    .line 37945383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v3, "Trying to add unknown view tag: "

    .line 37945389
    .line 37945390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v3

    .line 37945397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object v2

    .line 37945404
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_1

    .line 37945408
    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/d;->a(Lcom/facebook/react/uimanager/d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945409
    .line 37945410
    .line 37945411
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37945412
    .line 37945413
    goto :goto_0

    .line 37945414
    :cond_2
    monitor-exit p0

    .line 37945415
    return-void

    .line 37945416
    :catchall_0
    move-exception p1

    .line 37945417
    monitor-exit p0

    .line 37945418
    throw p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->sendAccessibilityEvent(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public t()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->t()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public declared-synchronized u(Lwi/q0;IILjava/lang/String;Lwi/b0;Z)V
    .locals 8

    .line 102760448
    monitor-enter p0

    .line 102760449
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 102760450
    .line 102760451
    .line 102760452
    new-instance p6, Lcom/facebook/react/uimanager/d;

    .line 102760453
    .line 102760454
    invoke-direct {p6, p0, p2, p4}, Lcom/facebook/react/uimanager/d;-><init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V

    .line 102760455
    .line 102760456
    .line 102760457
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 102760458
    .line 102760459
    invoke-virtual {v0, p2, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102760460
    .line 102760461
    .line 102760462
    invoke-virtual {p6, p5}, Lcom/facebook/react/uimanager/d;->m(Lwi/b0;)V

    .line 102760463
    .line 102760464
    .line 102760465
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    .line 102760466
    .line 102760467
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 102760468
    .line 102760469
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760470
    .line 102760471
    .line 102760472
    move-object v1, v0

    .line 102760473
    move-object v3, p1

    .line 102760474
    move v4, p2

    .line 102760475
    move v5, p3

    .line 102760476
    move-object v6, p4

    .line 102760477
    move-object v7, p5

    .line 102760478
    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IILjava/lang/String;Lwi/b0;)V

    .line 102760479
    .line 102760480
    .line 102760481
    invoke-virtual {p6, v0}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102760482
    .line 102760483
    .line 102760484
    monitor-exit p0

    .line 102760485
    return-void

    .line 102760486
    :catchall_0
    move-exception p1

    .line 102760487
    monitor-exit p0

    .line 102760488
    throw p1
.end method

.method public declared-synchronized v(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 67698690
    .line 67698691
    .line 67698692
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 67698693
    .line 67698694
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 67698699
    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 67698703
    .line 67698704
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p4, "No native view for "

    .line 67698710
    .line 67698711
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string p1, " currently exists"

    .line 67698718
    .line 67698719
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698727
    .line 67698728
    .line 67698729
    monitor-exit p0

    .line 67698730
    return-void

    .line 67698731
    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    .line 67698732
    .line 67698733
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67698734
    .line 67698735
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-object v1, v7

    .line 67698739
    move v3, p1

    .line 67698740
    move-object v4, p2

    .line 67698741
    move-object v5, p3

    .line 67698742
    move-object v6, p4

    .line 67698743
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698747
    .line 67698748
    .line 67698749
    monitor-exit p0

    .line 67698750
    return-void

    .line 67698751
    :catchall_0
    move-exception p1

    .line 67698752
    monitor-exit p0

    .line 67698753
    throw p1
.end method

.method public declared-synchronized w(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    .line 67698688
    monitor-enter p0

    .line 67698689
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 67698690
    .line 67698691
    .line 67698692
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    .line 67698693
    .line 67698694
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    check-cast v0, Lcom/facebook/react/uimanager/d;

    .line 67698699
    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 67698703
    .line 67698704
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p4, "No native view for "

    .line 67698710
    .line 67698711
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string p1, " currently exists"

    .line 67698718
    .line 67698719
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698727
    .line 67698728
    .line 67698729
    monitor-exit p0

    .line 67698730
    return-void

    .line 67698731
    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;

    .line 67698732
    .line 67698733
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67698734
    .line 67698735
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-object v1, v7

    .line 67698739
    move v3, p1

    .line 67698740
    move-object v4, p2

    .line 67698741
    move-object v5, p4

    .line 67698742
    move-object v6, p3

    .line 67698743
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698747
    .line 67698748
    .line 67698749
    monitor-exit p0

    .line 67698750
    return-void

    .line 67698751
    :catchall_0
    move-exception p1

    .line 67698752
    monitor-exit p0

    .line 67698753
    throw p1
.end method

.method public x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized y(ILjava/lang/Object;)V
    .locals 3

    .line 38600704
    monitor-enter p0

    .line 38600705
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38600706
    .line 38600707
    .line 38600708
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object v0

    .line 38600712
    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;

    .line 38600713
    .line 38600714
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 38600715
    .line 38600716
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600717
    .line 38600718
    .line 38600719
    invoke-direct {v1, v2, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/Object;)V

    .line 38600720
    .line 38600721
    .line 38600722
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600723
    .line 38600724
    .line 38600725
    monitor-exit p0

    .line 38600726
    return-void

    .line 38600727
    :catchall_0
    move-exception p1

    .line 38600728
    monitor-exit p0

    .line 38600729
    throw p1
.end method

.method public z(Z)V
    .locals 0

    return-void
.end method
