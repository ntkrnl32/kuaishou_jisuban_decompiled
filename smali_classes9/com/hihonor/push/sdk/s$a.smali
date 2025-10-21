.class public Lcom/hihonor/push/sdk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/push/sdk/s;->a(Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic c:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/hihonor/push/sdk/s$a;->c:Lcom/hihonor/push/sdk/s;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/hihonor/push/sdk/s$a;->a:Ljava/util/concurrent/Callable;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/hihonor/push/sdk/s$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/s$a;->a:Ljava/util/concurrent/Callable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/hihonor/push/sdk/s$a;->c:Lcom/hihonor/push/sdk/s;

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/hihonor/push/sdk/s$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    new-instance v3, Lcom/hihonor/push/sdk/t;

    .line 262158
    .line 262159
    invoke-direct {v3, v1, v2, v0}, Lcom/hihonor/push/sdk/t;-><init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v3}, Lcom/hihonor/push/sdk/b1;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/hihonor/push/sdk/common/data/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/s$a;->c:Lcom/hihonor/push/sdk/s;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/hihonor/push/sdk/s$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262169
    .line 262170
    sget-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    invoke-virtual {v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getMessage()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-static {v0, v1, v3, v2}, Lcom/hihonor/push/sdk/s;->a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :catch_1
    move-exception v0

    .line 262185
    iget-object v1, p0, Lcom/hihonor/push/sdk/s$a;->c:Lcom/hihonor/push/sdk/s;

    .line 262186
    .line 262187
    iget-object v2, p0, Lcom/hihonor/push/sdk/s$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/common/data/ApiException;->getErrorCode()I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/common/data/ApiException;->getMessage()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v1, v2, v3, v0}, Lcom/hihonor/push/sdk/s;->a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-void
.end method
