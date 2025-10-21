.class public final synthetic Ls3i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls3i/h0;->p7:Ls3i/h0$b;

    return-void
.end method

.method public static synthetic a(Ls3i/h0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;ILjava/lang/Object;)V
    .locals 7

    .line 134742016
    if-nez p7, :cond_2

    .line 134742017
    .line 134742018
    and-int/lit8 p7, p6, 0x8

    .line 134742019
    .line 134742020
    const/4 v0, 0x0

    .line 134742021
    if-eqz p7, :cond_0

    .line 134742022
    .line 134742023
    move-object v5, v0

    .line 134742024
    goto :goto_0

    .line 134742025
    :cond_0
    move-object v5, p4

    .line 134742026
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 134742027
    .line 134742028
    if-eqz p4, :cond_1

    .line 134742029
    .line 134742030
    move-object v6, v0

    .line 134742031
    goto :goto_1

    .line 134742032
    :cond_1
    move-object v6, p5

    .line 134742033
    :goto_1
    move-object v1, p0

    .line 134742034
    move-object v2, p1

    .line 134742035
    move-object v3, p2

    .line 134742036
    move-object v4, p3

    .line 134742037
    invoke-interface/range {v1 .. v6}, Ls3i/h0;->YO0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/io/File;Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V

    .line 134742038
    .line 134742039
    .line 134742040
    return-void

    .line 134742041
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 134742042
    .line 134742043
    const-string p1, "Super calls with default arguments not supported in this target, function: changeBackground"

    .line 134742044
    .line 134742045
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 134742046
    .line 134742047
    .line 134742048
    throw p0
.end method
