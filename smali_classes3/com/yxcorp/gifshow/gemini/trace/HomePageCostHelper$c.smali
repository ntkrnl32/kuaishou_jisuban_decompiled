.class public final Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->a(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

.field public final synthetic c:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    iput-object p2, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;->c:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Void;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object p1

    .line 17367050
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq p1, v0, :cond_0

    .line 17367053
    .line 17367054
    check-cast p1, Lfek/b;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;->b:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    .line 17367058
    .line 17367059
    invoke-interface {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;->lifecycle()Lio/reactivex/Observable;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    sget-object v0, Lcom/yxcorp/gifshow/gemini/trace/a;->b:Lcom/yxcorp/gifshow/gemini/trace/a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    new-instance v0, Lcom/yxcorp/gifshow/gemini/trace/b;

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper$c;->c:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 17367072
    .line 17367073
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/trace/b;-><init>(Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;)V

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    :goto_0
    return-object p1
.end method
