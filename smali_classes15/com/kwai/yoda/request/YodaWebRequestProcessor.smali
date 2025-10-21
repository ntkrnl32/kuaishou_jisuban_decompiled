.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->d:Lcom/kwai/yoda/request/YodaWebRequestProcessor$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 25034756
    .line 25034757
    const-string v1, "13"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034767
    .line 25034768
    new-instance p1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    .line 25034769
    .line 25034770
    invoke-direct {p1, p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;-><init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a:Ltek/u;

    .line 25034778
    .line 25034779
    sget-object p1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mYodaWebRequestClient$2;->INSTANCE:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mYodaWebRequestClient$2;

    .line 25034780
    .line 25034781
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b:Ltek/u;

    .line 25034786
    .line 25034787
    return-void
.end method


# virtual methods
.method public final a()Lyub/d;
    .locals 2

    const-class v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lyub/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyub/d;

    return-object v0
.end method

.method public final b()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1
    .line 2
    return-object v0
.end method
