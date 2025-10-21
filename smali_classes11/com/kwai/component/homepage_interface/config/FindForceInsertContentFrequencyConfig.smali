.class public final Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig$a;

.field public static final serialVersionUID:J = -0xdc97b204ec9bf19L


# instance fields
.field public final contentFrequencyConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentFrequencyConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig;->Companion:Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig$a;

    return-void
.end method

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
.method public final getContentFrequencyConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/FindForceInsertContentFrequencyConfig;->contentFrequencyConfig:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
