.class public Lbn7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbn7/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lbn7/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908309
    .line 16908310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v0, p0, Lbn7/k;->b:Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lbn7/k;->b:Ljava/lang/StringBuilder;

    .line 1
    .line 2
    return-object v0
.end method
