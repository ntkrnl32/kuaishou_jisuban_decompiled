.class public Lsvi/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-static {}, Lc79/a;->d()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eq v0, v1, :cond_4

    .line 17235974
    .line 17235975
    const/4 v1, 0x2

    .line 17235976
    if-eq v0, v1, :cond_2

    .line 17235977
    .line 17235978
    const/4 v1, 0x3

    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 17235993
    .line 17235994
    return-object p0

    .line 17235995
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 17235996
    .line 17235997
    return-object p0

    .line 17235998
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_3
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 17236010
    .line 17236011
    return-object p0

    .line 17236012
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-nez v0, :cond_5

    .line 17236019
    .line 17236020
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 17236021
    .line 17236022
    return-object p0

    .line 17236023
    :cond_5
    iget-object p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 17236024
    .line 17236025
    return-object p0
.end method
