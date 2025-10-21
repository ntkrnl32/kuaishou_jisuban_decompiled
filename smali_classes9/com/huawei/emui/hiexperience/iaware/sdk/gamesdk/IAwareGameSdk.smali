.class public Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;
    }
.end annotation


# instance fields
.field public gameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

.field public mIAwareGameSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

.field public mPhoneInfo:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mPhoneInfo:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mIAwareGameSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 262153
    .line 262154
    new-instance v0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;-><init>(Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->gameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getPhoneInfo()Ljava/lang/String;
    .locals 1

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mPhoneInfo:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public registerGame(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->gameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->registerGame(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public registerGame(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_2

    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-lez v1, :cond_2

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    const/16 v2, 0x100

    .line 33685518
    .line 33685519
    if-le v1, v2, :cond_0

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    if-nez p2, :cond_1

    .line 33685523
    .line 33685524
    return v0

    .line 33685525
    :cond_1
    iget-object v1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mIAwareGameSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 33685526
    .line 33685527
    if-nez v1, :cond_2

    .line 33685528
    .line 33685529
    new-instance v0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mIAwareGameSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->registerGameCallback(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    return p1

    .line 33685541
    :cond_2
    :goto_0
    return v0
.end method

.method public updateGameAppInfo(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_1

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-lez v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    const/16 v1, 0x100

    .line 16973839
    .line 16973840
    if-le v0, v1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mIAwareGameSdkAdapter:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->reportData(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    :goto_0
    return-void
.end method
