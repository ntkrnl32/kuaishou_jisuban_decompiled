.class public Lcom/kuaishou/commercial/home/e$g;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/e;Lcom/kuaishou/commercial/home/e$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/home/e$g;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 52232192
    move-object v1, p2

    .line 52232193
    check-cast v1, Lvg/f;

    .line 52232194
    .line 52232195
    const-class v4, Lcom/kuaishou/commercial/home/e$g;

    .line 52232196
    .line 52232197
    const-string v5, "1"

    .line 52232198
    .line 52232199
    move-object v0, p1

    .line 52232200
    move-object v2, p3

    .line 52232201
    move-object v3, p0

    .line 52232202
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232203
    .line 52232204
    .line 52232205
    move-result p1

    .line 52232206
    if-eqz p1, :cond_0

    .line 52232207
    .line 52232208
    goto :goto_0

    .line 52232209
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232210
    .line 52232211
    iput-object p3, p1, Lcom/kuaishou/commercial/home/e;->D:Landroid/graphics/drawable/Animatable;

    .line 52232212
    .line 52232213
    iget-boolean p1, p1, Lcom/kuaishou/commercial/home/e;->R:Z

    .line 52232214
    .line 52232215
    if-eqz p1, :cond_1

    .line 52232216
    .line 52232217
    if-eqz p3, :cond_1

    .line 52232218
    .line 52232219
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 52232220
    .line 52232221
    .line 52232222
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232223
    .line 52232224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-wide p2

    .line 52232228
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232229
    .line 52232230
    iget-wide v1, v0, Lcom/kuaishou/commercial/home/e;->L:J

    .line 52232231
    .line 52232232
    sub-long/2addr p2, v1

    .line 52232233
    iput-wide p2, p1, Lcom/kuaishou/commercial/home/e;->M:J

    .line 52232234
    .line 52232235
    iget-object p1, v0, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 52232236
    .line 52232237
    if-eqz p1, :cond_2

    .line 52232238
    .line 52232239
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 52232240
    .line 52232241
    .line 52232242
    move-result p1

    .line 52232243
    if-eqz p1, :cond_2

    .line 52232244
    .line 52232245
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232246
    .line 52232247
    iget-object p2, p1, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 52232248
    .line 52232249
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 52232250
    .line 52232251
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 52232252
    .line 52232253
    .line 52232254
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232255
    .line 52232256
    iget-object p2, p1, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52232257
    .line 52232258
    if-eqz p2, :cond_3

    .line 52232259
    .line 52232260
    invoke-virtual {p2}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52232261
    .line 52232262
    .line 52232263
    move-result-object p2

    .line 52232264
    iput-object p2, p1, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 52232265
    .line 52232266
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232267
    .line 52232268
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 52232269
    .line 52232270
    if-eqz p1, :cond_4

    .line 52232271
    .line 52232272
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 52232273
    .line 52232274
    .line 52232275
    move-result p1

    .line 52232276
    if-eqz p1, :cond_4

    .line 52232277
    .line 52232278
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$g;->b:Lcom/kuaishou/commercial/home/e;

    .line 52232279
    .line 52232280
    iget-object p2, p1, Lcom/kuaishou/commercial/home/e;->P:Landroid/view/ViewTreeObserver;

    .line 52232281
    .line 52232282
    iget-object p1, p1, Lcom/kuaishou/commercial/home/e;->V:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 52232283
    .line 52232284
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 52232285
    .line 52232286
    .line 52232287
    :cond_4
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
