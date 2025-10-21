.class public final Lu8i/q;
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
    .locals 2

    .line 16908288
    const-class v0, Lu8i/q;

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
    check-cast v0, Lydi/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "parent"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljai/d1;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance v1, Lydi/f;

    .line 16908320
    .line 16908321
    invoke-direct {v1, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-object v1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
