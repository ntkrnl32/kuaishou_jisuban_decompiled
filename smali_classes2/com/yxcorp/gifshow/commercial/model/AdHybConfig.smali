.class public final Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;,
        Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$a;

.field public static final serialVersionUID:J = -0x6a50c1e9b6326fcbL


# instance fields
.field public baseQuery:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "baseQuery"
    .end annotation
.end field

.field public tabNormal:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;
    .annotation runtime Lxs/c;
        value = "tabNormal"
    .end annotation
.end field

.field public tabSelected:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;
    .annotation runtime Lxs/c;
        value = "tabSelected"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->Companion:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getBaseQuery()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->baseQuery:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTabNormal()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->tabNormal:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTabSelected()Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->tabSelected:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->url:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBaseQuery(Ljava/util/Map;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->baseQuery:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTabNormal(Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->tabNormal:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTabSelected(Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->tabSelected:Lcom/yxcorp/gifshow/commercial/model/AdHybConfig$TabInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;->url:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
