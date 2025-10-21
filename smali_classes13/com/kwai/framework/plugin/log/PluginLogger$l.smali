.class public final Lcom/kwai/framework/plugin/log/PluginLogger$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$l;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    invoke-static {}, Lba9/a;->c()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 131091
    .line 131092
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->c:Ljava/lang/String;

    .line 131093
    .line 131094
    iget-object v2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->d:Ljava/lang/String;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-nez v0, :cond_2

    .line 131101
    .line 131102
    return-void

    .line 131103
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 131104
    .line 131105
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->j()Lib9/g;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    invoke-virtual {v1}, Lib9/g;->b()Lib9/a;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getGrayVersion()Ljava/lang/String;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v2

    .line 131117
    iget-object v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->c:Ljava/lang/String;

    .line 131118
    .line 131119
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$l;->e:Ljava/lang/String;

    .line 131124
    .line 131125
    invoke-interface {v1, v2, v3, v0, v4}, Lib9/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-virtual {v0}, Leek/a;->h()Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131130
    .line 131131
    .line 131132
    goto :goto_0

    .line 131133
    :catchall_0
    move-exception v0

    .line 131134
    sget v1, Lhjd/b;->a:I

    .line 131135
    .line 131136
    if-eqz v1, :cond_3

    .line 131137
    .line 131138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131139
    .line 131140
    .line 131141
    :cond_3
    :goto_0
    return-void
.end method
