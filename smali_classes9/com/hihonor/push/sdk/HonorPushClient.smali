.class public Lcom/hihonor/push/sdk/HonorPushClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/hihonor/push/sdk/HonorPushClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/HonorPushClient;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hihonor/push/sdk/HonorPushClient;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hihonor/push/sdk/HonorPushClient;->a:Lcom/hihonor/push/sdk/HonorPushClient;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Lcom/hihonor/push/sdk/HonorPushClient;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/push/sdk/HonorPushClient;->a:Lcom/hihonor/push/sdk/HonorPushClient;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public checkSupportHonorPush(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hihonor/push/sdk/l;->a(Landroid/content/Context;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public deletePushToken(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/g;

    .line 22020099
    .line 22020100
    invoke-direct {v1, v0, p1}, Lcom/hihonor/push/sdk/g;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public getNotificationCenterStatus(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/h;

    .line 22020099
    .line 22020100
    invoke-direct {v1, v0, p1}, Lcom/hihonor/push/sdk/h;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public getPushToken(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/f;

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-direct {v1, v0, p1, v2}, Lcom/hihonor/push/sdk/f;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;Z)V

    .line 22020102
    .line 22020103
    .line 22020104
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public getUnReadMessageBox(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/util/List<",
            "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/k;

    .line 22020099
    .line 22020100
    invoke-direct {v1, v0, p1}, Lcom/hihonor/push/sdk/k;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 2

    .line 33685504
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 33685505
    .line 33685506
    new-instance v1, Lcom/hihonor/push/sdk/v;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lcom/hihonor/push/sdk/v;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    iput-object p1, v1, Lcom/hihonor/push/sdk/v;->a:Landroid/content/Context;

    .line 33685516
    .line 33685517
    invoke-static {v1, p2}, Lcom/hihonor/push/sdk/v;->a(Lcom/hihonor/push/sdk/v;Z)Z

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance p1, Lcom/hihonor/push/sdk/e;

    .line 33685521
    .line 33685522
    invoke-direct {p1, v0, v1}, Lcom/hihonor/push/sdk/e;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/v;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lcom/hihonor/push/sdk/b1;->a(Ljava/lang/Runnable;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public turnOffNotificationCenter(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/j;

    .line 22020099
    .line 22020100
    invoke-direct {v1, v0, p1}, Lcom/hihonor/push/sdk/j;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public turnOnNotificationCenter(Lcom/hihonor/push/sdk/HonorPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/HonorPushCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/l;->e:Lcom/hihonor/push/sdk/l;

    .line 22020097
    .line 22020098
    new-instance v1, Lcom/hihonor/push/sdk/i;

    .line 22020099
    .line 22020100
    invoke-direct {v1, v0, p1}, Lcom/hihonor/push/sdk/i;-><init>(Lcom/hihonor/push/sdk/l;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/push/sdk/l;->a(Ljava/lang/Runnable;Lcom/hihonor/push/sdk/HonorPushCallback;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method
