.class public abstract Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.super Lcom/kwai/performance/bianque/config/BqConfigItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/performance/bianque/config/BqConfigItem;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/bianque/config/BqConfigItem;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BqConfigItem;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->bgSampleInterval:Ljava/lang/Long;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->a()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    :goto_0
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->sampleInterval:Ljava/lang/Long;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->b()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    :goto_0
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->minSampleDuration:Ljava/lang/Long;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->c()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    :goto_0
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->recordCount:Ljava/lang/Integer;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->d()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    :goto_0
    return v0
.end method

.method public e()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->reportRate:Ljava/lang/Integer;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->e()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/16 v0, 0x2710

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enable:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->f()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BqConfigItem;->enableBg:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BqConfigItem;->g()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    :goto_0
    return v0
.end method

.method public j(Lcom/kwai/performance/bianque/config/BqConfigItem;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/bianque/config/BqConfigItem;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->a:Lcom/kwai/performance/bianque/config/BqConfigItem;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(I)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->e()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-ge p1, v0, :cond_0

    .line 16777227
    .line 16777228
    const/4 p1, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    :goto_0
    return p1
.end method
