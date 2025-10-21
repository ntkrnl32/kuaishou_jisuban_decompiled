.class public final Llpi/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llpi/c1;->b:Ljava/lang/String;

    iput-object p2, p0, Llpi/c1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/c1;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/String;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-boolean p1, Llpi/d1;->b:Z

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    if-ne p1, v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p0, Llpi/c1;->b:Ljava/lang/String;

    .line 16908316
    .line 16908317
    :goto_0
    move-object v0, p1

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    if-nez p1, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, p0, Llpi/c1;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :goto_1
    return-object v0

    .line 16908325
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16908326
    .line 16908327
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    throw p1
.end method
