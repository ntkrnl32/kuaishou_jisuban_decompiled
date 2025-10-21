.class public final Lyri/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyri/g;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lyri/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri/g$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyri/g$b;

    invoke-direct {v0}, Lyri/g$b;-><init>()V

    sput-object v0, Lyri/g$b;->b:Lyri/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/trending/TrendingFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lyri/g$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    move-object p1, v0

    .line 16908303
    check-cast p1, Lcom/kwai/feature/api/trending/TrendingFeedResponse;

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    const-string v0, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/kwai/feature/api/trending/TrendingFeedResponse;->mTrendingFeeds:Ljava/util/List;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    if-nez v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    iget-object v2, p1, Lcom/kwai/feature/api/trending/TrendingFeedResponse;->mLlsid:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    :goto_1
    return-object p1
.end method
