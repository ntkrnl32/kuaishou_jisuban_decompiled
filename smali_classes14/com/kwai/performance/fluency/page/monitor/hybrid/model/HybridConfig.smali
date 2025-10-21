.class public final Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dialogConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "alertPageConfig"
    .end annotation
.end field

.field public h5Config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "h5Config"
    .end annotation
.end field

.field public h5DialogConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "h5DialogConfig"
    .end annotation
.end field

.field public krnConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "krnConfig"
    .end annotation
.end field

.field public krnDialogConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "krnDialogConfig"
    .end annotation
.end field

.field public kwAppConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "kwAppConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->krnConfig:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->krnDialogConfig:Ljava/util/List;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->h5Config:Ljava/util/List;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->h5DialogConfig:Ljava/util/List;

    .line 262174
    .line 262175
    new-instance v0, Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->kwAppConfig:Ljava/util/List;

    .line 262181
    .line 262182
    new-instance v0, Ljava/util/ArrayList;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->dialogConfig:Ljava/util/List;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->dialogConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->h5Config:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->h5DialogConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/g;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->krnConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/h;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->krnDialogConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->kwAppConfig:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
