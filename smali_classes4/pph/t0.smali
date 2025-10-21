.class public final synthetic Lpph/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpph/t0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 33619968
    iget p2, p0, Lpph/t0;->a:I

    .line 33619969
    .line 33619970
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33619971
    .line 33619972
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    iput p2, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 33619976
    .line 33619977
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method
