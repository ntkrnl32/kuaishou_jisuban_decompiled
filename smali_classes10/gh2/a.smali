.class public Lgh2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/o4$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/util/o4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgh2/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/util/o4$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgh2/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/util/o4$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgh2/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public c()V
    .locals 7

    .line 393216
    const-class v0, Lgh2/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    iget-object v4, p0, Lgh2/a;->a:Ljava/util/List;

    .line 393230
    .line 393231
    iget-object v6, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393232
    .line 393233
    const-string v2, "LiveAudioConflictManager.tryAbandonFocus"

    .line 393234
    .line 393235
    const-string v3, "mOnAudioConflictListeners"

    .line 393236
    .line 393237
    const-string v5, "mSimpleAudioFocusHelper"

    .line 393238
    .line 393239
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lgh2/a;->a:Ljava/util/List;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393251
    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/o4;->a()Z

    .line 393255
    .line 393256
    .line 393257
    const/4 v0, 0x0

    .line 393258
    iput-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393259
    .line 393260
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 393216
    const-class v0, Lgh2/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    new-instance v0, Lcom/yxcorp/gifshow/util/o4;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iput-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393237
    .line 393238
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393239
    .line 393240
    const-string v1, "LiveAudioConflictManager.tryRequestAudioFocus"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393246
    .line 393247
    new-instance v1, Lgh2/a$a;

    .line 393248
    .line 393249
    invoke-direct {v1, p0}, Lgh2/a$a;-><init>(Lgh2/a;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/o4;->g(Lcom/yxcorp/gifshow/util/o4$a;)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lgh2/a;->b:Lcom/yxcorp/gifshow/util/o4;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/o4;->e()Z

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method
