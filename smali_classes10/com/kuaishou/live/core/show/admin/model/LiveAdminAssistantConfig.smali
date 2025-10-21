.class public Lcom/kuaishou/live/core/show/admin/model/LiveAdminAssistantConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x322acda201c78ef8L


# instance fields
.field public mAdminGuide:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adminGuide"
    .end annotation
.end field

.field public mAllAbilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/admin/model/LiveAdminAbilityModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "privilege"
    .end annotation
.end field

.field public mIsAuthorOfNewVersionAssistant:Z
    .annotation runtime Lxs/c;
        value = "isAuthorOfNewVersionAssistant"
    .end annotation
.end field

.field public mSceneConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ability"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getSceneAbilityConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/admin/model/LiveAdminAssistantConfig;->mSceneConfig:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
