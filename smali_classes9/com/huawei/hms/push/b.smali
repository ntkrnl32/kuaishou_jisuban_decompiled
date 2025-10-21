.class public Lcom/huawei/hms/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/push/notification/SubscribedItem;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lorg/json/JSONObject;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    new-instance v4, Lcom/huawei/hms/push/notification/SubscribedItem;

    .line 17236010
    .line 17236011
    invoke-direct {v4}, Lcom/huawei/hms/push/notification/SubscribedItem;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v4, v2}, Lcom/huawei/hms/push/notification/SubscribedItem;->setEntityId(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v4, v3}, Lcom/huawei/hms/push/notification/SubscribedItem;->setResultCode(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    return-object v0

    .line 17236025
    :catch_0
    const-string p0, "PushBaseUtils"

    .line 17236026
    .line 17236027
    const-string v0, "trans subscribedItem list occurs exception"

    .line 17236028
    .line 17236029
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    return-object p0
.end method
