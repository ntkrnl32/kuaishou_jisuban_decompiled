.class public Lcom/hihonor/push/sdk/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic c:Lcom/hihonor/push/sdk/l;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/l;Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/hihonor/push/sdk/l$a;->c:Lcom/hihonor/push/sdk/l;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/hihonor/push/sdk/l$a;->a:Ljava/lang/Runnable;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/hihonor/push/sdk/l$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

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
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/l$a;->c:Lcom/hihonor/push/sdk/l;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/hihonor/push/sdk/l;->b:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/hihonor/push/sdk/l$a;->a:Ljava/lang/Runnable;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/l$a;->b:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    sget-object v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NOT_INITIALIZED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getMessage()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-interface {v0, v2, v1}, Lcom/hihonor/push/sdk/HonorPushCallback;->onFailure(ILjava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    :goto_0
    return-void
.end method
