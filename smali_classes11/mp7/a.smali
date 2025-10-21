.class public final Lmp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmp7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmp7/a;

    invoke-direct {v0}, Lmp7/a;-><init>()V

    sput-object v0, Lmp7/a;->a:Lmp7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lmp7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "liveStreamId"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lmp7/a;->a:Lmp7/a;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lmp7/a;->a()Lmp7/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {v0, p0}, Lmp7/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    const-string v0, "getApiService().getSharePanelInfo(liveStreamId)"

    .line 16908320
    .line 16908321
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-object p0
.end method


# virtual methods
.method public final a()Lmp7/b;
    .locals 2

    .line 0
    const-class v0, Lmp7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmp7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0xcd262dc

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmp7/b;

    .line 23
    .line 24
    return-object v0
.end method
