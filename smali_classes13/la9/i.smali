.class public final Lla9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lla9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla9/i;

    invoke-direct {v0}, Lla9/i;-><init>()V

    sput-object v0, Lla9/i;->b:Lla9/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-string v0, "PluginManager_Feature"

    .line 131073
    .line 131074
    const-class v1, Lla9/i;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_0
    const-string v1, "#checkModuleConfigCacheValid start"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    new-instance v1, Lya9/b;

    .line 131091
    .line 131092
    invoke-direct {v1}, Lya9/b;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {}, Lcom/kwai/framework/plugin/feature/KwaiModuleConfigCacheUtils;->getModuleConfigs()Ljava/util/List;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v2

    .line 131099
    sget-object v3, Lla9/g;->a:Lla9/g;

    .line 131100
    .line 131101
    sget-object v4, Lla9/g;->b:Ljava/lang/String;

    .line 131102
    .line 131103
    invoke-virtual {v3, v4}, Lla9/g;->g(Ljava/lang/String;)Lla9/g$a;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v3

    .line 131107
    invoke-virtual {v3}, Lla9/g$a;->a()Ljava/util/List;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v3

    .line 131111
    invoke-virtual {v1, v2, v3}, Lya9/b;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131112
    .line 131113
    .line 131114
    goto :goto_0

    .line 131115
    :catchall_0
    move-exception v1

    .line 131116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    const-string v3, "#checkModuleConfigCacheValid "

    .line 131122
    .line 131123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v1

    .line 131130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v1

    .line 131137
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    :goto_0
    return-void
.end method
