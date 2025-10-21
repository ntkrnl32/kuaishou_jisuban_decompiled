.class public final synthetic Lvii/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lvii/k0;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lvii/k0;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/j0;->b:Lvii/k0;

    iput-object p2, p0, Lvii/j0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lvii/j0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    iget-object v0, p0, Lvii/j0;->b:Lvii/k0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvii/j0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lvii/j0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-nez p1, :cond_0

    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    iget-object v0, v0, Lvii/k0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eq p1, v0, :cond_1

    .line 16908322
    .line 16908323
    :cond_0
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    return p1
.end method
