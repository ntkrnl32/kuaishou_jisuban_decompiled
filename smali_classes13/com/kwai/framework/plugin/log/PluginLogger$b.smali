.class public final Lcom/kwai/framework/plugin/log/PluginLogger$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final errCode:I
    .annotation runtime Lxs/c;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "err_msg"
    .end annotation
.end field

.field public final installCost:J
    .annotation runtime Lxs/c;
        value = "install_cost"
    .end annotation
.end field

.field public final isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public final isFirstInstall:Z
    .annotation runtime Lxs/c;
        value = "is_first_install"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public final process:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Z)V
    .locals 1

    .line 137297920
    const-string v0, "pluginName"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297926
    .line 137297927
    .line 137297928
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->pluginName:Ljava/lang/String;

    .line 137297929
    .line 137297930
    iput-boolean p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    .line 137297931
    .line 137297932
    iput-boolean p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFirstInstall:Z

    .line 137297933
    .line 137297934
    iput p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errCode:I

    .line 137297935
    .line 137297936
    iput-object p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errMsg:Ljava/lang/String;

    .line 137297937
    .line 137297938
    iput-wide p6, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->installCost:J

    .line 137297939
    .line 137297940
    iput-object p8, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->process:Ljava/lang/String;

    .line 137297941
    .line 137297942
    iput-boolean p9, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFeature:Z

    .line 137297943
    .line 137297944
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILjava/lang/String;JLjava/lang/String;ZILrfk/u;)V
    .locals 11

    .line 171442176
    move/from16 v0, p10

    .line 171442177
    .line 171442178
    and-int/lit16 v0, v0, 0x80

    .line 171442179
    .line 171442180
    if-eqz v0, :cond_0

    .line 171442181
    .line 171442182
    const/4 v0, 0x0

    .line 171442183
    const/4 v10, 0x0

    .line 171442184
    goto :goto_0

    .line 171442185
    :cond_0
    move/from16 v10, p9

    .line 171442186
    .line 171442187
    :goto_0
    move-object v1, p0

    .line 171442188
    move-object v2, p1

    .line 171442189
    move v3, p2

    .line 171442190
    move v4, p3

    .line 171442191
    move v5, p4

    .line 171442192
    move-object/from16 v6, p5

    .line 171442193
    .line 171442194
    move-wide/from16 v7, p6

    .line 171442195
    .line 171442196
    move-object/from16 v9, p8

    .line 171442197
    .line 171442198
    invoke-direct/range {v1 .. v10}, Lcom/kwai/framework/plugin/log/PluginLogger$b;-><init>(Ljava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Z)V

    .line 171442199
    .line 171442200
    .line 171442201
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->pluginName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->pluginName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFirstInstall:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFirstInstall:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errCode:I

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errCode:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->installCost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->installCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->process:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->process:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFeature:Z

    iget-boolean p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFeature:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->pluginName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFirstInstall:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errMsg:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->installCost:J

    const/16 v1, 0x20

    ushr-long v6, v4, v1

    xor-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->process:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFeature:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DvaPluginInstallEvent(pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFirstInstall:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->installCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->process:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$b;->isFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
