.class public Lcom/huawei/hms/utils/IntentUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-string v1, "android.intent.action.SEND"

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-nez v1, :cond_1

    .line 17235999
    .line 17236000
    const-string v1, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-nez v1, :cond_1

    .line 17236007
    .line 17236008
    const-string v1, "android.media.action.VIDEO_CAPTURE"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    :cond_1
    const-string v0, "android.intent.action.VIEW"

    .line 17236017
    .line 17236018
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    and-int/lit16 v0, v0, -0x81

    .line 17236026
    .line 17236027
    and-int/lit8 v0, v0, -0x41

    .line 17236028
    .line 17236029
    and-int/lit8 v0, v0, -0x2

    .line 17236030
    .line 17236031
    and-int/lit8 v0, v0, -0x3

    .line 17236032
    .line 17236033
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17236034
    .line 17236035
    .line 17236036
    return-object p0
.end method
