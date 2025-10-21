.class public final Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

.field public static final b:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->a:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 393222
    .line 393223
    new-instance v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 393224
    .line 393225
    const/4 v2, 0x1

    .line 393226
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 393227
    .line 393228
    .line 393229
    .line 393230
    .line 393231
    const-wide/16 v5, 0x0

    .line 393232
    .line 393233
    move-object v1, v0

    .line 393234
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;-><init>(ZDD)V

    .line 393235
    .line 393236
    .line 393237
    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->b:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$mSettings$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$mSettings$2;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->c:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$enableDeliverMemoryInfo$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$enableDeliverMemoryInfo$2;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->d:Ltek/u;

    .line 393254
    .line 393255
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
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->d:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->b()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-boolean v0, v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->enable:Z

    .line 262168
    .line 262169
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler;->b()Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    iget-wide v2, v2, Lcom/kuaishou/krn/log/sample/KdsMemoryWarningSampler$a;->sampleRatio:D

    .line 262172
    .line 262173
    cmpg-double v4, v0, v2

    .line 262174
    .line 262175
    if-gez v4, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method
