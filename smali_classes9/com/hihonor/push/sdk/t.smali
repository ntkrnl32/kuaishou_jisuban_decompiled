.class public Lcom/hihonor/push/sdk/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    iput-object p2, p0, Lcom/hihonor/push/sdk/t;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lcom/hihonor/push/sdk/t;->b:Ljava/lang/Object;

    .line 50987011
    .line 50987012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/t;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/hihonor/push/sdk/t;->b:Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/hihonor/push/sdk/HonorPushCallback;->onSuccess(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    return-void
.end method
