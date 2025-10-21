.class public final Lpji/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/w;


# direct methods
.method public constructor <init>(Lpji/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lpji/w$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "FriendSlideInteractiveZonePresenter"

    .line 16908300
    .line 16908301
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "translateYToDown"

    .line 16908306
    .line 16908307
    invoke-static {v0, p1}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lpji/w;->u:Landroid/view/View;

    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lpji/w;->v:Landroid/view/View;

    .line 16908324
    .line 16908325
    if-nez p1, :cond_2

    .line 16908326
    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_1
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908332
    .line 16908333
    iget-object v0, p1, Lpji/w;->x:Lax7/k;

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lax7/k;->j()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v1

    .line 16908341
    iput-boolean v1, p1, Lpji/w;->w:Z

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 16908288
    const-class v0, Lpji/w$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "FriendSlideInteractiveZonePresenter"

    .line 16908300
    .line 16908301
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "translateYToTop"

    .line 16908306
    .line 16908307
    invoke-static {v0, p1}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908311
    .line 16908312
    iget-boolean p1, p1, Lpji/w;->w:Z

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    new-instance p1, Ljava/util/Timer;

    .line 16908317
    .line 16908318
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    const-wide/16 v0, 0x12c

    .line 16908322
    .line 16908323
    iget-object v2, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908324
    .line 16908325
    new-instance v3, Lpji/w$c$a;

    .line 16908326
    .line 16908327
    invoke-direct {v3, v2}, Lpji/w$c$a;-><init>(Lpji/w;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lpji/w;->u:Landroid/view/View;

    .line 16908336
    .line 16908337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908338
    .line 16908339
    if-nez p1, :cond_2

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_0
    iget-object p1, p0, Lpji/w$c;->b:Lpji/w;

    .line 16908346
    .line 16908347
    iget-object p1, p1, Lpji/w;->v:Landroid/view/View;

    .line 16908348
    .line 16908349
    if-nez p1, :cond_3

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_1
    return-void
.end method
