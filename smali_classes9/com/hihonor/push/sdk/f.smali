.class public Lcom/hihonor/push/sdk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/HonorPushCallback;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/hihonor/push/sdk/l;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;Z)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/hihonor/push/sdk/f;->c:Lcom/hihonor/push/sdk/l;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/hihonor/push/sdk/f;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 50987011
    .line 50987012
    iput-boolean p3, p0, Lcom/hihonor/push/sdk/f;->b:Z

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
    iget-object v0, p0, Lcom/hihonor/push/sdk/f;->c:Lcom/hihonor/push/sdk/l;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/l;->d:Lcom/hihonor/push/sdk/s;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/hihonor/push/sdk/f;->a:Lcom/hihonor/push/sdk/HonorPushCallback;

    .line 262149
    .line 262150
    iget-boolean v2, p0, Lcom/hihonor/push/sdk/f;->b:Z

    .line 262151
    .line 262152
    new-instance v3, Lcom/hihonor/push/sdk/m;

    .line 262153
    .line 262154
    invoke-direct {v3, v0, v2}, Lcom/hihonor/push/sdk/m;-><init>(Lcom/hihonor/push/sdk/s;Z)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v3, v1}, Lcom/hihonor/push/sdk/s;->a(Ljava/util/concurrent/Callable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
