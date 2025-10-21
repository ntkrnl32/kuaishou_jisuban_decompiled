.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->invoke()Lyub/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lera/f<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;->a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;->a:Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;

    .line 327696
    .line 327697
    iget-object v0, v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->b()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    :goto_0
    return-object v0
.end method
