.class public final Lqni/i3;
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
.field public final b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final c:Lqni/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V
    .locals 1

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "forward"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lqni/i3;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lqni/i3;->c:Lqni/y;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 3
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
    const-class v0, Lqni/i3;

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
    new-instance v0, Lqni/h3;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lqni/i3;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lqni/i3;->c:Lqni/y;

    .line 16908313
    .line 16908314
    invoke-direct {v0, v1, v2}, Lqni/h3;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    new-instance v0, Lqni/g3;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Lqni/g3;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v0, "upstream.doOnNext(TipNex\u2026rwardFailToastConsumer())"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-object p1
.end method
