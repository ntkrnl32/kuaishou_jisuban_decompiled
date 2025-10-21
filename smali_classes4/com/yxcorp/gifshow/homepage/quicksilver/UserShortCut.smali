.class public final Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->userId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->userName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->userId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;->userName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
