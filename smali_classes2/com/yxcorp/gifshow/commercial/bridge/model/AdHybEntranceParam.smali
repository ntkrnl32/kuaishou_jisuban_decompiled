.class public final Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam$a;

.field public static final serialVersionUID:J = -0xb0105f0e62316faL


# instance fields
.field public entryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entryName"
    .end annotation
.end field

.field public fallbackUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fallbackUrl"
    .end annotation
.end field

.field public query:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "query"
    .end annotation
.end field

.field public routerAnchor:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "routerAnchor"
    .end annotation
.end field

.field public routerKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routerKey"
    .end annotation
.end field

.field public switchKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "switchKey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->Companion:Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->routerAnchor:Ljava/lang/Integer;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final getEntryName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->entryName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFallbackUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->fallbackUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getQuery()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->query:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRouterAnchor()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->routerAnchor:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRouterKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->routerKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSwitchKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->switchKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setEntryName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->entryName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFallbackUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->fallbackUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setQuery(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->query:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRouterAnchor(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->routerAnchor:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRouterKey(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->routerKey:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSwitchKey(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->switchKey:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
