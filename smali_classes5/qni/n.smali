.class public final Lqni/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/w<",
        "Lcom/yxcorp/gifshow/share/OperationModel;",
        "Lcom/yxcorp/gifshow/share/OperationModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lkbg/o0;


# direct methods
.method public constructor <init>(Lkbg/o0;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqni/n;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqni/n;->b:Lkbg/o0;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)",
            "Leek/v<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/n;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Leek/v;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "upstream"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lqni/n$a;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0}, Lqni/n$a;-><init>(Lqni/n;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v0, "override fun apply(upstr\u2026og, true, page)\n    }\n  }"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object p1
.end method
