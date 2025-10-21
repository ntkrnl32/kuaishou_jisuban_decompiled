.class public final Lu8i/l;
.super Lt8i/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt8i/e0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lt8i/e0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lydi/f;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lu8i/l;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lydi/f;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "parent"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 16908309
    .line 16908310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v3, Ljai/d1;

    .line 16908314
    .line 16908315
    const-string v4, "31"

    .line 16908316
    .line 16908317
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eq v2, v0, :cond_1

    .line 16908322
    .line 16908323
    check-cast v2, Landroid/view/View;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const v0, 0x7f0c0f4c

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    const-string p1, "inflate(parent, layoutId)"

    .line 16908337
    .line 16908338
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    new-instance p1, Lu8i/m;

    .line 16908342
    .line 16908343
    invoke-direct {p1}, Lu8i/m;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    new-instance v0, Lydi/f;

    .line 16908347
    .line 16908348
    invoke-direct {v0, v2, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
