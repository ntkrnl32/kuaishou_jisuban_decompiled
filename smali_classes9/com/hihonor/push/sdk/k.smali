.class public Lcom/hihonor/push/sdk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:Lcom/hihonor/push/sdk/l;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/k;->b:Lcom/hihonor/push/sdk/l;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/push/sdk/k;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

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
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/k;->b:Lcom/hihonor/push/sdk/l;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/l;->d:Lcom/hihonor/push/sdk/s;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/hihonor/push/sdk/k;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    new-instance v2, Lcom/hihonor/push/sdk/p0;

    .line 262157
    .line 262158
    iget-object v3, v0, Lcom/hihonor/push/sdk/s;->a:Landroid/content/Context;

    .line 262159
    .line 262160
    invoke-direct {v2, v3}, Lcom/hihonor/push/sdk/p0;-><init>(Landroid/content/Context;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v2}, Lcom/hihonor/push/sdk/b;->a(Ljava/util/concurrent/Callable;)Lcom/hihonor/push/sdk/a1;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    new-instance v3, Lcom/hihonor/push/sdk/r;

    .line 262168
    .line 262169
    invoke-direct {v3, v0, v1}, Lcom/hihonor/push/sdk/r;-><init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    sget-object v0, Lcom/hihonor/push/sdk/o0;->c:Lcom/hihonor/push/sdk/o0;

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/hihonor/push/sdk/o0;->a:Ljava/util/concurrent/Executor;

    .line 262178
    .line 262179
    new-instance v1, Lcom/hihonor/push/sdk/t0;

    .line 262180
    .line 262181
    invoke-direct {v1, v0, v3}, Lcom/hihonor/push/sdk/t0;-><init>(Ljava/util/concurrent/Executor;Lcom/hihonor/push/sdk/k0;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v1}, Lcom/hihonor/push/sdk/a1;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/a1;

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method
