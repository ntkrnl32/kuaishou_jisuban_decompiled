.class public Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INJECTOR_CLASS_NAME:Ljava/lang/String; = "com.kwai.framework.plugin.feature.ModuleConfig_Injector"

.field public static sConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;"
        }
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

.method public static _injectModuleConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sput-object p0, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->sConfigs:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static getModuleConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcb9/d;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->sConfigs:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static tryInjectModuleConfigs()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    :try_start_0
    const-string v1, "com.kwai.framework.plugin.feature.ModuleConfig_Injector"

    .line 131093
    .line 131094
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const/4 v2, 0x1

    .line 131099
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131100
    .line 131101
    .line 131102
    return v2

    .line 131103
    :catchall_0
    move-exception v0

    .line 131104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v2, "init failed "

    .line 131110
    .line 131111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    const-string v2, "KwaiModuleConfigCache"

    .line 131126
    .line 131127
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131128
    .line 131129
    .line 131130
    invoke-static {}, Ljz8/a;->e()Z

    .line 131131
    .line 131132
    .line 131133
    move-result v1

    .line 131134
    if-nez v1, :cond_1

    .line 131135
    .line 131136
    const/4 v0, 0x0

    .line 131137
    return v0

    .line 131138
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131139
    .line 131140
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 131141
    .line 131142
    .line 131143
    throw v1
.end method
