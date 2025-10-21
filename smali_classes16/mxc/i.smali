.class public Lmxc/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;"
        }
    .end annotation

    .line 102825984
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    .line 102825985
    .line 102825986
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 102825990
    .line 102825991
    .line 102825992
    invoke-virtual {v0, p1}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommandArguments(Ljava/util/List;)V

    .line 102825993
    .line 102825994
    .line 102825995
    invoke-virtual {v0, p2, p3}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 102825996
    .line 102825997
    .line 102825998
    invoke-virtual {v0, p4}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 102825999
    .line 102826000
    .line 102826001
    invoke-virtual {v0, p5}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCategory(Ljava/lang/String;)V

    .line 102826002
    .line 102826003
    .line 102826004
    invoke-virtual {v0, p6}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setAutoMarkPkgs(Ljava/util/List;)V

    .line 102826005
    .line 102826006
    .line 102826007
    return-object v0
.end method

.method public static b(Lcom/xiaomi/push/hh;Lcom/xiaomi/push/gr;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;
    .locals 2

    .line 51445760
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushMessage;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->a()Ljava/lang/String;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object v1

    .line 51445769
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageId(Ljava/lang/String;)V

    .line 51445770
    .line 51445771
    .line 51445772
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v1

    .line 51445776
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v1

    .line 51445780
    if-nez v1, :cond_0

    .line 51445781
    .line 51445782
    const/4 v1, 0x1

    .line 51445783
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageType(I)V

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->d()Ljava/lang/String;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v1

    .line 51445790
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setAlias(Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v1

    .line 51445798
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v1

    .line 51445802
    if-nez v1, :cond_1

    .line 51445803
    .line 51445804
    const/4 v1, 0x2

    .line 51445805
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageType(I)V

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->c()Ljava/lang/String;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v1

    .line 51445812
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setTopic(Ljava/lang/String;)V

    .line 51445813
    .line 51445814
    .line 51445815
    goto :goto_0

    .line 51445816
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->f()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v1

    .line 51445820
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v1

    .line 51445824
    if-nez v1, :cond_2

    .line 51445825
    .line 51445826
    const/4 v1, 0x3

    .line 51445827
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageType(I)V

    .line 51445828
    .line 51445829
    .line 51445830
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->f()Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v1

    .line 51445834
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setUserAccount(Ljava/lang/String;)V

    .line 51445835
    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_2
    const/4 v1, 0x0

    .line 51445839
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageType(I)V

    .line 51445840
    .line 51445841
    .line 51445842
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->e()Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v1

    .line 51445846
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setCategory(Ljava/lang/String;)V

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->a()Lcom/xiaomi/push/gq;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v1

    .line 51445853
    if-eqz v1, :cond_3

    .line 51445854
    .line 51445855
    invoke-virtual {p0}, Lcom/xiaomi/push/hh;->a()Lcom/xiaomi/push/gq;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p0

    .line 51445859
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->c()Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p0

    .line 51445863
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setContent(Ljava/lang/String;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :cond_3
    if-eqz p1, :cond_6

    .line 51445867
    .line 51445868
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getMessageId()Ljava/lang/String;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p0

    .line 51445872
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445873
    .line 51445874
    .line 51445875
    move-result p0

    .line 51445876
    if-eqz p0, :cond_4

    .line 51445877
    .line 51445878
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object p0

    .line 51445882
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setMessageId(Ljava/lang/String;)V

    .line 51445883
    .line 51445884
    .line 51445885
    :cond_4
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getTopic()Ljava/lang/String;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p0

    .line 51445889
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445890
    .line 51445891
    .line 51445892
    move-result p0

    .line 51445893
    if-eqz p0, :cond_5

    .line 51445894
    .line 51445895
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object p0

    .line 51445899
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setTopic(Ljava/lang/String;)V

    .line 51445900
    .line 51445901
    .line 51445902
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->d()Ljava/lang/String;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p0

    .line 51445906
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setDescription(Ljava/lang/String;)V

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()Ljava/lang/String;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object p0

    .line 51445913
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setTitle(Ljava/lang/String;)V

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()I

    .line 51445917
    .line 51445918
    .line 51445919
    move-result p0

    .line 51445920
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setNotifyType(I)V

    .line 51445921
    .line 51445922
    .line 51445923
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->c()I

    .line 51445924
    .line 51445925
    .line 51445926
    move-result p0

    .line 51445927
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setNotifyId(I)V

    .line 51445928
    .line 51445929
    .line 51445930
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->b()I

    .line 51445931
    .line 51445932
    .line 51445933
    move-result p0

    .line 51445934
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setPassThrough(I)V

    .line 51445935
    .line 51445936
    .line 51445937
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 51445938
    .line 51445939
    .line 51445940
    move-result-object p0

    .line 51445941
    invoke-virtual {v0, p0}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setExtra(Ljava/util/Map;)V

    .line 51445942
    .line 51445943
    .line 51445944
    :cond_6
    invoke-virtual {v0, p2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setNotified(Z)V

    .line 51445945
    .line 51445946
    .line 51445947
    return-object v0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 1

    .line 22675456
    sget v0, Lmxc/i;->a:I

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    invoke-static {p0}, Lmxc/i;->e(Landroid/content/Context;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p0

    .line 22675464
    if-eqz p0, :cond_0

    .line 22675465
    .line 22675466
    const/4 p0, 0x1

    .line 22675467
    invoke-static {p0}, Lmxc/i;->g(I)V

    .line 22675468
    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    const/4 p0, 0x2

    .line 22675472
    invoke-static {p0}, Lmxc/i;->g(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_1
    :goto_0
    sget p0, Lmxc/i;->a:I

    .line 22675476
    .line 22675477
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/16 v0, 0x20

    .line 33751045
    .line 33751046
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    if-eqz p0, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    if-nez p0, :cond_0

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    const/4 p0, 0x0

    .line 33751060
    goto :goto_1

    .line 33751061
    :catch_0
    :goto_0
    const/4 p0, 0x1

    .line 33751062
    :goto_1
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    .line 22675456
    new-instance v0, Landroid/content/Intent;

    .line 22675457
    .line 22675458
    const-string v1, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 22675459
    .line 22675460
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v1

    .line 22675467
    const-string v2, "com.xiaomi.mipush.sdk.PushServiceReceiver"

    .line 22675468
    .line 22675469
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {p0, v0}, Lmxc/i;->d(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result p0

    .line 22675476
    return p0
.end method

.method public static f(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;)V
    .locals 3

    .line 38076416
    new-instance v0, Landroid/content/Intent;

    .line 38076417
    .line 38076418
    const-string v1, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 38076419
    .line 38076420
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38076421
    .line 38076422
    .line 38076423
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076424
    .line 38076425
    .line 38076426
    move-result-object v1

    .line 38076427
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38076428
    .line 38076429
    .line 38076430
    const-string v1, "message_type"

    .line 38076431
    .line 38076432
    const/4 v2, 0x3

    .line 38076433
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38076434
    .line 38076435
    .line 38076436
    const-string v1, "key_command"

    .line 38076437
    .line 38076438
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38076439
    .line 38076440
    .line 38076441
    new-instance p1, Lcom/xiaomi/mipush/sdk/PushServiceReceiver;

    .line 38076442
    .line 38076443
    invoke-direct {p1}, Lcom/xiaomi/mipush/sdk/PushServiceReceiver;-><init>()V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/mipush/sdk/PushServiceReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method

.method public static g(I)V
    .locals 0

    .line 21495808
    sput p0, Lmxc/i;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method
