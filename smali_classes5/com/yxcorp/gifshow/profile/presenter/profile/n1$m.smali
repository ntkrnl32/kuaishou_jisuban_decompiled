.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lq9i/e;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;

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
    iget p1, p1, Lq9i/e;->a:I

    .line 16908302
    .line 16908303
    if-lez p1, :cond_2

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908306
    .line 16908307
    new-instance v0, Lc9i/j;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Lc9i/j;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lc9i/a;->a()V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->e0:Lc9i/a;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lc9i/a;->b()V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908330
    .line 16908331
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Y:Loai/d;

    .line 16908332
    .line 16908333
    if-nez v0, :cond_1

    .line 16908334
    .line 16908335
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Z:Loai/d;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/o1;

    .line 16908340
    .line 16908341
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/o1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V

    .line 16908342
    .line 16908343
    .line 16908344
    const-wide/16 v1, 0x0

    .line 16908345
    .line 16908346
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    :goto_0
    return-void
.end method
