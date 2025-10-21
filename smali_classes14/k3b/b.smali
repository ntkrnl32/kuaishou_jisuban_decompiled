.class public final Lk3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dialogId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public strategy:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;
    .annotation runtime Lxs/c;
        value = "strategy"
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lk3b/b;->dialogId:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lk3b/b;->strategy:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk3b/b;->dialogId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk3b/b;->strategy:Lcom/kwai/performance/fluency/page/monitor/hybrid/model/Strategy;

    .line 131073
    .line 131074
    return-object v0
.end method
