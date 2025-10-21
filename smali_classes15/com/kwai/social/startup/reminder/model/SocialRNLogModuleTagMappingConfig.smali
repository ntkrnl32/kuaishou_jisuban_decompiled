.class public final Lcom/kwai/social/startup/reminder/model/SocialRNLogModuleTagMappingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public module:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "module"
    .end annotation
.end field

.field public tag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tag"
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
.method public final getModule()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialRNLogModuleTagMappingConfig;->module:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/util/Map;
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

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/SocialRNLogModuleTagMappingConfig;->tag:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setModule(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/SocialRNLogModuleTagMappingConfig;->module:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTag(Ljava/util/Map;)V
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

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/SocialRNLogModuleTagMappingConfig;->tag:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method
