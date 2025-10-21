.class public Lcom/hihonor/push/sdk/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/a1;

.field public final synthetic b:Lcom/hihonor/push/sdk/t0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/t0;Lcom/hihonor/push/sdk/a1;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/s0;->b:Lcom/hihonor/push/sdk/t0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/s0;->a:Lcom/hihonor/push/sdk/a1;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/s0;->b:Lcom/hihonor/push/sdk/t0;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/t0;->c:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/s0;->b:Lcom/hihonor/push/sdk/t0;

    .line 262150
    .line 262151
    iget-object v1, v1, Lcom/hihonor/push/sdk/t0;->b:Lcom/hihonor/push/sdk/k0;

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/hihonor/push/sdk/s0;->a:Lcom/hihonor/push/sdk/a1;

    .line 262156
    .line 262157
    invoke-interface {v1, v2}, Lcom/hihonor/push/sdk/k0;->a(Lcom/hihonor/push/sdk/a1;)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    return-void

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1
.end method
