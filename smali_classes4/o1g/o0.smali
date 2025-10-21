.class public final synthetic Lo1g/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/o0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 33619968
    iget-object p2, p0, Lo1g/o0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 33619969
    .line 33619970
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33619974
    .line 33619975
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 33619979
    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
