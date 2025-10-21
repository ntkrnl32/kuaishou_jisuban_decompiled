.class public final Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lio/reactivex/subjects/PublishSubject<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPagePresenter$viewStateSubject$2;->invoke()Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
