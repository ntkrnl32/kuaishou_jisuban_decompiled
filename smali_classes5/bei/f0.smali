.class public final Lbei/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lydi/q;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/q;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbei/f0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    aput-object p0, v1, v2

    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    new-instance v3, Leqc/c;

    .line 16908314
    .line 16908315
    const-string v4, "FRAGMENT"

    .line 16908316
    .line 16908317
    invoke-direct {v3, v4, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    aput-object v3, v1, v2

    .line 16908321
    .line 16908322
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-object v0
.end method
