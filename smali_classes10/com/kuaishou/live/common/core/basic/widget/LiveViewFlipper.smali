.class public Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;
.super Landroid/widget/ViewFlipper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;
    }
.end annotation


# static fields
.field public static d:J


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 16908308
    .line 16908309
    const-wide/16 v0, 0x0

    .line 16908310
    .line 16908311
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 16908312
    .line 16908313
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 34013204
    .line 34013205
    const-wide/16 p1, 0x0

    .line 34013206
    .line 34013207
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 34013208
    .line 34013209
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;IIII)V
    .locals 0

    .line 84934656
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 84934657
    .line 84934658
    .line 84934659
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public c(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public invalidate(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 67764249
    .line 67764250
    const-string v7, "3"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    sget-object v0, Lq52/b;->a:Lq52/b;

    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Lq52/b;->a()Z

    .line 67764263
    .line 67764264
    .line 67764265
    move-result v0

    .line 67764266
    if-eqz v0, :cond_1

    .line 67764267
    .line 67764268
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object v0

    .line 67764272
    new-instance v7, Lgg2/u;

    .line 67764273
    .line 67764274
    move-object v1, v7

    .line 67764275
    move-object v2, p0

    .line 67764276
    move v3, p1

    .line 67764277
    move v4, p2

    .line 67764278
    move v5, p3

    .line 67764279
    move v6, p4

    .line 67764280
    invoke-direct/range {v1 .. v6}, Lgg2/u;-><init>(Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;IIII)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v0, v7, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->J(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 67764284
    .line 67764285
    .line 67764286
    goto :goto_0

    .line 67764287
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    .line 67764288
    .line 67764289
    .line 67764290
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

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
    sget-wide v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->d:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x1

    .line 393230
    .line 393231
    add-long/2addr v0, v2

    .line 393232
    sput-wide v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->d:J

    .line 393233
    .line 393234
    :try_start_0
    invoke-super {p0}, Landroid/widget/ViewFlipper;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393235
    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v1, "LiveViewFlipper attachedToWindow error \u5f53\u524d\u5904\u4e8eattached\u72b6\u6001LiveViewFlipper\u6570\u91cf="

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    sget-wide v4, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->d:J

    .line 393249
    .line 393250
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393258
    .line 393259
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 393266
    .line 393267
    add-long/2addr v0, v2

    .line 393268
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 393269
    .line 393270
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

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
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 393228
    .line 393229
    const-wide/16 v2, 0x1

    .line 393230
    .line 393231
    sub-long/2addr v0, v2

    .line 393232
    iput-wide v0, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 393233
    .line 393234
    sget-wide v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->d:J

    .line 393235
    .line 393236
    sub-long/2addr v0, v2

    .line 393237
    sput-wide v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->d:J

    .line 393238
    .line 393239
    :try_start_0
    invoke-super {p0}, Landroid/widget/ViewFlipper;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393240
    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :catchall_0
    move-exception v0

    .line 393244
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    .line 393245
    .line 393246
    .line 393247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    const-string v2, "viewFlipper error detached, attach/detach\u662f\u5426\u6210\u5bf9:(0\u5c31\u662f\u6210\u5bf9\uff0c\u5426\u5219\u4e0d\u6210\u5bf9):"

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->c:J

    .line 393258
    .line 393259
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v2, ";e:"

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393279
    .line 393280
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393284
    .line 393285
    .line 393286
    :goto_0
    return-void
.end method

.method public showNext()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    add-int/lit8 v0, v0, 0x1

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-lt v0, v1, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    if-gez v0, :cond_2

    .line 393242
    .line 393243
    invoke-virtual {p0}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    add-int/lit8 v0, v0, -0x1

    .line 393248
    .line 393249
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 393250
    .line 393251
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-nez v1, :cond_3

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 393258
    .line 393259
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v2

    .line 393267
    if-eqz v2, :cond_3

    .line 393268
    .line 393269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v2

    .line 393273
    check-cast v2, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;

    .line 393274
    .line 393275
    invoke-virtual {p0, v0}, Landroid/widget/ViewFlipper;->getChildAt(I)Landroid/view/View;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v3

    .line 393279
    invoke-interface {v2, v3, v0}, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;->b(Landroid/view/View;I)V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_3
    invoke-super {p0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 393287
    .line 393288
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    if-nez v1, :cond_4

    .line 393293
    .line 393294
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper;->b:Ljava/util/Set;

    .line 393295
    .line 393296
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393301
    .line 393302
    .line 393303
    move-result v2

    .line 393304
    if-eqz v2, :cond_4

    .line 393305
    .line 393306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v2

    .line 393310
    check-cast v2, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;

    .line 393311
    .line 393312
    invoke-virtual {p0, v0}, Landroid/widget/ViewFlipper;->getChildAt(I)Landroid/view/View;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v3

    .line 393316
    invoke-interface {v2, v3, v0}, Lcom/kuaishou/live/common/core/basic/widget/LiveViewFlipper$a;->a(Landroid/view/View;I)V

    .line 393317
    .line 393318
    .line 393319
    goto :goto_2

    .line 393320
    :cond_4
    return-void
.end method
