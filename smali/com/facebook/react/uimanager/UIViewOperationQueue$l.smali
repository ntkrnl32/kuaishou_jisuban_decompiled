.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$l;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public g:Lcom/facebook/react/bridge/JavaOnlyArray;

.field public h:Lwi/a0;

.field public i:Lwi/n0;

.field public j:Lwi/q0;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

.field public final synthetic m:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IILcom/facebook/react/bridge/JavaOnlyArray;Lwi/a0;Lwi/n0;Ljava/util/ArrayList;Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "II",
            "Lcom/facebook/react/bridge/JavaOnlyArray;",
            "Lwi/a0;",
            "Lwi/n0;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;",
            ")V"
        }
    .end annotation

    .line 154140672
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 154140673
    .line 154140674
    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 154140675
    .line 154140676
    .line 154140677
    sget-object p1, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->DEFAULT:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 154140678
    .line 154140679
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 154140680
    .line 154140681
    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 154140682
    .line 154140683
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->j:Lwi/q0;

    .line 154140684
    .line 154140685
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->g:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 154140686
    .line 154140687
    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lwi/a0;

    .line 154140688
    .line 154140689
    iput-object p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->i:Lwi/n0;

    .line 154140690
    .line 154140691
    iput-object p8, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->k:Ljava/util/ArrayList;

    .line 154140692
    .line 154140693
    iput-object p9, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 154140694
    .line 154140695
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262147
    .line 262148
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lwi/h;->i(I)Landroid/view/View;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262157
    .line 262158
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 262159
    .line 262160
    invoke-interface {v1, v2}, Lwi/h;->i(I)Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 262165
    .line 262166
    instance-of v2, v0, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;

    .line 262167
    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    check-cast v0, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->g:Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lwi/a0;

    .line 262175
    .line 262176
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->i:Lwi/n0;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;->b(Lcom/facebook/react/bridge/ReadableArray;Lwi/a0;Lwi/n0;)V

    .line 262179
    .line 262180
    .line 262181
    goto/16 :goto_0

    .line 262182
    .line 262183
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 262184
    .line 262185
    sget-object v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;->NSR_UPDATE:Lcom/facebook/react/uimanager/UIViewOperationQueue$SyncRenderType;

    .line 262186
    .line 262187
    if-ne v0, v2, :cond_5

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    if-eqz v0, :cond_5

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->j:Lwi/q0;

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->h:Lwi/a0;

    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->i:Lwi/n0;

    .line 262204
    .line 262205
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262206
    .line 262207
    iget-object v4, v4, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 262208
    .line 262209
    invoke-interface {v4}, Lwi/h;->x()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v6

    .line 262213
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$l;->k:Ljava/util/ArrayList;

    .line 262214
    .line 262215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    if-nez v0, :cond_1

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    sget-boolean v5, Luh/e;->i0:Z

    .line 262222
    .line 262223
    if-eqz v5, :cond_2

    .line 262224
    .line 262225
    iget-object v5, v2, Lqj/d;->a:Ljava/lang/String;

    .line 262226
    .line 262227
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    const-string v8, "notifyNsrBindInfo tag:"

    .line 262233
    .line 262234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v8

    .line 262241
    invoke-interface {v8}, Lwi/z;->getReactTag()I

    .line 262242
    .line 262243
    .line 262244
    move-result v8

    .line 262245
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v8, " list:"

    .line 262249
    .line 262250
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v8, " mNsrTypeInWorkerThread:"

    .line 262257
    .line 262258
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    iget-object v8, v2, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262262
    .line 262263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    const-string v8, " mNsrTypeInUIThread:"

    .line 262267
    .line 262268
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    iget-object v8, v2, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262272
    .line 262273
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v7

    .line 262280
    invoke-static {v5, v7}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262281
    .line 262282
    .line 262283
    :cond_2
    iput-object v0, v2, Lqj/d;->i:Lwi/a0;

    .line 262284
    .line 262285
    iput-object v1, v2, Lqj/d;->j:Lwi/n0;

    .line 262286
    .line 262287
    iput-object v6, v2, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262288
    .line 262289
    iput-object v3, v2, Lqj/d;->m:Lwi/q0;

    .line 262290
    .line 262291
    if-eqz v4, :cond_5

    .line 262292
    .line 262293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262294
    .line 262295
    .line 262296
    move-result v4

    .line 262297
    if-lez v4, :cond_5

    .line 262298
    .line 262299
    iget-boolean v4, v2, Lqj/d;->t:Z

    .line 262300
    .line 262301
    if-eqz v4, :cond_3

    .line 262302
    .line 262303
    iget-object v4, v2, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262304
    .line 262305
    iget-object v5, v2, Lqj/d;->i:Lwi/a0;

    .line 262306
    .line 262307
    const/4 v7, 0x1

    .line 262308
    invoke-virtual/range {v2 .. v7}, Lqj/d;->O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    .line 262309
    .line 262310
    .line 262311
    goto :goto_0

    .line 262312
    :cond_3
    iget-object v3, v2, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262313
    .line 262314
    if-nez v3, :cond_4

    .line 262315
    .line 262316
    new-instance v3, Ljava/util/ArrayList;

    .line 262317
    .line 262318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262319
    .line 262320
    .line 262321
    iput-object v3, v2, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262322
    .line 262323
    :cond_4
    new-instance v3, Lqj/g;

    .line 262324
    .line 262325
    invoke-direct {v3, v0, v1}, Lqj/g;-><init>(Lwi/a0;Lwi/n0;)V

    .line 262326
    .line 262327
    .line 262328
    iget-object v0, v2, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262329
    .line 262330
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262331
    .line 262332
    .line 262333
    :cond_5
    :goto_0
    return-void
.end method
