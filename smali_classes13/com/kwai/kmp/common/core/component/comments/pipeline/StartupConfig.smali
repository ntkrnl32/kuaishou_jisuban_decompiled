.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$a;
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$friendConfig$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$friendConfig$2;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->a:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$historyConfig$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$historyConfig$2;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$commonMessageConfig$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$commonMessageConfig$2;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;)Z
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 18743297
    .line 18743298
    const-string v1, "7"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const-string v0, "strategy"

    .line 18743316
    .line 18743317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743318
    .line 18743319
    .line 18743320
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v0

    .line 18743324
    if-nez v0, :cond_1

    .line 18743325
    .line 18743326
    const/4 p1, 0x0

    .line 18743327
    return p1

    .line 18743328
    :cond_1
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig$a;->a:[I

    .line 18743329
    .line 18743330
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18743331
    .line 18743332
    .line 18743333
    move-result p1

    .line 18743334
    aget p1, v1, p1

    .line 18743335
    .line 18743336
    const/4 v1, 0x1

    .line 18743337
    if-eq p1, v1, :cond_3

    .line 18743338
    .line 18743339
    const/4 v1, 0x2

    .line 18743340
    if-ne p1, v1, :cond_2

    .line 18743341
    .line 18743342
    iget-boolean p1, v0, Ljv9/j;->b:Z

    .line 18743343
    .line 18743344
    goto :goto_0

    .line 18743345
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18743346
    .line 18743347
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18743348
    .line 18743349
    .line 18743350
    throw p1

    .line 18743351
    :cond_3
    iget-boolean p1, v0, Ljv9/j;->a:Z

    .line 18743352
    .line 18743353
    :goto_0
    return p1
.end method

.method public final b()Ljv9/p;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljv9/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljv9/p;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljv9/j;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljv9/j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljv9/j;

    .line 65558
    .line 65559
    return-object v0
.end method
