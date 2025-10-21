.class public final Ls4i/w2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/w2;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls4i/w2;


# direct methods
.method public constructor <init>(Ls4i/w2;)V
    .locals 0

    iput-object p1, p0, Ls4i/w2$b;->b:Ls4i/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Ls4i/w2$b;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_0

    .line 16908305
    .line 16908306
    check-cast v0, Ljava/lang/Boolean;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_0
    if-eqz p1, :cond_3

    .line 16908314
    .line 16908315
    iget-object p1, p0, Ls4i/w2$b;->b:Ls4i/w2;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Ls4i/w2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    const-string p1, "numberOfCollect"

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    move-object p1, v0

    .line 16908328
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v1

    .line 16908332
    iget-object p1, p0, Ls4i/w2$b;->b:Ls4i/w2;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Ls4i/w2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    if-nez p1, :cond_2

    .line 16908337
    .line 16908338
    const-string p1, "photo"

    .line 16908339
    .line 16908340
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    move-object v0, p1

    .line 16908345
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v3

    .line 16908349
    cmp-long p1, v1, v3

    .line 16908350
    .line 16908351
    if-eqz p1, :cond_3

    .line 16908352
    .line 16908353
    const/4 p1, 0x1

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_3
    const/4 p1, 0x0

    .line 16908356
    :goto_1
    return p1
.end method
