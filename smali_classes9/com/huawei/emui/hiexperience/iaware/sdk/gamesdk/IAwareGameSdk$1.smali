.class public Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;


# direct methods
.method public constructor <init>(Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public getPhoneInfo(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;

    .line 22020101
    .line 22020102
    iget-object v0, v0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mPhoneInfo:Ljava/lang/String;

    .line 22020103
    .line 22020104
    :cond_0
    iget-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$1;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;

    .line 22020105
    .line 22020106
    iput-object p1, v0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk;->mPhoneInfo:Ljava/lang/String;

    .line 22020107
    .line 22020108
    return-void
.end method
