.class public Lcom/kwai/imsdk/internal/config/RulesData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x56fbede49663fc44L


# instance fields
.field public mBackupRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "backupRules"
    .end annotation
.end field

.field public mDefaultRule:Lcom/kwai/imsdk/internal/config/ResourceRule;
    .annotation runtime Lxs/c;
        value = "defaultRule"
    .end annotation
.end field

.field public mRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
