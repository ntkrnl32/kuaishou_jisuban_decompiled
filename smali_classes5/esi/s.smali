.class public final Lesi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lesi/r;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;


# direct methods
.method public constructor <init>(Lesi/r;Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;)V
    .locals 0

    iput-object p1, p0, Lesi/s;->b:Lesi/r;

    iput-object p2, p0, Lesi/s;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lesi/s;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lesi/s;->b:Lesi/r;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lesi/r;

    .line 16908305
    .line 16908306
    const-string v1, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, p1, Lesi/r;->u:Lio/reactivex/subjects/PublishSubject;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    const-string p1, "mOnTrendingInfoItemClickPublishSubject"

    .line 16908325
    .line 16908326
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 v0, 0x0

    .line 16908330
    :goto_0
    new-instance p1, Lcsi/a;

    .line 16908331
    .line 16908332
    iget-object v1, p0, Lesi/s;->c:Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 16908333
    .line 16908334
    iget-object v2, p0, Lesi/s;->b:Lesi/r;

    .line 16908335
    .line 16908336
    invoke-virtual {v2}, Lesi/r;->Oe()Lcom/yxcorp/gifshow/trending/a;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v2

    .line 16908340
    invoke-direct {p1, v1, v2}, Lcsi/a;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
