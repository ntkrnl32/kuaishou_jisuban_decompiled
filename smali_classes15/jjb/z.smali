.class public final Ljjb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# instance fields
.field public final a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljjb/z;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Ljjb/z;->a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16842758
    .line 16842759
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/z;->a:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Ljjb/z;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    return-object v0
.end method
