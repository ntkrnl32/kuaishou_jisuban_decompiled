.class public final Lqni/a;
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
    iput-object p1, p0, Lqni/a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lqni/a;->c:Lqni/y;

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
    const-class v0, Lqni/a;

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
    new-instance v0, Lqni/t;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lqni/a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-direct {v0, v1}, Lqni/t;-><init>(Landroid/app/Activity;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    new-instance v0, Lqni/b0;

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lqni/a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    iget-object v2, p0, Lqni/a;->c:Lqni/y;

    .line 16908332
    .line 16908333
    invoke-direct {v0, v1, v2}, Lqni/b0;-><init>(Landroid/app/Activity;Lqni/y;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    const-string v0, "upstream.doOnError(Forwa\u2026rator.activity, forward))"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-object p1
.end method
