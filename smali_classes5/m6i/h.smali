.class public final Lm6i/h;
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


# static fields
.field public static final b:Lm6i/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/h;

    invoke-direct {v0}, Lm6i/h;-><init>()V

    sput-object v0, Lm6i/h;->b:Lm6i/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lm6i/h;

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
    check-cast v0, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "lists"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    sget-object v0, Lm6i/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    sget-object v0, Lm6i/j;->a:Lm6i/j;

    .line 16908327
    .line 16908328
    sput-object p1, Lm6i/j;->b:Ljava/util/List;

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    :goto_0
    move-object v0, p1

    .line 16908336
    :goto_1
    return-object v0
.end method
