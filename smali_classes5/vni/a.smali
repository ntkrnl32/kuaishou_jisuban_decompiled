.class public final Lvni/a;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const/4 v0, 0x0

    .line 524289
    const/4 v1, 0x1

    .line 524290
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lyoi/c;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvni/a;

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
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lyoi/c;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/4 v5, 0x7

    .line 16908314
    const/4 v6, 0x0

    .line 16908315
    move-object v1, p1

    .line 16908316
    invoke-direct/range {v1 .. v6}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1
.end method
