.class public Lcom/hihonor/push/sdk/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/b0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

.field public final c:Lcom/hihonor/push/sdk/b0$a;

.field public d:Lcom/hihonor/push/sdk/f0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/b0$a;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020100
    .line 22020101
    const/4 v1, 0x1

    .line 22020102
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22020103
    .line 22020104
    .line 22020105
    iput-object v0, p0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22020106
    .line 22020107
    iput-object p1, p0, Lcom/hihonor/push/sdk/d0;->c:Lcom/hihonor/push/sdk/b0$a;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/hihonor/push/sdk/d0;->c:Lcom/hihonor/push/sdk/b0$a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    check-cast v0, Lcom/hihonor/push/sdk/z$a;

    .line 16973829
    .line 16973830
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    iget-object v2, v0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 16973835
    .line 16973836
    iget-object v2, v2, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    if-ne v1, v2, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->fromCode(I)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {v0, p1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    iget-object v1, v0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 16973855
    .line 16973856
    new-instance v2, Lcom/hihonor/push/sdk/y;

    .line 16973857
    .line 16973858
    invoke-direct {v2, v0, p1}, Lcom/hihonor/push/sdk/y;-><init>(Lcom/hihonor/push/sdk/z$a;I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x3

    .line 262151
    if-eq v0, v1, :cond_1

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x4

    .line 262160
    if-ne v0, v1, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262166
    :goto_1
    return v0
.end method
