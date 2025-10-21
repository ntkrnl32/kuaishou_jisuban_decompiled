.class public final Ljr5/e;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "Ljr5/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljr5/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr5/e;

    invoke-direct {v0}, Ljr5/e;-><init>()V

    sput-object v0, Ljr5/e;->e:Ljr5/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "merchant_store"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Ljr5/e;->p(Ljava/lang/Class;)Ljr5/f;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public p(Ljava/lang/Class;)Ljr5/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljr5/f;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljr5/e;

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
    check-cast v0, Ljr5/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x44b3a2be

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Ljr5/a;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Ljr5/f;

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    move-object v1, p1

    .line 16908335
    :cond_1
    return-object v1
.end method
