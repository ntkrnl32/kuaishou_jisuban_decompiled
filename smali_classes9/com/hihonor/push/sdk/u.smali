.class public Lcom/hihonor/push/sdk/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/HonorPushCallback;ILjava/lang/String;)V
    .locals 0

    .line 69599232
    iput-object p2, p0, Lcom/hihonor/push/sdk/u;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 69599233
    .line 69599234
    iput p3, p0, Lcom/hihonor/push/sdk/u;->b:I

    .line 69599235
    .line 69599236
    iput-object p4, p0, Lcom/hihonor/push/sdk/u;->c:Ljava/lang/String;

    .line 69599237
    .line 69599238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/u;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/hihonor/push/sdk/u;->b:I

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/hihonor/push/sdk/u;->c:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-interface {v0, v1, v2}, Lcom/hihonor/push/sdk/HonorPushCallback;->onFailure(ILjava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    return-void
.end method
