.class public final Ljm5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm5/e$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/wave/WaveView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljm5/b;->a:Lcom/kuaishou/live/wave/WaveView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 3

    .line 16908288
    const-class v0, Ljm5/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "values"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljm5/b;->a:Lcom/kuaishou/live/wave/WaveView;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    aget p1, p1, v2

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Lcom/kuaishou/live/wave/WaveView;

    .line 16908313
    .line 16908314
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/wave/WaveView;->i:Lcom/kuaishou/live/wave/WaveView$b;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-class v2, Lcom/kuaishou/live/wave/WaveView$b;

    .line 16908327
    .line 16908328
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iput p1, v0, Lcom/kuaishou/live/wave/WaveView$b;->a:F

    .line 16908336
    .line 16908337
    iget-object p1, v0, Lcom/kuaishou/live/wave/WaveView$b;->b:Lcom/kuaishou/live/wave/WaveView;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
