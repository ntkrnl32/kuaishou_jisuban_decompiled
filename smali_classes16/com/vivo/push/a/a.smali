.class public final Lcom/vivo/push/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    const-string v0, "CommandBridge"

    .line 38076417
    .line 38076418
    if-eqz p0, :cond_0

    .line 38076419
    .line 38076420
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076421
    .line 38076422
    .line 38076423
    return-void

    .line 38076424
    :catch_0
    move-exception v1

    .line 38076425
    const-string v2, "start service error"

    .line 38076426
    .line 38076427
    invoke-static {v0, v2, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38076428
    .line 38076429
    .line 38076430
    const/4 v0, 0x0

    .line 38076431
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 38076432
    .line 38076433
    .line 38076434
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 38076435
    .line 38076436
    .line 38076437
    return-void

    .line 38076438
    :cond_0
    const-string p0, "enter startService context is null"

    .line 38076439
    .line 38076440
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076441
    .line 38076442
    .line 38076443
    new-instance p0, Ljava/lang/Exception;

    .line 38076444
    .line 38076445
    const-string p1, "context is null"

    .line 38076446
    .line 38076447
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38076448
    .line 38076449
    .line 38076450
    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/vivo/push/b/n;Ljava/lang/String;)V
    .locals 4

    .line 51445760
    const-string v0, "\u6d88\u606f\u63a5\u53d7\u8005\u5305\u540d\u4e3a\u7a7a\uff01"

    .line 51445761
    .line 51445762
    :try_start_0
    invoke-static {p0, p2}, Lcom/vivo/push/util/aa;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v1

    .line 51445766
    if-eqz v1, :cond_0

    .line 51445767
    .line 51445768
    const-string v2, "com.vivo.pushservice.action.RECEIVE"

    .line 51445769
    .line 51445770
    goto :goto_0

    .line 51445771
    :cond_0
    const-string v2, "com.vivo.pushclient.action.RECEIVE"

    .line 51445772
    .line 51445773
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v3

    .line 51445777
    if-nez v3, :cond_6

    .line 51445778
    .line 51445779
    if-nez v1, :cond_1

    .line 51445780
    .line 51445781
    invoke-static {p0, v2, p2}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v0

    .line 51445785
    if-eqz v0, :cond_5

    .line 51445786
    .line 51445787
    :cond_1
    invoke-virtual {p1}, Lcom/vivo/push/v;->a()Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v0

    .line 51445791
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v0

    .line 51445795
    if-eqz v0, :cond_2

    .line 51445796
    .line 51445797
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v0

    .line 51445801
    invoke-virtual {p1, v0}, Lcom/vivo/push/v;->a(Ljava/lang/String;)V

    .line 51445802
    .line 51445803
    .line 51445804
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 51445805
    .line 51445806
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51445807
    .line 51445808
    .line 51445809
    const/high16 v3, 0x100000

    .line 51445810
    .line 51445811
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445815
    .line 51445816
    .line 51445817
    move-result v3

    .line 51445818
    if-nez v3, :cond_3

    .line 51445819
    .line 51445820
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445821
    .line 51445822
    .line 51445823
    :cond_3
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445824
    .line 51445825
    .line 51445826
    if-eqz v1, :cond_4

    .line 51445827
    .line 51445828
    const-string v1, "com.vivo.push.sdk.service.CommandService"

    .line 51445829
    .line 51445830
    goto :goto_1

    .line 51445831
    :cond_4
    const-string v1, "com.vivo.push.sdk.service.CommandClientService"

    .line 51445832
    .line 51445833
    :goto_1
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {p1, v0}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 51445837
    .line 51445838
    .line 51445839
    const-string p1, "command_type"

    .line 51445840
    .line 51445841
    const-string p2, "reflect_receiver"

    .line 51445842
    .line 51445843
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445844
    .line 51445845
    .line 51445846
    const-string p1, "security_avoid_pull_rsa"

    .line 51445847
    .line 51445848
    invoke-static {}, Lcom/vivo/push/g/b;->a()Lcom/vivo/push/g/b;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p2

    .line 51445852
    invoke-virtual {p2, p0}, Lcom/vivo/push/g/b;->a(Landroid/content/Context;)Lcom/vivo/push/g/a;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p2

    .line 51445856
    const-string v1, "com.vivo.pushservice"

    .line 51445857
    .line 51445858
    invoke-interface {p2, v1}, Lcom/vivo/push/g/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p2

    .line 51445862
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445863
    .line 51445864
    .line 51445865
    const-string p1, "security_avoid_rsa_public_key"

    .line 51445866
    .line 51445867
    invoke-static {}, Lcom/vivo/push/g/b;->a()Lcom/vivo/push/g/b;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p2

    .line 51445871
    invoke-virtual {p2, p0}, Lcom/vivo/push/g/b;->a(Landroid/content/Context;)Lcom/vivo/push/g/a;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p2

    .line 51445875
    invoke-interface {p2}, Lcom/vivo/push/g/a;->a()Ljava/security/PublicKey;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    invoke-static {p2}, Lcom/vivo/push/util/ab;->a(Ljava/security/Key;)Ljava/lang/String;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p2

    .line 51445883
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-static {p0, v0}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51445887
    .line 51445888
    .line 51445889
    :cond_5
    return-void

    .line 51445890
    :cond_6
    invoke-static {p0, v0}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 51445891
    .line 51445892
    .line 51445893
    new-instance p0, Ljava/lang/Exception;

    .line 51445894
    .line 51445895
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51445896
    .line 51445897
    .line 51445898
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445899
    :catch_0
    move-exception p0

    .line 51445900
    const-string p1, "CommandBridge"

    .line 51445901
    .line 51445902
    const-string p2, "CommandBridge sendCommandToClient exception"

    .line 51445903
    .line 51445904
    invoke-static {p1, p2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51445905
    .line 51445906
    .line 51445907
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/vivo/push/v;)V
    .locals 6

    .line 52297728
    invoke-virtual {p2}, Lcom/vivo/push/v;->d()Z

    .line 52297729
    .line 52297730
    .line 52297731
    move-result v0

    .line 52297732
    if-eqz v0, :cond_0

    .line 52297733
    .line 52297734
    const-string v1, "com.vivo.vms.upstageservice"

    .line 52297735
    .line 52297736
    goto :goto_0

    .line 52297737
    :cond_0
    const-string v1, "com.vivo.vms.aidlservice"

    .line 52297738
    .line 52297739
    :goto_0
    invoke-static {p0, v1}, Lcom/vivo/push/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/i;

    .line 52297740
    .line 52297741
    .line 52297742
    move-result-object v1

    .line 52297743
    invoke-virtual {v1}, Lcom/vivo/push/i;->a()Z

    .line 52297744
    .line 52297745
    .line 52297746
    move-result v2

    .line 52297747
    invoke-virtual {p2}, Lcom/vivo/push/v;->a()Ljava/lang/String;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object v3

    .line 52297751
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297752
    .line 52297753
    .line 52297754
    move-result v3

    .line 52297755
    if-eqz v3, :cond_1

    .line 52297756
    .line 52297757
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object v3

    .line 52297761
    invoke-virtual {p2, v3}, Lcom/vivo/push/v;->a(Ljava/lang/String;)V

    .line 52297762
    .line 52297763
    .line 52297764
    :cond_1
    const-string v3, "CommandBridge"

    .line 52297765
    .line 52297766
    if-eqz v2, :cond_3

    .line 52297767
    .line 52297768
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v2

    .line 52297772
    const-string v4, "com.vivo.pushservice"

    .line 52297773
    .line 52297774
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v2

    .line 52297778
    if-nez v2, :cond_3

    .line 52297779
    .line 52297780
    new-instance v2, Lcom/vivo/push/d;

    .line 52297781
    .line 52297782
    invoke-virtual {p2}, Lcom/vivo/push/v;->a()Ljava/lang/String;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object v4

    .line 52297786
    new-instance v5, Landroid/os/Bundle;

    .line 52297787
    .line 52297788
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 52297789
    .line 52297790
    .line 52297791
    invoke-direct {v2, v4, p1, v5}, Lcom/vivo/push/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52297792
    .line 52297793
    .line 52297794
    invoke-virtual {p2, v2}, Lcom/vivo/push/v;->a(Lcom/vivo/push/d;)V

    .line 52297795
    .line 52297796
    .line 52297797
    invoke-virtual {v2}, Lcom/vivo/push/d;->b()Landroid/os/Bundle;

    .line 52297798
    .line 52297799
    .line 52297800
    move-result-object v2

    .line 52297801
    invoke-virtual {v1, v2}, Lcom/vivo/push/i;->a(Landroid/os/Bundle;)Z

    .line 52297802
    .line 52297803
    .line 52297804
    move-result v1

    .line 52297805
    if-eqz v1, :cond_2

    .line 52297806
    .line 52297807
    return-void

    .line 52297808
    :cond_2
    const-string v1, "send command error by aidl"

    .line 52297809
    .line 52297810
    invoke-static {v3, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52297811
    .line 52297812
    .line 52297813
    invoke-static {p0, v1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 52297814
    .line 52297815
    .line 52297816
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 52297817
    .line 52297818
    const-string v2, "com.vivo.pushservice.action.METHOD"

    .line 52297819
    .line 52297820
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52297821
    .line 52297822
    .line 52297823
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52297824
    .line 52297825
    .line 52297826
    if-eqz v0, :cond_4

    .line 52297827
    .line 52297828
    const-string v0, "com.vivo.push.sdk.service.UpstageService"

    .line 52297829
    .line 52297830
    goto :goto_1

    .line 52297831
    :cond_4
    const-string v0, "com.vivo.push.sdk.service.PushService"

    .line 52297832
    .line 52297833
    :goto_1
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52297834
    .line 52297835
    .line 52297836
    invoke-virtual {p2, v1}, Lcom/vivo/push/v;->a(Landroid/content/Intent;)V

    .line 52297837
    .line 52297838
    .line 52297839
    :try_start_0
    invoke-static {p0, v1}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297840
    .line 52297841
    .line 52297842
    return-void

    .line 52297843
    :catch_0
    move-exception p0

    .line 52297844
    const-string p1, "CommandBridge startService exception: "

    .line 52297845
    .line 52297846
    invoke-static {v3, p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52297847
    .line 52297848
    .line 52297849
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 50987008
    const-string v0, "CommandBridge"

    .line 50987009
    .line 50987010
    new-instance v1, Landroid/content/Intent;

    .line 50987011
    .line 50987012
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987016
    .line 50987017
    .line 50987018
    const/4 v2, 0x0

    .line 50987019
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p0

    .line 50987023
    const/16 v3, 0x240

    .line 50987024
    .line 50987025
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p0

    .line 50987029
    if-eqz p0, :cond_1

    .line 50987030
    .line 50987031
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result p0

    .line 50987035
    if-gtz p0, :cond_0

    .line 50987036
    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_0
    const/4 p0, 0x1

    .line 50987039
    return p0

    .line 50987040
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    const-string v1, "action check error\uff1aaction>>"

    .line 50987043
    .line 50987044
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    .line 50987050
    const-string p1, ";pkgname>>"

    .line 50987051
    .line 50987052
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p0

    .line 50987062
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987063
    .line 50987064
    .line 50987065
    return v2

    .line 50987066
    :catch_0
    const-string p0, "queryBroadcastReceivers error"

    .line 50987067
    .line 50987068
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 50987069
    .line 50987070
    .line 50987071
    return v2
.end method
