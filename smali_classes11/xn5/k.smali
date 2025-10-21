.class public Lxn5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn5/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lsvi/b0;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/b0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxn5/k;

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
    check-cast v0, Lsvi/b0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-class v0, Lwn5/b;

    .line 16908304
    .line 16908305
    if-ne p1, v0, :cond_1

    .line 16908306
    .line 16908307
    const p1, -0x79c15fc0

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lsvi/b0;

    .line 16908315
    .line 16908316
    return-object p1

    .line 16908317
    :cond_1
    const/4 p1, 0x0

    .line 16908318
    return-object p1
.end method
