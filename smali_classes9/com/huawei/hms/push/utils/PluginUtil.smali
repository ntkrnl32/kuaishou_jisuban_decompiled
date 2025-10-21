.class public Lcom/huawei/hms/push/utils/PluginUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    return-object v1

    .line 16973832
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    new-instance v2, Lorg/json/JSONObject;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v3, "data"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p0, "msgContent"

    .line 16973848
    .line 16973849
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    return-object p0

    .line 16973857
    :catch_0
    const-string p0, "PluginUtil"

    .line 16973858
    .line 16973859
    const-string v0, "rebuild message failed"

    .line 16973860
    .line 16973861
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    const-string v1, "102"

    .line 33619970
    .line 33619971
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 67698688
    const-string v0, "PluginUtil"

    .line 67698689
    .line 67698690
    const-string v1, "onNotification"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    invoke-static {p0}, Lcom/huawei/hms/push/i;->a(Landroid/content/Context;)Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v1

    .line 67698699
    if-nez v1, :cond_0

    .line 67698700
    .line 67698701
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698702
    .line 67698703
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p3

    .line 67698710
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p3, " disable display notification."

    .line 67698714
    .line 67698715
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698716
    .line 67698717
    .line 67698718
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p2

    .line 67698722
    invoke-static {v0, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698723
    .line 67698724
    .line 67698725
    const/4 p2, 0x0

    .line 67698726
    const-string p3, "103"

    .line 67698727
    .line 67698728
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    return-void

    .line 67698732
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 67698733
    .line 67698734
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 67698735
    .line 67698736
    .line 67698737
    const-string v1, "com.huawei.push.msg.NOTIFY_MSG"

    .line 67698738
    .line 67698739
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698740
    .line 67698741
    .line 67698742
    sget-object v1, Lcom/huawei/hms/push/m;->a:Ljava/nio/charset/Charset;

    .line 67698743
    .line 67698744
    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p3

    .line 67698748
    const-string v2, "selfshow_info"

    .line 67698749
    .line 67698750
    invoke-virtual {p1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p2

    .line 67698757
    const-string p3, "selfshow_token"

    .line 67698758
    .line 67698759
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 67698760
    .line 67698761
    .line 67698762
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p2

    .line 67698766
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698767
    .line 67698768
    .line 67698769
    invoke-static {p0, p1}, Lcom/huawei/hms/push/t;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698770
    .line 67698771
    .line 67698772
    const-string p0, "invokeSelfShow done"

    .line 67698773
    .line 67698774
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698775
    .line 67698776
    .line 67698777
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 17235968
    const-string v0, "activity"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Landroid/app/ActivityManager;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const-string p0, "PluginUtil"

    .line 17235984
    .line 17235985
    const-string v0, "get running app processes null!"

    .line 17235986
    .line 17235987
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17236006
    .line 17236007
    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_1

    .line 17236018
    .line 17236019
    iget p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17236020
    .line 17236021
    const/16 v0, 0x64

    .line 17236022
    .line 17236023
    if-eq p0, v0, :cond_2

    .line 17236024
    .line 17236025
    const/16 v0, 0xc8

    .line 17236026
    .line 17236027
    if-eq p0, v0, :cond_2

    .line 17236028
    .line 17236029
    const/4 v1, 0x1

    .line 17236030
    :cond_2
    return v1
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    aget-object v1, p1, v0

    .line 33685506
    .line 33685507
    const-string v2, "0"

    .line 33685508
    .line 33685509
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    if-eqz v1, :cond_2

    .line 33685515
    .line 33685516
    invoke-static {p0}, Lcom/huawei/hms/push/utils/PluginUtil;->a(Landroid/content/Context;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    if-nez p0, :cond_1

    .line 33685521
    .line 33685522
    const/4 p0, 0x2

    .line 33685523
    aget-object p0, p1, p0

    .line 33685524
    .line 33685525
    const-string p1, "1"

    .line 33685526
    .line 33685527
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    if-eqz p0, :cond_0

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    const/4 v0, 0x0

    .line 33685535
    :cond_1
    :goto_0
    return v0

    .line 33685536
    :cond_2
    return v2
.end method

.method public static onAppOpened(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 69599232
    const-string v0, "appHasOpenedId"

    .line 69599233
    .line 69599234
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    const-string p1, "hmsStatistics"

    .line 69599238
    .line 69599239
    invoke-static {p0, p3, p1}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-void
.end method

.method public static onDataMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 67698688
    const-string v0, "PluginUtil"

    .line 67698689
    .line 67698690
    const-string v1, "onDataMessage"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v1

    .line 67698699
    if-eqz v1, :cond_0

    .line 67698700
    .line 67698701
    const-string p0, "Empty message received"

    .line 67698702
    .line 67698703
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698704
    .line 67698705
    .line 67698706
    const/4 p0, 0x1

    .line 67698707
    return p0

    .line 67698708
    :cond_0
    if-eqz p3, :cond_1

    .line 67698709
    .line 67698710
    invoke-static {p0, p1}, Lcom/huawei/hms/push/utils/PluginUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 67698714
    .line 67698715
    const-string v0, "com.huawei.push.action.MESSAGING_EVENT"

    .line 67698716
    .line 67698717
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object v0

    .line 67698724
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698725
    .line 67698726
    .line 67698727
    new-instance v0, Landroid/os/Bundle;

    .line 67698728
    .line 67698729
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67698730
    .line 67698731
    .line 67698732
    const-string v1, "message_id"

    .line 67698733
    .line 67698734
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    sget-object p1, Lcom/huawei/hms/push/m;->a:Ljava/nio/charset/Charset;

    .line 67698738
    .line 67698739
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p1

    .line 67698743
    const-string p2, "message_body"

    .line 67698744
    .line 67698745
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 67698746
    .line 67698747
    .line 67698748
    const-string p1, "message_type"

    .line 67698749
    .line 67698750
    const-string p2, "received_message"

    .line 67698751
    .line 67698752
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    new-instance p1, Lcom/huawei/hms/push/r;

    .line 67698756
    .line 67698757
    invoke-direct {p1}, Lcom/huawei/hms/push/r;-><init>()V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {p1, p0, v0, p3}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 67698761
    .line 67698762
    .line 67698763
    move-result p0

    .line 67698764
    return p0
.end method

.method public static onDeletedMessages(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    const-string v0, "PluginUtil"

    .line 17235969
    .line 17235970
    const-string v1, "onDeletedMessages"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    if-nez p0, :cond_0

    .line 17235976
    .line 17235977
    const/4 p0, 0x0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17235980
    .line 17235981
    const-string v1, "com.huawei.push.action.MESSAGING_EVENT"

    .line 17235982
    .line 17235983
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Landroid/os/Bundle;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-interface {v2}, Lcom/huawei/hms/aaid/plugin/PushProxy;->getProxyType()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const-string v3, "message_proxy_type"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, "message_type"

    .line 17236012
    .line 17236013
    const-string v3, "server_deleted_message"

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    new-instance v2, Lcom/huawei/hms/push/r;

    .line 17236019
    .line 17236020
    invoke-direct {v2}, Lcom/huawei/hms/push/r;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2, p0, v1, v0}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    return p0
.end method

.method public static onMessage(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-string v0, "PluginUtil"

    .line 33685505
    .line 33685506
    const-string v1, "onMessage"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    if-eqz p0, :cond_3

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_3

    .line 33685514
    .line 33685515
    array-length v0, p1

    .line 33685516
    const/4 v1, 0x5

    .line 33685517
    if-ge v0, v1, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hms/push/utils/PluginUtil;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    const/4 v1, 0x4

    .line 33685538
    const/4 v2, 0x0

    .line 33685539
    if-eqz v0, :cond_2

    .line 33685540
    .line 33685541
    aget-object v0, p1, v2

    .line 33685542
    .line 33685543
    const/4 v2, 0x3

    .line 33685544
    aget-object v2, p1, v2

    .line 33685545
    .line 33685546
    aget-object p1, p1, v1

    .line 33685547
    .line 33685548
    invoke-static {p0, v0, v2, p1}, Lcom/huawei/hms/push/utils/PluginUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_2
    aget-object v0, p1, v2

    .line 33685553
    .line 33685554
    aget-object p1, p1, v1

    .line 33685555
    .line 33685556
    const/4 v1, 0x1

    .line 33685557
    invoke-static {p0, v0, p1, v1}, Lcom/huawei/hms/push/utils/PluginUtil;->onDataMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_3
    :goto_0
    return-void
.end method

.method public static onNewToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)Z
    .locals 3

    .line 67698688
    const-string v0, "PluginUtil"

    .line 67698689
    .line 67698690
    const-string v1, "onNewToken called."

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    new-instance v0, Landroid/content/Intent;

    .line 67698696
    .line 67698697
    const-string v1, "com.huawei.push.action.MESSAGING_EVENT"

    .line 67698698
    .line 67698699
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v1

    .line 67698706
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67698707
    .line 67698708
    .line 67698709
    new-instance v1, Landroid/os/Bundle;

    .line 67698710
    .line 67698711
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p3

    .line 67698718
    const-string v2, "error"

    .line 67698719
    .line 67698720
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p3, "message_type"

    .line 67698724
    .line 67698725
    const-string v2, "new_token"

    .line 67698726
    .line 67698727
    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698728
    .line 67698729
    .line 67698730
    const-string p3, "device_token"

    .line 67698731
    .line 67698732
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p1

    .line 67698743
    const-string p3, "subjectId"

    .line 67698744
    .line 67698745
    if-eqz p1, :cond_0

    .line 67698746
    .line 67698747
    const/4 p1, 0x0

    .line 67698748
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698749
    .line 67698750
    .line 67698751
    goto :goto_0

    .line 67698752
    :cond_0
    invoke-virtual {v1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    :goto_0
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p1

    .line 67698759
    invoke-interface {p1}, Lcom/huawei/hms/aaid/plugin/PushProxy;->getProxyType()Ljava/lang/String;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1

    .line 67698763
    const-string p2, "message_proxy_type"

    .line 67698764
    .line 67698765
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698766
    .line 67698767
    .line 67698768
    new-instance p1, Lcom/huawei/hms/push/r;

    .line 67698769
    .line 67698770
    invoke-direct {p1}, Lcom/huawei/hms/push/r;-><init>()V

    .line 67698771
    .line 67698772
    .line 67698773
    invoke-virtual {p1, p0, v1, v0}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 67698774
    .line 67698775
    .line 67698776
    move-result p0

    .line 67698777
    return p0
.end method

.method public static onNotificationArrived(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "100"

    .line 50987009
    .line 50987010
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public static onNotificationClicked(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "1"

    .line 50987009
    .line 50987010
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/push/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const/4 v0, 0x0

    .line 50987014
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/push/utils/PluginUtil;->onAppOpened(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method

.method public static onOldDataMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50987008
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    if-nez v0, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v0

    .line 50987018
    invoke-static {v0}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 50987019
    .line 50987020
    .line 50987021
    :cond_0
    invoke-static {p2}, Lcom/huawei/hms/push/utils/PluginUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object p2

    .line 50987025
    const/4 v0, 0x1

    .line 50987026
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/push/utils/PluginUtil;->onDataMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0
.end method

.method public static saveNotifySwitch(Landroid/content/Context;Z)V
    .locals 2

    .line 33685504
    new-instance v0, Lcom/huawei/hms/aaid/utils/PushPreferences;

    .line 33685505
    .line 33685506
    const-string v1, "push_notify_flag"

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/aaid/utils/PushPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string p0, "notify_msg_enable"

    .line 33685512
    .line 33685513
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/aaid/utils/PushPreferences;->saveBoolean(Ljava/lang/String;Z)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method
