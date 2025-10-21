.class public Lkba/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lkba/e;

.field public static final c:Lcom/kwai/library/push/channel/bean/InPushConfig;


# instance fields
.field public volatile a:Lcom/kwai/library/push/channel/bean/InPushConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/push/channel/bean/InPushConfig;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkba/e;->c:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static c()Lkba/e;
    .locals 3

    .line 262144
    const-class v0, Lkba/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lkba/e;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lkba/e;->b:Lkba/e;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lkba/e;->b:Lkba/e;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lkba/e;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lkba/e;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lkba/e;->b:Lkba/e;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lkba/e;->b:Lkba/e;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lkba/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lkba/e;->a:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777232
    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    const/4 p1, 0x0

    .line 16777236
    return-object p1

    .line 16777237
    :cond_1
    iget-object v0, p0, Lkba/e;->a:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lcom/kwai/library/push/channel/bean/InPushConfig;->getBizConfig(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    return-object p1
.end method

.method public b()Lcom/kwai/library/push/channel/bean/InPushConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkba/e;->a:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(Lcom/kwai/library/push/channel/bean/InPushConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/library/push/channel/bean/InPushConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lkba/e;->a:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777217
    .line 16777218
    return-void
.end method
