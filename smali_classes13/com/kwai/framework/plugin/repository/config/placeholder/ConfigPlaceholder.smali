.class public interface abstract Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT:Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->DEFAULT:Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public abstract getConfigX32()Lcom/kwai/plugin/dva/repository/model/PluginConfig;
.end method

.method public abstract getConfigX64()Lcom/kwai/plugin/dva/repository/model/PluginConfig;
.end method
