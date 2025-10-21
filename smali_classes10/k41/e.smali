.class public final Lk41/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

.field public final synthetic c:Lk41/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V
    .locals 0

    iput-object p1, p0, Lk41/e;->b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    iput-object p2, p0, Lk41/e;->c:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "commonResp"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lk41/d;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Lk41/e;->b:Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;

    .line 16973849
    .line 16973850
    iget-object v2, p0, Lk41/e;->c:Lk41/a;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1, v1, v2}, Lk41/d;-><init>(Lcom/kuaishou/growth/pendant/model/CommonResponse;Lcom/kuaishou/growth/pendant/model/AppTimeReportResp;Lk41/a;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :goto_0
    return-object v0
.end method
