.class public final Lcom/kwai/framework/plugin/log/PluginLogger$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final cost:J
    .annotation runtime Lxs/c;
        value = "load_cost"
    .end annotation
.end field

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

.field public final isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final pluginId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_id"
    .end annotation
.end field

.field public final pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZI)V
    .locals 1

    .line 153092096
    const-string v0, "pluginName"

    .line 153092097
    .line 153092098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153092099
    .line 153092100
    .line 153092101
    const-string v0, "pluginId"

    .line 153092102
    .line 153092103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153092104
    .line 153092105
    .line 153092106
    const-string v0, "source"

    .line 153092107
    .line 153092108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153092109
    .line 153092110
    .line 153092111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153092112
    .line 153092113
    .line 153092114
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginName:Ljava/lang/String;

    .line 153092115
    .line 153092116
    iput-object p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginId:Ljava/lang/String;

    .line 153092117
    .line 153092118
    iput-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->source:Ljava/lang/String;

    .line 153092119
    .line 153092120
    iput-boolean p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isSuccess:Z

    .line 153092121
    .line 153092122
    iput p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errCode:I

    .line 153092123
    .line 153092124
    iput-object p6, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errMsg:Ljava/lang/String;

    .line 153092125
    .line 153092126
    iput-wide p7, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->cost:J

    .line 153092127
    .line 153092128
    iput-boolean p9, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isFeature:Z

    .line 153092129
    .line 153092130
    iput p10, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->priority:I

    .line 153092131
    .line 153092132
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZIILrfk/u;)V
    .locals 14

    .line 186974208
    move/from16 v0, p11

    .line 186974209
    .line 186974210
    and-int/lit16 v1, v0, 0x80

    .line 186974211
    .line 186974212
    const/4 v2, 0x0

    .line 186974213
    if-eqz v1, :cond_0

    .line 186974214
    .line 186974215
    const/4 v12, 0x0

    .line 186974216
    goto :goto_0

    .line 186974217
    :cond_0
    move/from16 v12, p9

    .line 186974218
    .line 186974219
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 186974220
    .line 186974221
    if-eqz v0, :cond_1

    .line 186974222
    .line 186974223
    const/4 v13, 0x0

    .line 186974224
    goto :goto_1

    .line 186974225
    :cond_1
    move/from16 v13, p10

    .line 186974226
    .line 186974227
    :goto_1
    move-object v3, p0

    .line 186974228
    move-object v4, p1

    .line 186974229
    move-object/from16 v5, p2

    .line 186974230
    .line 186974231
    move-object/from16 v6, p3

    .line 186974232
    .line 186974233
    move/from16 v7, p4

    .line 186974234
    .line 186974235
    move/from16 v8, p5

    .line 186974236
    .line 186974237
    move-object/from16 v9, p6

    .line 186974238
    .line 186974239
    move-wide/from16 v10, p7

    .line 186974240
    .line 186974241
    invoke-direct/range {v3 .. v13}, Lcom/kwai/framework/plugin/log/PluginLogger$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZI)V

    .line 186974242
    .line 186974243
    .line 186974244
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$c;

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isSuccess:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errCode:I

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errCode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->cost:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->cost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isFeature:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isFeature:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->priority:I

    iget p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$c;->priority:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$c;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isSuccess:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->cost:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isFeature:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->priority:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$c;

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

    const-string v1, "DvaPluginLoadEvent(pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->pluginId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->cost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->isFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$c;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
