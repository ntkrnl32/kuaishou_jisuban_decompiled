.class public final synthetic Ljci/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljci/a;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    iput-object p2, p0, Ljci/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ljci/a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ljci/a;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ljci/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Ljci/a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    sget v3, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->I:I

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->b()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_0

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    const/4 p1, 0x0

    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908323
    :goto_1
    const-string v1, "callback from recyclerview"

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->Po(Ljava/lang/String;Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
