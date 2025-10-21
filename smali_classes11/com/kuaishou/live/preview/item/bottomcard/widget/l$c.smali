.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljla/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v0

    .line 16908308
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908309
    .line 16908310
    iget-wide v2, v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->j:J

    .line 16908311
    .line 16908312
    sub-long/2addr v0, v2

    .line 16908313
    iget v2, p1, Ljla/a;->b:I

    .line 16908314
    .line 16908315
    int-to-long v2, v2

    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-gez v4, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    invoke-virtual {p1}, Ljla/a;->a()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-lez v0, :cond_3

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->k()Lpek/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-virtual {p1}, Ljla/a;->a()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->k()Lpek/a;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->f()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908365
    .line 16908366
    invoke-interface {p1}, Li95/b;->b()Landroid/animation/Animator;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :goto_0
    return-void
.end method
