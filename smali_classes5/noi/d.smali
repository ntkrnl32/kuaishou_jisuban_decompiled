.class public final Lnoi/d;
.super Lqni/v;
.source "kSourceFile"


# instance fields
.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 16908288
    const-string v0, "shareMethod"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lpoi/b;->e7:Lpoi/b$a;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lpoi/b$a;->a()Lqni/y;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v2

    .line 16908299
    const/4 v3, 0x0

    .line 16908300
    const/4 v4, 0x0

    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    const/4 v6, 0x0

    .line 16908303
    const/4 v7, 0x0

    .line 16908304
    const/16 v8, 0x38

    .line 16908305
    .line 16908306
    const/4 v9, 0x0

    .line 16908307
    move-object v1, p0

    .line 16908308
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lnoi/d;->h:Ljava/lang/Runnable;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public g1()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lnoi/d;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lnoi/d$a;

    .line 16908309
    .line 16908310
    invoke-direct {p1, p0}, Lnoi/d$a;-><init>(Lnoi/d;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v0, "override fun execute(ope\u2026 shareMethod.run(); }\n  }"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object p1
.end method
