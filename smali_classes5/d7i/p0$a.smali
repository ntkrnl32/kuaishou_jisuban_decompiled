.class public final Ld7i/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7i/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ld7i/p0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqvh/i;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PAGE:",
            "Ljava/lang/Object;",
            "MODE",
            "L:Ljava/lang/Object;",
            ">(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ld7i/p0$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "mPageList"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    instance-of v0, p1, Lqvh/f;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    check-cast p1, Lqvh/f;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    instance-of v0, p1, Ljava/util/List;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    move-object v1, p1

    .line 16908324
    :cond_1
    return-object v1

    .line 16908325
    :cond_2
    instance-of v0, p1, Lxvh/e;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_4

    .line 16908328
    .line 16908329
    check-cast p1, Lxvh/e;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lxvh/e;->b()Ljava/util/List;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    instance-of v0, p1, Ljava/util/List;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_3

    .line 16908338
    .line 16908339
    move-object v1, p1

    .line 16908340
    :cond_3
    return-object v1

    .line 16908341
    :cond_4
    instance-of v0, p1, Lwvh/a;

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_5

    .line 16908344
    .line 16908345
    check-cast p1, Lwvh/a;

    .line 16908346
    .line 16908347
    invoke-interface {p1}, Lwvh/a;->i()Ljava/util/List;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    instance-of v0, p1, Ljava/util/List;

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_5

    .line 16908354
    .line 16908355
    move-object v1, p1

    .line 16908356
    :cond_5
    return-object v1
.end method
