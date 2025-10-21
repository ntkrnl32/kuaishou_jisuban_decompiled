.class public Lcom/xiaomi/push/service/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    .line 38076416
    invoke-static {p0}, Lcom/xiaomi/push/service/t;->d([B)Lcom/xiaomi/push/ha;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object v0

    .line 38076420
    if-nez v0, :cond_0

    .line 38076421
    .line 38076422
    const/4 p0, 0x0

    .line 38076423
    return-object p0

    .line 38076424
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 38076425
    .line 38076426
    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    .line 38076427
    .line 38076428
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38076429
    .line 38076430
    .line 38076431
    const-string v2, "mipush_payload"

    .line 38076432
    .line 38076433
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    const-string p1, "mrt"

    .line 38076441
    .line 38076442
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38076443
    .line 38076444
    .line 38076445
    iget-object p0, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 38076446
    .line 38076447
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38076448
    .line 38076449
    .line 38076450
    return-object v1
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/ha;
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/t;->c(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/util/Map;)Lcom/xiaomi/push/ha;

    .line 38010882
    .line 38010883
    .line 38010884
    move-result-object p0

    .line 38010885
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/ha;Ljava/util/Map;)Lcom/xiaomi/push/ha;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/ha;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/ha;"
        }
    .end annotation

    .line 51445760
    new-instance v0, Lcom/xiaomi/push/gu;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Lcom/xiaomi/push/gu;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object v1

    .line 51445769
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gu;->b(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 51445770
    .line 51445771
    .line 51445772
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v1

    .line 51445776
    if-eqz v1, :cond_0

    .line 51445777
    .line 51445778
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v2

    .line 51445782
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/gu;->a(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()J

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-wide v2

    .line 51445789
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/gu;->a(J)Lcom/xiaomi/push/gu;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v2

    .line 51445796
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445797
    .line 51445798
    .line 51445799
    move-result v2

    .line 51445800
    if-nez v2, :cond_0

    .line 51445801
    .line 51445802
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->b()Ljava/lang/String;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gu;->c(Ljava/lang/String;)Lcom/xiaomi/push/gu;

    .line 51445807
    .line 51445808
    .line 51445809
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/i;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)S

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v1

    .line 51445813
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gu;->a(S)Lcom/xiaomi/push/gu;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v1

    .line 51445820
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v2

    .line 51445824
    sget-object v3, Lcom/xiaomi/push/ge;->f:Lcom/xiaomi/push/ge;

    .line 51445825
    .line 51445826
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v0

    .line 51445830
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v1

    .line 51445834
    if-eqz v1, :cond_2

    .line 51445835
    .line 51445836
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Lcom/xiaomi/push/gr;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v1

    .line 51445840
    invoke-static {v1}, Lpxc/n;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/gr;

    .line 51445841
    .line 51445842
    .line 51445843
    const/4 v2, 0x0

    .line 51445844
    invoke-virtual {v1}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object v3

    .line 51445848
    if-eqz v3, :cond_1

    .line 51445849
    .line 51445850
    const-string v2, "channel_id"

    .line 51445851
    .line 51445852
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object v2

    .line 51445856
    check-cast v2, Ljava/lang/String;

    .line 51445857
    .line 51445858
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-wide v3

    .line 51445862
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object v3

    .line 51445866
    const-string v4, "mat"

    .line 51445867
    .line 51445868
    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    iget-object p1, p1, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 51445872
    .line 51445873
    invoke-static {p0, p1, v2}, Lcom/xiaomi/push/service/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 51445874
    .line 51445875
    .line 51445876
    move-result p0

    .line 51445877
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p0

    .line 51445881
    const-string p1, "cs"

    .line 51445882
    .line 51445883
    invoke-virtual {v1, p1, p0}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445884
    .line 51445885
    .line 51445886
    :cond_2
    if-eqz p2, :cond_3

    .line 51445887
    .line 51445888
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51445889
    .line 51445890
    .line 51445891
    move-result p0

    .line 51445892
    if-lez p0, :cond_3

    .line 51445893
    .line 51445894
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object p0

    .line 51445898
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p0

    .line 51445902
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result p1

    .line 51445906
    if-eqz p1, :cond_3

    .line 51445907
    .line 51445908
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p1

    .line 51445912
    check-cast p1, Ljava/lang/String;

    .line 51445913
    .line 51445914
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object v2

    .line 51445918
    check-cast v2, Ljava/lang/String;

    .line 51445919
    .line 51445920
    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445921
    .line 51445922
    .line 51445923
    goto :goto_0

    .line 51445924
    :catchall_0
    move-exception p0

    .line 51445925
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445926
    .line 51445927
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445928
    .line 51445929
    .line 51445930
    const-string p2, "error adding params to ack message :"

    .line 51445931
    .line 51445932
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445933
    .line 51445934
    .line 51445935
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445936
    .line 51445937
    .line 51445938
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445939
    .line 51445940
    .line 51445941
    move-result-object p0

    .line 51445942
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 51445943
    .line 51445944
    .line 51445945
    :cond_3
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/ha;

    .line 51445946
    .line 51445947
    .line 51445948
    return-object v0
.end method

.method public static d([B)Lcom/xiaomi/push/ha;
    .locals 1

    .line 22413312
    new-instance v0, Lcom/xiaomi/push/ha;

    .line 22413313
    .line 22413314
    invoke-direct {v0}, Lcom/xiaomi/push/ha;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413318
    .line 22413319
    .line 22413320
    return-object v0

    .line 22413321
    :catchall_0
    move-exception p0

    .line 22413322
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22413323
    .line 22413324
    .line 22413325
    const/4 p0, 0x0

    .line 22413326
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)V
    .locals 10

    .line 50987008
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/v;->q(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)Lcom/xiaomi/push/service/v$d;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    iget-wide v1, v0, Lcom/xiaomi/push/service/v$d;->b:J

    .line 50987013
    .line 50987014
    const-wide/16 v3, 0x0

    .line 50987015
    .line 50987016
    cmp-long v5, v1, v3

    .line 50987017
    .line 50987018
    if-lez v5, :cond_0

    .line 50987019
    .line 50987020
    iget-object v1, v0, Lcom/xiaomi/push/service/v$d;->a:Ljava/lang/String;

    .line 50987021
    .line 50987022
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987023
    .line 50987024
    .line 50987025
    move-result v1

    .line 50987026
    if-nez v1, :cond_0

    .line 50987027
    .line 50987028
    iget-object v3, v0, Lcom/xiaomi/push/service/v$d;->a:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iget-wide v4, v0, Lcom/xiaomi/push/service/v$d;->b:J

    .line 50987031
    .line 50987032
    const/4 v6, 0x1

    .line 50987033
    const/4 v7, 0x0

    .line 50987034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-wide v8

    .line 50987038
    move-object v2, p0

    .line 50987039
    invoke-static/range {v2 .. v9}, Lnxc/z4;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 50987040
    .line 50987041
    .line 50987042
    :cond_0
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v1

    .line 50987046
    if-eqz v1, :cond_1

    .line 50987047
    .line 50987048
    iget-boolean v0, v0, Lcom/xiaomi/push/service/v$d;->c:Z

    .line 50987049
    .line 50987050
    invoke-static {p0, p1, v0}, Lpxc/e0;->f(Landroid/content/Context;Lcom/xiaomi/push/ha;Z)Z

    .line 50987051
    .line 50987052
    .line 50987053
    move-result v0

    .line 50987054
    if-eqz v0, :cond_1

    .line 50987055
    .line 50987056
    invoke-static {p0, p1}, Lpxc/e0;->b(Landroid/content/Context;Lcom/xiaomi/push/ha;)V

    .line 50987057
    .line 50987058
    .line 50987059
    const-string p0, "consume this broadcast by tts"

    .line 50987060
    .line 50987061
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987062
    .line 50987063
    .line 50987064
    goto :goto_0

    .line 50987065
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/t;->u(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987066
    .line 50987067
    .line 50987068
    goto :goto_0

    .line 50987069
    :catch_0
    move-exception p0

    .line 50987070
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987071
    .line 50987072
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987073
    .line 50987074
    .line 50987075
    const-string p2, "notify push msg error "

    .line 50987076
    .line 50987077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987081
    .line 50987082
    .line 50987083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object p1

    .line 50987087
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987088
    .line 50987089
    .line 50987090
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50987091
    .line 50987092
    .line 50987093
    :goto_0
    return-void
.end method

.method public static g(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 2

    .line 33751040
    new-instance v0, Lcom/xiaomi/push/service/t$a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/t$a;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static h(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V
    .locals 2

    .line 50659328
    new-instance v0, Lcom/xiaomi/push/service/t$g;

    .line 50659329
    .line 50659330
    const/4 v1, 0x4

    .line 50659331
    invoke-direct {v0, v1, p2, p1, p0}, Lcom/xiaomi/push/service/t$g;-><init>(ILcom/xiaomi/push/hd;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/service/XMPushService;)V

    .line 50659332
    .line 50659333
    .line 50659334
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public static i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    new-instance v0, Lcom/xiaomi/push/service/t$e;

    .line 50659329
    .line 50659330
    const/4 v1, 0x4

    .line 50659331
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/t$e;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V

    .line 50659332
    .line 50659333
    .line 50659334
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public static j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67108864
    new-instance v6, Lcom/xiaomi/push/service/t$f;

    .line 67108865
    .line 67108866
    const/4 v1, 0x4

    .line 67108867
    move-object v0, v6

    .line 67108868
    move-object v2, p0

    .line 67108869
    move-object v3, p1

    .line 67108870
    move-object v4, p2

    .line 67108871
    move-object v5, p3

    .line 67108872
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/t$f;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;Ljava/lang/String;)V

    .line 67108873
    .line 67108874
    .line 67108875
    invoke-virtual {p0, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method

.method public static k(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 19

    .line 73138176
    move-object/from16 v1, p0

    .line 73138177
    .line 73138178
    move-object/from16 v0, p2

    .line 73138179
    .line 73138180
    move-object/from16 v2, p3

    .line 73138181
    .line 73138182
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/service/t;->d([B)Lcom/xiaomi/push/ha;

    .line 73138183
    .line 73138184
    .line 73138185
    move-result-object v3

    .line 73138186
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 73138187
    .line 73138188
    .line 73138189
    move-result-object v4

    .line 73138190
    const/4 v5, 0x0

    .line 73138191
    if-eqz v0, :cond_0

    .line 73138192
    .line 73138193
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138194
    .line 73138195
    .line 73138196
    move-result-object v6

    .line 73138197
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138198
    .line 73138199
    .line 73138200
    move-result-object v7

    .line 73138201
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 73138202
    .line 73138203
    .line 73138204
    move-result-object v8

    .line 73138205
    array-length v9, v0

    .line 73138206
    invoke-static {v6, v7, v5, v8, v9}, Lnxc/s1;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V

    .line 73138207
    .line 73138208
    .line 73138209
    :cond_0
    invoke-static {v3}, Lcom/xiaomi/push/service/t;->y(Lcom/xiaomi/push/ha;)Z

    .line 73138210
    .line 73138211
    .line 73138212
    move-result v6

    .line 73138213
    if-eqz v6, :cond_2

    .line 73138214
    .line 73138215
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/t;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73138216
    .line 73138217
    .line 73138218
    move-result v6

    .line 73138219
    if-eqz v6, :cond_2

    .line 73138220
    .line 73138221
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 73138222
    .line 73138223
    .line 73138224
    move-result v0

    .line 73138225
    if-eqz v0, :cond_1

    .line 73138226
    .line 73138227
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138228
    .line 73138229
    .line 73138230
    move-result-object v0

    .line 73138231
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138232
    .line 73138233
    .line 73138234
    move-result-object v0

    .line 73138235
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138236
    .line 73138237
    .line 73138238
    move-result-object v2

    .line 73138239
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138240
    .line 73138241
    .line 73138242
    move-result-object v5

    .line 73138243
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138244
    .line 73138245
    .line 73138246
    move-result-object v4

    .line 73138247
    const-string v6, "5"

    .line 73138248
    .line 73138249
    invoke-virtual {v0, v2, v5, v4, v6}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138250
    .line 73138251
    .line 73138252
    :cond_1
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/t;->x(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 73138253
    .line 73138254
    .line 73138255
    goto/16 :goto_a

    .line 73138256
    .line 73138257
    :cond_2
    invoke-static {v3}, Lcom/xiaomi/push/service/t;->s(Lcom/xiaomi/push/ha;)Z

    .line 73138258
    .line 73138259
    .line 73138260
    move-result v6

    .line 73138261
    if-eqz v6, :cond_4

    .line 73138262
    .line 73138263
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/t;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73138264
    .line 73138265
    .line 73138266
    move-result v6

    .line 73138267
    if-nez v6, :cond_4

    .line 73138268
    .line 73138269
    invoke-static {v3}, Lcom/xiaomi/push/service/t;->w(Lcom/xiaomi/push/ha;)Z

    .line 73138270
    .line 73138271
    .line 73138272
    move-result v6

    .line 73138273
    if-nez v6, :cond_4

    .line 73138274
    .line 73138275
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 73138276
    .line 73138277
    .line 73138278
    move-result v0

    .line 73138279
    if-eqz v0, :cond_3

    .line 73138280
    .line 73138281
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138282
    .line 73138283
    .line 73138284
    move-result-object v0

    .line 73138285
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138286
    .line 73138287
    .line 73138288
    move-result-object v0

    .line 73138289
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138290
    .line 73138291
    .line 73138292
    move-result-object v2

    .line 73138293
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138294
    .line 73138295
    .line 73138296
    move-result-object v5

    .line 73138297
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138298
    .line 73138299
    .line 73138300
    move-result-object v4

    .line 73138301
    const-string v6, "6"

    .line 73138302
    .line 73138303
    invoke-virtual {v0, v2, v5, v4, v6}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138304
    .line 73138305
    .line 73138306
    :cond_3
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/t;->z(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 73138307
    .line 73138308
    .line 73138309
    goto/16 :goto_a

    .line 73138310
    .line 73138311
    :cond_4
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 73138312
    .line 73138313
    .line 73138314
    move-result v6

    .line 73138315
    if-eqz v6, :cond_5

    .line 73138316
    .line 73138317
    iget-object v6, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73138318
    .line 73138319
    invoke-static {v1, v6}, Lcom/xiaomi/push/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73138320
    .line 73138321
    .line 73138322
    move-result v6

    .line 73138323
    if-nez v6, :cond_6

    .line 73138324
    .line 73138325
    :cond_5
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/t;->p(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 73138326
    .line 73138327
    .line 73138328
    move-result v6

    .line 73138329
    if-eqz v6, :cond_20

    .line 73138330
    .line 73138331
    :cond_6
    sget-object v6, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 73138332
    .line 73138333
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 73138334
    .line 73138335
    .line 73138336
    move-result-object v7

    .line 73138337
    const-string v8, "eventMessageType"

    .line 73138338
    .line 73138339
    const-string v9, "messageId"

    .line 73138340
    .line 73138341
    const/4 v10, 0x0

    .line 73138342
    if-ne v6, v7, :cond_8

    .line 73138343
    .line 73138344
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138345
    .line 73138346
    .line 73138347
    move-result-object v12

    .line 73138348
    const-string v6, "pref_registered_pkg_names"

    .line 73138349
    .line 73138350
    invoke-static {v1, v6, v10}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73138351
    .line 73138352
    .line 73138353
    move-result-object v6

    .line 73138354
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73138355
    .line 73138356
    .line 73138357
    move-result-object v6

    .line 73138358
    iget-object v7, v3, Lcom/xiaomi/push/ha;->a:Ljava/lang/String;

    .line 73138359
    .line 73138360
    invoke-interface {v6, v12, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73138361
    .line 73138362
    .line 73138363
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73138364
    .line 73138365
    .line 73138366
    invoke-static {v3}, Lcom/xiaomi/push/service/n;->a(Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hf;

    .line 73138367
    .line 73138368
    .line 73138369
    move-result-object v6

    .line 73138370
    invoke-virtual {v6}, Lcom/xiaomi/push/hf;->a()J

    .line 73138371
    .line 73138372
    .line 73138373
    move-result-wide v13

    .line 73138374
    const-wide/16 v15, 0x0

    .line 73138375
    .line 73138376
    cmp-long v7, v13, v15

    .line 73138377
    .line 73138378
    if-nez v7, :cond_7

    .line 73138379
    .line 73138380
    invoke-virtual {v6}, Lcom/xiaomi/push/hf;->b()Ljava/lang/String;

    .line 73138381
    .line 73138382
    .line 73138383
    move-result-object v7

    .line 73138384
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138385
    .line 73138386
    .line 73138387
    move-result v7

    .line 73138388
    if-nez v7, :cond_7

    .line 73138389
    .line 73138390
    invoke-virtual {v6}, Lcom/xiaomi/push/hf;->b()Ljava/lang/String;

    .line 73138391
    .line 73138392
    .line 73138393
    move-result-object v6

    .line 73138394
    invoke-static {v1, v12, v6}, Lcom/xiaomi/push/service/n;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138395
    .line 73138396
    .line 73138397
    goto :goto_0

    .line 73138398
    :cond_7
    const-string v6, "read regSecret failed"

    .line 73138399
    .line 73138400
    invoke-static {v6}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 73138401
    .line 73138402
    .line 73138403
    :goto_0
    invoke-static/range {p0 .. p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 73138404
    .line 73138405
    .line 73138406
    move-result-object v6

    .line 73138407
    invoke-virtual {v6, v12}, Lpxc/c0;->i(Ljava/lang/String;)V

    .line 73138408
    .line 73138409
    .line 73138410
    invoke-static/range {p0 .. p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 73138411
    .line 73138412
    .line 73138413
    move-result-object v6

    .line 73138414
    invoke-virtual {v6, v12}, Lpxc/c0;->j(Ljava/lang/String;)V

    .line 73138415
    .line 73138416
    .line 73138417
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138418
    .line 73138419
    .line 73138420
    move-result-object v6

    .line 73138421
    invoke-static {v6}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138422
    .line 73138423
    .line 73138424
    move-result-object v11

    .line 73138425
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138426
    .line 73138427
    .line 73138428
    move-result-object v14

    .line 73138429
    const/16 v15, 0x1773

    .line 73138430
    .line 73138431
    const/16 v16, 0x0

    .line 73138432
    .line 73138433
    const-string v13, "E100003"

    .line 73138434
    .line 73138435
    invoke-virtual/range {v11 .. v16}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73138436
    .line 73138437
    .line 73138438
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138439
    .line 73138440
    .line 73138441
    move-result-object v6

    .line 73138442
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138443
    .line 73138444
    .line 73138445
    move-result v6

    .line 73138446
    if-nez v6, :cond_8

    .line 73138447
    .line 73138448
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138449
    .line 73138450
    .line 73138451
    move-result-object v6

    .line 73138452
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73138453
    .line 73138454
    .line 73138455
    const/16 v6, 0x1770

    .line 73138456
    .line 73138457
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73138458
    .line 73138459
    .line 73138460
    :cond_8
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 73138461
    .line 73138462
    .line 73138463
    move-result v6

    .line 73138464
    if-eqz v6, :cond_9

    .line 73138465
    .line 73138466
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138467
    .line 73138468
    .line 73138469
    move-result-object v6

    .line 73138470
    invoke-static {v6}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138471
    .line 73138472
    .line 73138473
    move-result-object v11

    .line 73138474
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138475
    .line 73138476
    .line 73138477
    move-result-object v12

    .line 73138478
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138479
    .line 73138480
    .line 73138481
    move-result-object v13

    .line 73138482
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138483
    .line 73138484
    .line 73138485
    move-result-object v14

    .line 73138486
    const/16 v15, 0x3e9

    .line 73138487
    .line 73138488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73138489
    .line 73138490
    .line 73138491
    move-result-wide v16

    .line 73138492
    const/16 v18, 0x0

    .line 73138493
    .line 73138494
    invoke-virtual/range {v11 .. v18}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 73138495
    .line 73138496
    .line 73138497
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138498
    .line 73138499
    .line 73138500
    move-result-object v6

    .line 73138501
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138502
    .line 73138503
    .line 73138504
    move-result v6

    .line 73138505
    if-nez v6, :cond_9

    .line 73138506
    .line 73138507
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138508
    .line 73138509
    .line 73138510
    move-result-object v6

    .line 73138511
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73138512
    .line 73138513
    .line 73138514
    const/16 v6, 0x3e8

    .line 73138515
    .line 73138516
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73138517
    .line 73138518
    .line 73138519
    :cond_9
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->V(Lcom/xiaomi/push/ha;)Z

    .line 73138520
    .line 73138521
    .line 73138522
    move-result v6

    .line 73138523
    if-eqz v6, :cond_a

    .line 73138524
    .line 73138525
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138526
    .line 73138527
    .line 73138528
    move-result-object v6

    .line 73138529
    invoke-static {v6}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138530
    .line 73138531
    .line 73138532
    move-result-object v11

    .line 73138533
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138534
    .line 73138535
    .line 73138536
    move-result-object v12

    .line 73138537
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138538
    .line 73138539
    .line 73138540
    move-result-object v13

    .line 73138541
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138542
    .line 73138543
    .line 73138544
    move-result-object v14

    .line 73138545
    const/16 v15, 0x7d1

    .line 73138546
    .line 73138547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73138548
    .line 73138549
    .line 73138550
    move-result-wide v16

    .line 73138551
    const/16 v18, 0x0

    .line 73138552
    .line 73138553
    invoke-virtual/range {v11 .. v18}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 73138554
    .line 73138555
    .line 73138556
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138557
    .line 73138558
    .line 73138559
    move-result-object v6

    .line 73138560
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138561
    .line 73138562
    .line 73138563
    move-result v6

    .line 73138564
    if-nez v6, :cond_a

    .line 73138565
    .line 73138566
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138567
    .line 73138568
    .line 73138569
    move-result-object v6

    .line 73138570
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73138571
    .line 73138572
    .line 73138573
    const/16 v6, 0x7d0

    .line 73138574
    .line 73138575
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73138576
    .line 73138577
    .line 73138578
    :cond_a
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 73138579
    .line 73138580
    .line 73138581
    move-result v6

    .line 73138582
    if-eqz v6, :cond_b

    .line 73138583
    .line 73138584
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138585
    .line 73138586
    .line 73138587
    move-result-object v6

    .line 73138588
    invoke-static {v6}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138589
    .line 73138590
    .line 73138591
    move-result-object v11

    .line 73138592
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138593
    .line 73138594
    .line 73138595
    move-result-object v12

    .line 73138596
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138597
    .line 73138598
    .line 73138599
    move-result-object v13

    .line 73138600
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138601
    .line 73138602
    .line 73138603
    move-result-object v14

    .line 73138604
    const/16 v15, 0xbb9

    .line 73138605
    .line 73138606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73138607
    .line 73138608
    .line 73138609
    move-result-wide v16

    .line 73138610
    const/16 v18, 0x0

    .line 73138611
    .line 73138612
    invoke-virtual/range {v11 .. v18}, Lnxc/d3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 73138613
    .line 73138614
    .line 73138615
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138616
    .line 73138617
    .line 73138618
    move-result-object v6

    .line 73138619
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138620
    .line 73138621
    .line 73138622
    move-result v6

    .line 73138623
    if-nez v6, :cond_b

    .line 73138624
    .line 73138625
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138626
    .line 73138627
    .line 73138628
    move-result-object v6

    .line 73138629
    invoke-virtual {v2, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73138630
    .line 73138631
    .line 73138632
    const/16 v6, 0xbb8

    .line 73138633
    .line 73138634
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73138635
    .line 73138636
    .line 73138637
    :cond_b
    const-string v6, "com.xiaomi.xmsf"

    .line 73138638
    .line 73138639
    const/4 v7, 0x1

    .line 73138640
    if-eqz v4, :cond_11

    .line 73138641
    .line 73138642
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->c()Ljava/lang/String;

    .line 73138643
    .line 73138644
    .line 73138645
    move-result-object v8

    .line 73138646
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138647
    .line 73138648
    .line 73138649
    move-result v8

    .line 73138650
    if-nez v8, :cond_11

    .line 73138651
    .line 73138652
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->d()Ljava/lang/String;

    .line 73138653
    .line 73138654
    .line 73138655
    move-result-object v8

    .line 73138656
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138657
    .line 73138658
    .line 73138659
    move-result v8

    .line 73138660
    if-nez v8, :cond_11

    .line 73138661
    .line 73138662
    iget v8, v4, Lcom/xiaomi/push/gr;->b:I

    .line 73138663
    .line 73138664
    if-eq v8, v7, :cond_11

    .line 73138665
    .line 73138666
    iget-object v8, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73138667
    .line 73138668
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 73138669
    .line 73138670
    .line 73138671
    move-result-object v9

    .line 73138672
    invoke-static {v9}, Lcom/xiaomi/push/service/v;->L(Ljava/util/Map;)Z

    .line 73138673
    .line 73138674
    .line 73138675
    move-result v9

    .line 73138676
    invoke-static {v1, v8, v9}, Lcom/xiaomi/push/service/v;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 73138677
    .line 73138678
    .line 73138679
    move-result v8

    .line 73138680
    if-eqz v8, :cond_c

    .line 73138681
    .line 73138682
    goto/16 :goto_2

    .line 73138683
    .line 73138684
    :cond_c
    iget-object v2, v4, Lcom/xiaomi/push/gr;->a:Ljava/util/Map;

    .line 73138685
    .line 73138686
    if-eqz v2, :cond_d

    .line 73138687
    .line 73138688
    const-string v5, "jobkey"

    .line 73138689
    .line 73138690
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138691
    .line 73138692
    .line 73138693
    move-result-object v2

    .line 73138694
    move-object v5, v2

    .line 73138695
    check-cast v5, Ljava/lang/String;

    .line 73138696
    .line 73138697
    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138698
    .line 73138699
    .line 73138700
    move-result v2

    .line 73138701
    if-eqz v2, :cond_e

    .line 73138702
    .line 73138703
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138704
    .line 73138705
    .line 73138706
    move-result-object v5

    .line 73138707
    :cond_e
    iget-object v2, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73138708
    .line 73138709
    invoke-static {v1, v2, v5}, Lpxc/f0;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 73138710
    .line 73138711
    .line 73138712
    move-result v2

    .line 73138713
    if-eqz v2, :cond_f

    .line 73138714
    .line 73138715
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138716
    .line 73138717
    .line 73138718
    move-result-object v0

    .line 73138719
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138720
    .line 73138721
    .line 73138722
    move-result-object v0

    .line 73138723
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138724
    .line 73138725
    .line 73138726
    move-result-object v2

    .line 73138727
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138728
    .line 73138729
    .line 73138730
    move-result-object v7

    .line 73138731
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138732
    .line 73138733
    .line 73138734
    move-result-object v4

    .line 73138735
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73138736
    .line 73138737
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138738
    .line 73138739
    .line 73138740
    const-string v9, "1:"

    .line 73138741
    .line 73138742
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138743
    .line 73138744
    .line 73138745
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138746
    .line 73138747
    .line 73138748
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138749
    .line 73138750
    .line 73138751
    move-result-object v8

    .line 73138752
    invoke-virtual {v0, v2, v7, v4, v8}, Lnxc/d3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138753
    .line 73138754
    .line 73138755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73138756
    .line 73138757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138758
    .line 73138759
    .line 73138760
    const-string v2, "drop a duplicate message, key="

    .line 73138761
    .line 73138762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138763
    .line 73138764
    .line 73138765
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138766
    .line 73138767
    .line 73138768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138769
    .line 73138770
    .line 73138771
    move-result-object v0

    .line 73138772
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73138773
    .line 73138774
    .line 73138775
    goto :goto_1

    .line 73138776
    :cond_f
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 73138777
    .line 73138778
    .line 73138779
    move-result v2

    .line 73138780
    if-eqz v2, :cond_10

    .line 73138781
    .line 73138782
    invoke-static {v3}, Lpxc/e0;->g(Lcom/xiaomi/push/ha;)Z

    .line 73138783
    .line 73138784
    .line 73138785
    move-result v2

    .line 73138786
    if-eqz v2, :cond_10

    .line 73138787
    .line 73138788
    const-string v0, "receive pull down message"

    .line 73138789
    .line 73138790
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73138791
    .line 73138792
    .line 73138793
    goto :goto_1

    .line 73138794
    :cond_10
    invoke-static {v1, v3, v0}, Lcom/xiaomi/push/service/t;->e(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)V

    .line 73138795
    .line 73138796
    .line 73138797
    :goto_1
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/t;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 73138798
    .line 73138799
    .line 73138800
    goto/16 :goto_9

    .line 73138801
    .line 73138802
    :cond_11
    :goto_2
    iget-object v0, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73138803
    .line 73138804
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73138805
    .line 73138806
    .line 73138807
    move-result v0

    .line 73138808
    if-eqz v0, :cond_12

    .line 73138809
    .line 73138810
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Z

    .line 73138811
    .line 73138812
    .line 73138813
    move-result v0

    .line 73138814
    if-nez v0, :cond_12

    .line 73138815
    .line 73138816
    if-eqz v4, :cond_12

    .line 73138817
    .line 73138818
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 73138819
    .line 73138820
    .line 73138821
    move-result-object v0

    .line 73138822
    if-eqz v0, :cond_12

    .line 73138823
    .line 73138824
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 73138825
    .line 73138826
    .line 73138827
    move-result-object v0

    .line 73138828
    const-string v8, "ab"

    .line 73138829
    .line 73138830
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73138831
    .line 73138832
    .line 73138833
    move-result v0

    .line 73138834
    if-eqz v0, :cond_12

    .line 73138835
    .line 73138836
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/t;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 73138837
    .line 73138838
    .line 73138839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73138840
    .line 73138841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138842
    .line 73138843
    .line 73138844
    const-string v2, "receive abtest message. ack it."

    .line 73138845
    .line 73138846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138847
    .line 73138848
    .line 73138849
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138850
    .line 73138851
    .line 73138852
    move-result-object v2

    .line 73138853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73138854
    .line 73138855
    .line 73138856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138857
    .line 73138858
    .line 73138859
    move-result-object v0

    .line 73138860
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 73138861
    .line 73138862
    .line 73138863
    goto/16 :goto_9

    .line 73138864
    .line 73138865
    :cond_12
    move-object/from16 v0, p1

    .line 73138866
    .line 73138867
    invoke-static {v1, v0, v3, v4}, Lcom/xiaomi/push/service/t;->t(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/gr;)Z

    .line 73138868
    .line 73138869
    .line 73138870
    move-result v0

    .line 73138871
    if-eqz v0, :cond_1e

    .line 73138872
    .line 73138873
    if-eqz v4, :cond_16

    .line 73138874
    .line 73138875
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138876
    .line 73138877
    .line 73138878
    move-result-object v0

    .line 73138879
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73138880
    .line 73138881
    .line 73138882
    move-result v0

    .line 73138883
    if-nez v0, :cond_16

    .line 73138884
    .line 73138885
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->V(Lcom/xiaomi/push/ha;)Z

    .line 73138886
    .line 73138887
    .line 73138888
    move-result v0

    .line 73138889
    if-eqz v0, :cond_13

    .line 73138890
    .line 73138891
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138892
    .line 73138893
    .line 73138894
    move-result-object v0

    .line 73138895
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138896
    .line 73138897
    .line 73138898
    move-result-object v11

    .line 73138899
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138900
    .line 73138901
    .line 73138902
    move-result-object v12

    .line 73138903
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138904
    .line 73138905
    .line 73138906
    move-result-object v13

    .line 73138907
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138908
    .line 73138909
    .line 73138910
    move-result-object v14

    .line 73138911
    const/16 v15, 0x7d2

    .line 73138912
    .line 73138913
    const/16 v16, 0x0

    .line 73138914
    .line 73138915
    invoke-virtual/range {v11 .. v16}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73138916
    .line 73138917
    .line 73138918
    goto :goto_3

    .line 73138919
    :cond_13
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 73138920
    .line 73138921
    .line 73138922
    move-result v0

    .line 73138923
    if-eqz v0, :cond_14

    .line 73138924
    .line 73138925
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138926
    .line 73138927
    .line 73138928
    move-result-object v0

    .line 73138929
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138930
    .line 73138931
    .line 73138932
    move-result-object v0

    .line 73138933
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138934
    .line 73138935
    .line 73138936
    move-result-object v8

    .line 73138937
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138938
    .line 73138939
    .line 73138940
    move-result-object v9

    .line 73138941
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138942
    .line 73138943
    .line 73138944
    move-result-object v11

    .line 73138945
    const-string v12, "7"

    .line 73138946
    .line 73138947
    invoke-virtual {v0, v8, v9, v11, v12}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138948
    .line 73138949
    .line 73138950
    goto :goto_3

    .line 73138951
    :cond_14
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Z(Lcom/xiaomi/push/ha;)Z

    .line 73138952
    .line 73138953
    .line 73138954
    move-result v0

    .line 73138955
    if-eqz v0, :cond_15

    .line 73138956
    .line 73138957
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138958
    .line 73138959
    .line 73138960
    move-result-object v0

    .line 73138961
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138962
    .line 73138963
    .line 73138964
    move-result-object v0

    .line 73138965
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138966
    .line 73138967
    .line 73138968
    move-result-object v8

    .line 73138969
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73138970
    .line 73138971
    .line 73138972
    move-result-object v9

    .line 73138973
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73138974
    .line 73138975
    .line 73138976
    move-result-object v11

    .line 73138977
    const-string v12, "8"

    .line 73138978
    .line 73138979
    invoke-virtual {v0, v8, v9, v11, v12}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73138980
    .line 73138981
    .line 73138982
    goto :goto_3

    .line 73138983
    :cond_15
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->a0(Lcom/xiaomi/push/ha;)Z

    .line 73138984
    .line 73138985
    .line 73138986
    move-result v0

    .line 73138987
    if-eqz v0, :cond_16

    .line 73138988
    .line 73138989
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73138990
    .line 73138991
    .line 73138992
    move-result-object v0

    .line 73138993
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73138994
    .line 73138995
    .line 73138996
    move-result-object v11

    .line 73138997
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73138998
    .line 73138999
    .line 73139000
    move-result-object v12

    .line 73139001
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73139002
    .line 73139003
    .line 73139004
    move-result-object v14

    .line 73139005
    const/16 v15, 0x1774

    .line 73139006
    .line 73139007
    const/16 v16, 0x0

    .line 73139008
    .line 73139009
    const-string v13, "E100003"

    .line 73139010
    .line 73139011
    invoke-virtual/range {v11 .. v16}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 73139012
    .line 73139013
    .line 73139014
    :cond_16
    :goto_3
    sget-object v0, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 73139015
    .line 73139016
    iget-object v8, v3, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 73139017
    .line 73139018
    if-ne v0, v8, :cond_1c

    .line 73139019
    .line 73139020
    :try_start_0
    invoke-static {v1, v3}, Lpxc/u;->a(Landroid/content/Context;Lcom/xiaomi/push/ha;)Lcom/xiaomi/push/hp;

    .line 73139021
    .line 73139022
    .line 73139023
    move-result-object v5

    .line 73139024
    if-nez v5, :cond_17

    .line 73139025
    .line 73139026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73139027
    .line 73139028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139029
    .line 73139030
    .line 73139031
    const-string v8, "receiving an un-recognized notification message. "

    .line 73139032
    .line 73139033
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139034
    .line 73139035
    .line 73139036
    iget-object v8, v3, Lcom/xiaomi/push/ha;->a:Lcom/xiaomi/push/ge;

    .line 73139037
    .line 73139038
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73139039
    .line 73139040
    .line 73139041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139042
    .line 73139043
    .line 73139044
    move-result-object v0

    .line 73139045
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 73139046
    .line 73139047
    .line 73139048
    goto :goto_4

    .line 73139049
    :cond_17
    const/4 v0, 0x1

    .line 73139050
    goto :goto_5

    .line 73139051
    :catch_0
    move-exception v0

    .line 73139052
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73139053
    .line 73139054
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139055
    .line 73139056
    .line 73139057
    const-string v9, "receive a message which action string is not valid. "

    .line 73139058
    .line 73139059
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139060
    .line 73139061
    .line 73139062
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73139063
    .line 73139064
    .line 73139065
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139066
    .line 73139067
    .line 73139068
    move-result-object v0

    .line 73139069
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 73139070
    .line 73139071
    .line 73139072
    :goto_4
    const/4 v0, 0x0

    .line 73139073
    :goto_5
    if-eqz v0, :cond_1c

    .line 73139074
    .line 73139075
    instance-of v0, v5, Lcom/xiaomi/push/hd;

    .line 73139076
    .line 73139077
    if-eqz v0, :cond_1c

    .line 73139078
    .line 73139079
    check-cast v5, Lcom/xiaomi/push/hd;

    .line 73139080
    .line 73139081
    sget-object v0, Lcom/xiaomi/push/go;->C:Lcom/xiaomi/push/go;

    .line 73139082
    .line 73139083
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 73139084
    .line 73139085
    iget-object v8, v5, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 73139086
    .line 73139087
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139088
    .line 73139089
    .line 73139090
    move-result v0

    .line 73139091
    if-eqz v0, :cond_1b

    .line 73139092
    .line 73139093
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 73139094
    .line 73139095
    .line 73139096
    move-result-object v0

    .line 73139097
    if-eqz v0, :cond_1b

    .line 73139098
    .line 73139099
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 73139100
    .line 73139101
    .line 73139102
    move-result-object v0

    .line 73139103
    sget-object v7, Lpxc/i;->Q:Ljava/lang/String;

    .line 73139104
    .line 73139105
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73139106
    .line 73139107
    .line 73139108
    move-result-object v0

    .line 73139109
    check-cast v0, Ljava/lang/String;

    .line 73139110
    .line 73139111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73139112
    .line 73139113
    .line 73139114
    move-result v7

    .line 73139115
    const/4 v8, -0x2

    .line 73139116
    if-nez v7, :cond_18

    .line 73139117
    .line 73139118
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73139119
    .line 73139120
    .line 73139121
    move-result v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73139122
    goto :goto_6

    .line 73139123
    :catch_1
    move-exception v0

    .line 73139124
    move-object v7, v0

    .line 73139125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73139126
    .line 73139127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139128
    .line 73139129
    .line 73139130
    const-string v9, "parse notifyId from STRING to INT failed: "

    .line 73139131
    .line 73139132
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139133
    .line 73139134
    .line 73139135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73139136
    .line 73139137
    .line 73139138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139139
    .line 73139140
    .line 73139141
    move-result-object v0

    .line 73139142
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73139143
    .line 73139144
    .line 73139145
    :cond_18
    :goto_6
    const/4 v0, -0x1

    .line 73139146
    if-lt v8, v0, :cond_19

    .line 73139147
    .line 73139148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73139149
    .line 73139150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139151
    .line 73139152
    .line 73139153
    const-string v7, "try to retract a message by notifyId="

    .line 73139154
    .line 73139155
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139156
    .line 73139157
    .line 73139158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73139159
    .line 73139160
    .line 73139161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139162
    .line 73139163
    .line 73139164
    move-result-object v0

    .line 73139165
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73139166
    .line 73139167
    .line 73139168
    iget-object v0, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73139169
    .line 73139170
    invoke-static {v1, v0, v8}, Lcom/xiaomi/push/service/v;->y(Landroid/content/Context;Ljava/lang/String;I)V

    .line 73139171
    .line 73139172
    .line 73139173
    goto :goto_7

    .line 73139174
    :cond_19
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 73139175
    .line 73139176
    .line 73139177
    move-result-object v0

    .line 73139178
    sget-object v7, Lpxc/i;->O:Ljava/lang/String;

    .line 73139179
    .line 73139180
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73139181
    .line 73139182
    .line 73139183
    move-result-object v0

    .line 73139184
    check-cast v0, Ljava/lang/String;

    .line 73139185
    .line 73139186
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 73139187
    .line 73139188
    .line 73139189
    move-result-object v7

    .line 73139190
    sget-object v8, Lpxc/i;->P:Ljava/lang/String;

    .line 73139191
    .line 73139192
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73139193
    .line 73139194
    .line 73139195
    move-result-object v7

    .line 73139196
    check-cast v7, Ljava/lang/String;

    .line 73139197
    .line 73139198
    const-string v8, "try to retract a message by title&description."

    .line 73139199
    .line 73139200
    invoke-static {v8}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73139201
    .line 73139202
    .line 73139203
    iget-object v8, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73139204
    .line 73139205
    invoke-static {v1, v8, v0, v7}, Lcom/xiaomi/push/service/v;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73139206
    .line 73139207
    .line 73139208
    :goto_7
    if-eqz v4, :cond_1a

    .line 73139209
    .line 73139210
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 73139211
    .line 73139212
    .line 73139213
    move-result-object v0

    .line 73139214
    if-eqz v0, :cond_1a

    .line 73139215
    .line 73139216
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 73139217
    .line 73139218
    .line 73139219
    move-result v0

    .line 73139220
    if-eqz v0, :cond_1a

    .line 73139221
    .line 73139222
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 73139223
    .line 73139224
    .line 73139225
    move-result-object v0

    .line 73139226
    invoke-static {v0}, Lcom/xiaomi/push/service/c;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 73139227
    .line 73139228
    .line 73139229
    move-result-object v0

    .line 73139230
    const-string v4, "pulldown"

    .line 73139231
    .line 73139232
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139233
    .line 73139234
    .line 73139235
    move-result v0

    .line 73139236
    if-eqz v0, :cond_1a

    .line 73139237
    .line 73139238
    invoke-static {v3}, Lpxc/e0;->d(Lcom/xiaomi/push/ha;)V

    .line 73139239
    .line 73139240
    .line 73139241
    :cond_1a
    invoke-static {v1, v3, v5}, Lcom/xiaomi/push/service/t;->h(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V

    .line 73139242
    .line 73139243
    .line 73139244
    goto :goto_8

    .line 73139245
    :cond_1b
    sget-object v0, Lcom/xiaomi/push/go;->ah:Lcom/xiaomi/push/go;

    .line 73139246
    .line 73139247
    iget-object v0, v0, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 73139248
    .line 73139249
    invoke-virtual {v5}, Lcom/xiaomi/push/hd;->c()Ljava/lang/String;

    .line 73139250
    .line 73139251
    .line 73139252
    move-result-object v4

    .line 73139253
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139254
    .line 73139255
    .line 73139256
    move-result v0

    .line 73139257
    if-eqz v0, :cond_1c

    .line 73139258
    .line 73139259
    invoke-static/range {p0 .. p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 73139260
    .line 73139261
    .line 73139262
    move-result v0

    .line 73139263
    if-eqz v0, :cond_1d

    .line 73139264
    .line 73139265
    invoke-static {v1, v3, v5}, Lpxc/e0;->c(Landroid/content/Context;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/hd;)V

    .line 73139266
    .line 73139267
    .line 73139268
    goto :goto_8

    .line 73139269
    :cond_1c
    const/4 v10, 0x1

    .line 73139270
    :cond_1d
    :goto_8
    if-eqz v10, :cond_1f

    .line 73139271
    .line 73139272
    const-string v0, "broadcast passthrough message."

    .line 73139273
    .line 73139274
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73139275
    .line 73139276
    .line 73139277
    iget-object v0, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73139278
    .line 73139279
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 73139280
    .line 73139281
    .line 73139282
    move-result-object v0

    .line 73139283
    invoke-virtual {v1, v2, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 73139284
    .line 73139285
    .line 73139286
    goto :goto_9

    .line 73139287
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73139288
    .line 73139289
    .line 73139290
    move-result-object v0

    .line 73139291
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73139292
    .line 73139293
    .line 73139294
    move-result-object v0

    .line 73139295
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73139296
    .line 73139297
    .line 73139298
    move-result-object v2

    .line 73139299
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73139300
    .line 73139301
    .line 73139302
    move-result-object v5

    .line 73139303
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73139304
    .line 73139305
    .line 73139306
    move-result-object v4

    .line 73139307
    const-string v7, "9"

    .line 73139308
    .line 73139309
    invoke-virtual {v0, v2, v5, v4, v7}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73139310
    .line 73139311
    .line 73139312
    :cond_1f
    :goto_9
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 73139313
    .line 73139314
    .line 73139315
    move-result-object v0

    .line 73139316
    sget-object v2, Lcom/xiaomi/push/ge;->b:Lcom/xiaomi/push/ge;

    .line 73139317
    .line 73139318
    if-ne v0, v2, :cond_23

    .line 73139319
    .line 73139320
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 73139321
    .line 73139322
    .line 73139323
    move-result-object v0

    .line 73139324
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139325
    .line 73139326
    .line 73139327
    move-result v0

    .line 73139328
    if-nez v0, :cond_23

    .line 73139329
    .line 73139330
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 73139331
    .line 73139332
    .line 73139333
    goto :goto_a

    .line 73139334
    :cond_20
    iget-object v0, v3, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 73139335
    .line 73139336
    invoke-static {v1, v0}, Lcom/xiaomi/push/g;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73139337
    .line 73139338
    .line 73139339
    move-result v0

    .line 73139340
    if-nez v0, :cond_22

    .line 73139341
    .line 73139342
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 73139343
    .line 73139344
    .line 73139345
    move-result v0

    .line 73139346
    if-eqz v0, :cond_21

    .line 73139347
    .line 73139348
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73139349
    .line 73139350
    .line 73139351
    move-result-object v0

    .line 73139352
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73139353
    .line 73139354
    .line 73139355
    move-result-object v0

    .line 73139356
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73139357
    .line 73139358
    .line 73139359
    move-result-object v2

    .line 73139360
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73139361
    .line 73139362
    .line 73139363
    move-result-object v5

    .line 73139364
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73139365
    .line 73139366
    .line 73139367
    move-result-object v4

    .line 73139368
    const-string v6, "2"

    .line 73139369
    .line 73139370
    invoke-virtual {v0, v2, v5, v4, v6}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73139371
    .line 73139372
    .line 73139373
    :cond_21
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/t;->g(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 73139374
    .line 73139375
    .line 73139376
    goto :goto_a

    .line 73139377
    :cond_22
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    .line 73139378
    .line 73139379
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 73139380
    .line 73139381
    .line 73139382
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 73139383
    .line 73139384
    .line 73139385
    move-result v0

    .line 73139386
    if-eqz v0, :cond_23

    .line 73139387
    .line 73139388
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 73139389
    .line 73139390
    .line 73139391
    move-result-object v0

    .line 73139392
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 73139393
    .line 73139394
    .line 73139395
    move-result-object v0

    .line 73139396
    invoke-virtual {v3}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 73139397
    .line 73139398
    .line 73139399
    move-result-object v1

    .line 73139400
    invoke-static {v3}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 73139401
    .line 73139402
    .line 73139403
    move-result-object v2

    .line 73139404
    invoke-virtual {v4}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 73139405
    .line 73139406
    .line 73139407
    move-result-object v3

    .line 73139408
    const-string v4, "3"

    .line 73139409
    .line 73139410
    invoke-virtual {v0, v1, v2, v3, v4}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73139411
    .line 73139412
    .line 73139413
    :cond_23
    :goto_a
    return-void
.end method

.method public static n(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/t;->o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public static o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70451200
    move-object/from16 v9, p0

    .line 70451201
    .line 70451202
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/t;->d([B)Lcom/xiaomi/push/ha;

    .line 70451203
    .line 70451204
    .line 70451205
    move-result-object v0

    .line 70451206
    if-nez v0, :cond_0

    .line 70451207
    .line 70451208
    return-void

    .line 70451209
    :cond_0
    iget-object v1, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451210
    .line 70451211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451212
    .line 70451213
    .line 70451214
    move-result v1

    .line 70451215
    if-eqz v1, :cond_1

    .line 70451216
    .line 70451217
    const-string v0, "receive a mipush message without package name"

    .line 70451218
    .line 70451219
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451220
    .line 70451221
    .line 70451222
    return-void

    .line 70451223
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 70451224
    .line 70451225
    .line 70451226
    move-result-object v10

    .line 70451227
    const/4 v11, 0x0

    .line 70451228
    const/4 v12, 0x1

    .line 70451229
    if-eqz v10, :cond_4

    .line 70451230
    .line 70451231
    if-eqz p4, :cond_4

    .line 70451232
    .line 70451233
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    .line 70451234
    .line 70451235
    .line 70451236
    move-result v1

    .line 70451237
    if-nez v1, :cond_4

    .line 70451238
    .line 70451239
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 70451240
    .line 70451241
    .line 70451242
    move-result-object v1

    .line 70451243
    if-eqz v1, :cond_4

    .line 70451244
    .line 70451245
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 70451246
    .line 70451247
    .line 70451248
    move-result v2

    .line 70451249
    if-nez v2, :cond_4

    .line 70451250
    .line 70451251
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70451252
    .line 70451253
    .line 70451254
    move-result-object v2

    .line 70451255
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70451256
    .line 70451257
    .line 70451258
    move-result-object v2

    .line 70451259
    const/4 v3, 0x0

    .line 70451260
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70451261
    .line 70451262
    .line 70451263
    move-result v4

    .line 70451264
    if-eqz v4, :cond_3

    .line 70451265
    .line 70451266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70451267
    .line 70451268
    .line 70451269
    move-result-object v4

    .line 70451270
    check-cast v4, Ljava/util/Map$Entry;

    .line 70451271
    .line 70451272
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70451273
    .line 70451274
    .line 70451275
    move-result-object v5

    .line 70451276
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451277
    .line 70451278
    .line 70451279
    move-result v5

    .line 70451280
    if-eqz v5, :cond_2

    .line 70451281
    .line 70451282
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70451283
    .line 70451284
    .line 70451285
    move-result-object v3

    .line 70451286
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70451287
    .line 70451288
    .line 70451289
    move-result-object v4

    .line 70451290
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451291
    .line 70451292
    .line 70451293
    const/4 v3, 0x1

    .line 70451294
    goto :goto_0

    .line 70451295
    :cond_3
    if-eqz v3, :cond_4

    .line 70451296
    .line 70451297
    invoke-static {v0}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 70451298
    .line 70451299
    .line 70451300
    move-result-object v1

    .line 70451301
    if-eqz v1, :cond_4

    .line 70451302
    .line 70451303
    array-length v2, v1

    .line 70451304
    if-lez v2, :cond_4

    .line 70451305
    .line 70451306
    move-object v13, v1

    .line 70451307
    goto :goto_1

    .line 70451308
    :cond_4
    move-object/from16 v13, p1

    .line 70451309
    .line 70451310
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70451311
    .line 70451312
    .line 70451313
    move-result-wide v1

    .line 70451314
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70451315
    .line 70451316
    .line 70451317
    move-result-object v14

    .line 70451318
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 70451319
    .line 70451320
    .line 70451321
    move-result-wide v1

    .line 70451322
    invoke-static {v13, v1, v2}, Lcom/xiaomi/push/service/t;->a([BJ)Landroid/content/Intent;

    .line 70451323
    .line 70451324
    .line 70451325
    move-result-object v15

    .line 70451326
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 70451327
    .line 70451328
    .line 70451329
    move-result-object v7

    .line 70451330
    const/4 v5, 0x1

    .line 70451331
    const/4 v6, 0x1

    .line 70451332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70451333
    .line 70451334
    .line 70451335
    move-result-wide v16

    .line 70451336
    move-object/from16 v1, p0

    .line 70451337
    .line 70451338
    move-object v2, v7

    .line 70451339
    move-wide/from16 v3, p2

    .line 70451340
    .line 70451341
    move-object/from16 v18, v7

    .line 70451342
    .line 70451343
    move-wide/from16 v7, v16

    .line 70451344
    .line 70451345
    invoke-static/range {v1 .. v8}, Lnxc/z4;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 70451346
    .line 70451347
    .line 70451348
    if-eqz v10, :cond_5

    .line 70451349
    .line 70451350
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 70451351
    .line 70451352
    .line 70451353
    move-result-object v1

    .line 70451354
    if-eqz v1, :cond_5

    .line 70451355
    .line 70451356
    const/4 v1, 0x3

    .line 70451357
    new-array v1, v1, [Ljava/lang/Object;

    .line 70451358
    .line 70451359
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 70451360
    .line 70451361
    .line 70451362
    move-result-object v2

    .line 70451363
    aput-object v2, v1, v11

    .line 70451364
    .line 70451365
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 70451366
    .line 70451367
    .line 70451368
    move-result-object v2

    .line 70451369
    invoke-static {v2}, Lpxc/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70451370
    .line 70451371
    .line 70451372
    move-result-object v2

    .line 70451373
    aput-object v2, v1, v12

    .line 70451374
    .line 70451375
    const/4 v2, 0x2

    .line 70451376
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 70451377
    .line 70451378
    .line 70451379
    move-result-object v3

    .line 70451380
    aput-object v3, v1, v2

    .line 70451381
    .line 70451382
    const-string v2, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    .line 70451383
    .line 70451384
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70451385
    .line 70451386
    .line 70451387
    move-result-object v1

    .line 70451388
    invoke-static {v1}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 70451389
    .line 70451390
    .line 70451391
    :cond_5
    if-eqz v10, :cond_6

    .line 70451392
    .line 70451393
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 70451394
    .line 70451395
    .line 70451396
    move-result-wide v1

    .line 70451397
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70451398
    .line 70451399
    .line 70451400
    move-result-object v1

    .line 70451401
    const-string v2, "mrt"

    .line 70451402
    .line 70451403
    invoke-virtual {v10, v2, v1}, Lcom/xiaomi/push/gr;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451404
    .line 70451405
    .line 70451406
    :cond_6
    sget-object v1, Lcom/xiaomi/push/ge;->e:Lcom/xiaomi/push/ge;

    .line 70451407
    .line 70451408
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 70451409
    .line 70451410
    .line 70451411
    move-result-object v2

    .line 70451412
    const-string v3, ""

    .line 70451413
    .line 70451414
    if-ne v1, v2, :cond_8

    .line 70451415
    .line 70451416
    invoke-static/range {p0 .. p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 70451417
    .line 70451418
    .line 70451419
    move-result-object v2

    .line 70451420
    iget-object v4, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451421
    .line 70451422
    invoke-virtual {v2, v4}, Lpxc/c0;->c(Ljava/lang/String;)Z

    .line 70451423
    .line 70451424
    .line 70451425
    move-result v2

    .line 70451426
    if-eqz v2, :cond_8

    .line 70451427
    .line 70451428
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 70451429
    .line 70451430
    .line 70451431
    move-result v2

    .line 70451432
    if-nez v2, :cond_8

    .line 70451433
    .line 70451434
    if-eqz v10, :cond_7

    .line 70451435
    .line 70451436
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 70451437
    .line 70451438
    .line 70451439
    move-result-object v3

    .line 70451440
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 70451441
    .line 70451442
    .line 70451443
    move-result v1

    .line 70451444
    if-eqz v1, :cond_7

    .line 70451445
    .line 70451446
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 70451447
    .line 70451448
    .line 70451449
    move-result-object v1

    .line 70451450
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 70451451
    .line 70451452
    .line 70451453
    move-result-object v1

    .line 70451454
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 70451455
    .line 70451456
    .line 70451457
    move-result-object v2

    .line 70451458
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 70451459
    .line 70451460
    .line 70451461
    move-result-object v4

    .line 70451462
    const-string v5, "1"

    .line 70451463
    .line 70451464
    invoke-virtual {v1, v2, v4, v3, v5}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451465
    .line 70451466
    .line 70451467
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451468
    .line 70451469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451470
    .line 70451471
    .line 70451472
    const-string v2, "Drop a message for unregistered, msgid="

    .line 70451473
    .line 70451474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451475
    .line 70451476
    .line 70451477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451478
    .line 70451479
    .line 70451480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451481
    .line 70451482
    .line 70451483
    move-result-object v1

    .line 70451484
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451485
    .line 70451486
    .line 70451487
    iget-object v1, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451488
    .line 70451489
    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/t;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V

    .line 70451490
    .line 70451491
    .line 70451492
    return-void

    .line 70451493
    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 70451494
    .line 70451495
    .line 70451496
    move-result-object v2

    .line 70451497
    if-ne v1, v2, :cond_a

    .line 70451498
    .line 70451499
    invoke-static/range {p0 .. p0}, Lpxc/c0;->a(Landroid/content/Context;)Lpxc/c0;

    .line 70451500
    .line 70451501
    .line 70451502
    move-result-object v2

    .line 70451503
    iget-object v4, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451504
    .line 70451505
    invoke-virtual {v2, v4}, Lpxc/c0;->g(Ljava/lang/String;)Z

    .line 70451506
    .line 70451507
    .line 70451508
    move-result v2

    .line 70451509
    if-eqz v2, :cond_a

    .line 70451510
    .line 70451511
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 70451512
    .line 70451513
    .line 70451514
    move-result v2

    .line 70451515
    if-nez v2, :cond_a

    .line 70451516
    .line 70451517
    if-eqz v10, :cond_9

    .line 70451518
    .line 70451519
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 70451520
    .line 70451521
    .line 70451522
    move-result-object v3

    .line 70451523
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 70451524
    .line 70451525
    .line 70451526
    move-result v1

    .line 70451527
    if-eqz v1, :cond_9

    .line 70451528
    .line 70451529
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 70451530
    .line 70451531
    .line 70451532
    move-result-object v1

    .line 70451533
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 70451534
    .line 70451535
    .line 70451536
    move-result-object v1

    .line 70451537
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 70451538
    .line 70451539
    .line 70451540
    move-result-object v2

    .line 70451541
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 70451542
    .line 70451543
    .line 70451544
    move-result-object v4

    .line 70451545
    const-string v5, "2"

    .line 70451546
    .line 70451547
    invoke-virtual {v1, v2, v4, v3, v5}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451548
    .line 70451549
    .line 70451550
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451551
    .line 70451552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451553
    .line 70451554
    .line 70451555
    const-string v2, "Drop a message for push closed, msgid="

    .line 70451556
    .line 70451557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451558
    .line 70451559
    .line 70451560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451561
    .line 70451562
    .line 70451563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451564
    .line 70451565
    .line 70451566
    move-result-object v1

    .line 70451567
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451568
    .line 70451569
    .line 70451570
    iget-object v1, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451571
    .line 70451572
    invoke-static {v9, v0, v1}, Lcom/xiaomi/push/service/t;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;)V

    .line 70451573
    .line 70451574
    .line 70451575
    return-void

    .line 70451576
    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 70451577
    .line 70451578
    .line 70451579
    move-result-object v2

    .line 70451580
    if-ne v1, v2, :cond_c

    .line 70451581
    .line 70451582
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 70451583
    .line 70451584
    .line 70451585
    move-result-object v2

    .line 70451586
    const-string v3, "com.xiaomi.xmsf"

    .line 70451587
    .line 70451588
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451589
    .line 70451590
    .line 70451591
    move-result v2

    .line 70451592
    if-nez v2, :cond_c

    .line 70451593
    .line 70451594
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 70451595
    .line 70451596
    .line 70451597
    move-result-object v2

    .line 70451598
    iget-object v3, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451599
    .line 70451600
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451601
    .line 70451602
    .line 70451603
    move-result v2

    .line 70451604
    if-nez v2, :cond_c

    .line 70451605
    .line 70451606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451607
    .line 70451608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451609
    .line 70451610
    .line 70451611
    const-string v2, "Receive a message with wrong package name, expect "

    .line 70451612
    .line 70451613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451614
    .line 70451615
    .line 70451616
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 70451617
    .line 70451618
    .line 70451619
    move-result-object v2

    .line 70451620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451621
    .line 70451622
    .line 70451623
    const-string v2, ", received "

    .line 70451624
    .line 70451625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451626
    .line 70451627
    .line 70451628
    iget-object v2, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451629
    .line 70451630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451631
    .line 70451632
    .line 70451633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451634
    .line 70451635
    .line 70451636
    move-result-object v1

    .line 70451637
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451638
    .line 70451639
    .line 70451640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451641
    .line 70451642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451643
    .line 70451644
    .line 70451645
    const-string v2, "package should be "

    .line 70451646
    .line 70451647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451648
    .line 70451649
    .line 70451650
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 70451651
    .line 70451652
    .line 70451653
    move-result-object v2

    .line 70451654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451655
    .line 70451656
    .line 70451657
    const-string v2, ", but got "

    .line 70451658
    .line 70451659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451660
    .line 70451661
    .line 70451662
    iget-object v2, v0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 70451663
    .line 70451664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451665
    .line 70451666
    .line 70451667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451668
    .line 70451669
    .line 70451670
    move-result-object v1

    .line 70451671
    const-string v2, "unmatched_package"

    .line 70451672
    .line 70451673
    invoke-static {v9, v0, v2, v1}, Lcom/xiaomi/push/service/t;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451674
    .line 70451675
    .line 70451676
    if-eqz v10, :cond_b

    .line 70451677
    .line 70451678
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->b0(Lcom/xiaomi/push/ha;)Z

    .line 70451679
    .line 70451680
    .line 70451681
    move-result v1

    .line 70451682
    if-eqz v1, :cond_b

    .line 70451683
    .line 70451684
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 70451685
    .line 70451686
    .line 70451687
    move-result-object v1

    .line 70451688
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 70451689
    .line 70451690
    .line 70451691
    move-result-object v1

    .line 70451692
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 70451693
    .line 70451694
    .line 70451695
    move-result-object v2

    .line 70451696
    invoke-static {v0}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 70451697
    .line 70451698
    .line 70451699
    move-result-object v0

    .line 70451700
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 70451701
    .line 70451702
    .line 70451703
    move-result-object v3

    .line 70451704
    const-string v4, "3"

    .line 70451705
    .line 70451706
    invoke-virtual {v1, v2, v0, v3, v4}, Lnxc/d3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451707
    .line 70451708
    .line 70451709
    :cond_b
    return-void

    .line 70451710
    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/ge;

    .line 70451711
    .line 70451712
    .line 70451713
    move-result-object v2

    .line 70451714
    if-ne v1, v2, :cond_d

    .line 70451715
    .line 70451716
    invoke-static {}, Lnxc/m5;->c()I

    .line 70451717
    .line 70451718
    .line 70451719
    move-result v1

    .line 70451720
    const/16 v2, 0x3e7

    .line 70451721
    .line 70451722
    if-ne v1, v2, :cond_d

    .line 70451723
    .line 70451724
    move-object/from16 v1, v18

    .line 70451725
    .line 70451726
    invoke-static {v9, v1}, Lnxc/m5;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70451727
    .line 70451728
    .line 70451729
    move-result v2

    .line 70451730
    if-eqz v2, :cond_e

    .line 70451731
    .line 70451732
    const-string v2, "Receive the uninstalled dual app message"

    .line 70451733
    .line 70451734
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70451735
    .line 70451736
    .line 70451737
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 70451738
    .line 70451739
    .line 70451740
    move-result-object v0

    .line 70451741
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 70451742
    .line 70451743
    .line 70451744
    move-result-object v0

    .line 70451745
    invoke-static {v9, v0}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 70451746
    .line 70451747
    .line 70451748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451749
    .line 70451750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451751
    .line 70451752
    .line 70451753
    const-string v2, "uninstall "

    .line 70451754
    .line 70451755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451756
    .line 70451757
    .line 70451758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451759
    .line 70451760
    .line 70451761
    const-string v2, " msg sent"

    .line 70451762
    .line 70451763
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451764
    .line 70451765
    .line 70451766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451767
    .line 70451768
    .line 70451769
    move-result-object v0

    .line 70451770
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 70451771
    .line 70451772
    .line 70451773
    goto :goto_2

    .line 70451774
    :catch_0
    move-exception v0

    .line 70451775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70451776
    .line 70451777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451778
    .line 70451779
    .line 70451780
    const-string v3, "Fail to send Message: "

    .line 70451781
    .line 70451782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451783
    .line 70451784
    .line 70451785
    invoke-virtual {v0}, Lcom/xiaomi/push/fh;->getMessage()Ljava/lang/String;

    .line 70451786
    .line 70451787
    .line 70451788
    move-result-object v3

    .line 70451789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451790
    .line 70451791
    .line 70451792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451793
    .line 70451794
    .line 70451795
    move-result-object v2

    .line 70451796
    invoke-static {v2}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 70451797
    .line 70451798
    .line 70451799
    const/16 v2, 0xa

    .line 70451800
    .line 70451801
    invoke-virtual {v9, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 70451802
    .line 70451803
    .line 70451804
    :goto_2
    invoke-static {v9, v1}, Lcom/xiaomi/push/service/v;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 70451805
    .line 70451806
    .line 70451807
    return-void

    .line 70451808
    :cond_d
    move-object/from16 v1, v18

    .line 70451809
    .line 70451810
    :cond_e
    if-eqz v10, :cond_f

    .line 70451811
    .line 70451812
    invoke-virtual {v10}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 70451813
    .line 70451814
    .line 70451815
    move-result-object v2

    .line 70451816
    if-eqz v2, :cond_f

    .line 70451817
    .line 70451818
    const-string v3, "hide"

    .line 70451819
    .line 70451820
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70451821
    .line 70451822
    .line 70451823
    move-result v4

    .line 70451824
    if-eqz v4, :cond_f

    .line 70451825
    .line 70451826
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451827
    .line 70451828
    .line 70451829
    move-result-object v2

    .line 70451830
    check-cast v2, Ljava/lang/String;

    .line 70451831
    .line 70451832
    const-string v3, "true"

    .line 70451833
    .line 70451834
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70451835
    .line 70451836
    .line 70451837
    move-result v2

    .line 70451838
    if-eqz v2, :cond_f

    .line 70451839
    .line 70451840
    invoke-static {v9, v0}, Lcom/xiaomi/push/service/t;->v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 70451841
    .line 70451842
    .line 70451843
    return-void

    .line 70451844
    :cond_f
    invoke-static {v9, v1, v13, v15}, Lcom/xiaomi/push/service/t;->k(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    .line 70451845
    .line 70451846
    .line 70451847
    return-void
.end method

.method public static p(Landroid/content/Context;Landroid/content/Intent;)Z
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

.method public static q(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 34340864
    new-instance v0, Landroid/content/Intent;

    .line 34340865
    .line 34340866
    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    .line 34340867
    .line 34340868
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340872
    .line 34340873
    .line 34340874
    new-instance v1, Landroid/content/Intent;

    .line 34340875
    .line 34340876
    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    .line 34340877
    .line 34340878
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    const/4 p1, 0x0

    .line 34340889
    const/16 v2, 0x20

    .line 34340890
    .line 34340891
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p0

    .line 34340899
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v0

    .line 34340903
    if-eqz v0, :cond_0

    .line 34340904
    .line 34340905
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340909
    if-nez p0, :cond_1

    .line 34340910
    .line 34340911
    :cond_0
    const/4 p1, 0x1

    .line 34340912
    :cond_1
    return p1

    .line 34340913
    :catch_0
    move-exception p0

    .line 34340914
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34340915
    .line 34340916
    .line 34340917
    return p1
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    .line 50987008
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    const/4 v1, 0x0

    .line 50987013
    if-eqz v0, :cond_0

    .line 50987014
    .line 50987015
    new-instance v0, Landroid/content/Intent;

    .line 50987016
    .line 50987017
    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    .line 50987018
    .line 50987019
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987020
    .line 50987021
    .line 50987022
    const-string v2, "mipush_payload"

    .line 50987023
    .line 50987024
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987028
    .line 50987029
    .line 50987030
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object p2

    .line 50987034
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p2

    .line 50987038
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50987039
    .line 50987040
    .line 50987041
    move-result p2

    .line 50987042
    if-nez p2, :cond_0

    .line 50987043
    .line 50987044
    const-string p2, "broadcast message arrived."

    .line 50987045
    .line 50987046
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987047
    .line 50987048
    .line 50987049
    invoke-static {p1}, Lcom/xiaomi/push/service/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p1

    .line 50987053
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987054
    .line 50987055
    .line 50987056
    const/4 p0, 0x1

    .line 50987057
    const/4 v1, 0x1

    .line 50987058
    goto :goto_0

    .line 50987059
    :catch_0
    move-exception p0

    .line 50987060
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987063
    .line 50987064
    .line 50987065
    const-string p2, "meet error when broadcast message arrived. "

    .line 50987066
    .line 50987067
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p0

    .line 50987077
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987078
    .line 50987079
    .line 50987080
    :cond_0
    :goto_0
    return v1
.end method

.method public static s(Lcom/xiaomi/push/ha;)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/ha;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "com.xiaomi.xmsf"

    .line 16842755
    .line 16842756
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    if-eqz v0, :cond_0

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p0

    .line 16842786
    const-string v0, "miui_package_name"

    .line 16842787
    .line 16842788
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p0

    .line 16842792
    if-eqz p0, :cond_0

    .line 16842793
    .line 16842794
    const/4 p0, 0x1

    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_0
    const/4 p0, 0x0

    .line 16842797
    :goto_0
    return p0
.end method

.method public static t(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/ha;Lcom/xiaomi/push/gr;)Z
    .locals 6

    .line 68812800
    const/4 v0, 0x1

    .line 68812801
    if-eqz p3, :cond_1

    .line 68812802
    .line 68812803
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 68812804
    .line 68812805
    .line 68812806
    move-result-object v1

    .line 68812807
    if-eqz v1, :cond_1

    .line 68812808
    .line 68812809
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v1

    .line 68812813
    const-string v2, "__check_alive"

    .line 68812814
    .line 68812815
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68812816
    .line 68812817
    .line 68812818
    move-result v1

    .line 68812819
    if-eqz v1, :cond_1

    .line 68812820
    .line 68812821
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 68812822
    .line 68812823
    .line 68812824
    move-result-object v1

    .line 68812825
    const-string v2, "__awake"

    .line 68812826
    .line 68812827
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68812828
    .line 68812829
    .line 68812830
    move-result v1

    .line 68812831
    if-eqz v1, :cond_1

    .line 68812832
    .line 68812833
    new-instance v1, Lcom/xiaomi/push/hd;

    .line 68812834
    .line 68812835
    invoke-direct {v1}, Lcom/xiaomi/push/hd;-><init>()V

    .line 68812836
    .line 68812837
    .line 68812838
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object v3

    .line 68812842
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68812843
    .line 68812844
    .line 68812845
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68812846
    .line 68812847
    .line 68812848
    sget-object v3, Lcom/xiaomi/push/go;->H:Lcom/xiaomi/push/go;

    .line 68812849
    .line 68812850
    iget-object v3, v3, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 68812851
    .line 68812852
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68812853
    .line 68812854
    .line 68812855
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 68812856
    .line 68812857
    .line 68812858
    move-result-object v3

    .line 68812859
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 68812860
    .line 68812861
    .line 68812862
    new-instance v3, Ljava/util/HashMap;

    .line 68812863
    .line 68812864
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68812865
    .line 68812866
    .line 68812867
    iput-object v3, v1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 68812868
    .line 68812869
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object v3

    .line 68812873
    invoke-static {v3, p1}, Lcom/xiaomi/push/g;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68812874
    .line 68812875
    .line 68812876
    move-result p1

    .line 68812877
    iget-object v3, v1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 68812878
    .line 68812879
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object v4

    .line 68812883
    const-string v5, "app_running"

    .line 68812884
    .line 68812885
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812886
    .line 68812887
    .line 68812888
    if-nez p1, :cond_0

    .line 68812889
    .line 68812890
    invoke-virtual {p3}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 68812891
    .line 68812892
    .line 68812893
    move-result-object p1

    .line 68812894
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object p1

    .line 68812898
    check-cast p1, Ljava/lang/String;

    .line 68812899
    .line 68812900
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 68812901
    .line 68812902
    .line 68812903
    move-result p1

    .line 68812904
    iget-object p3, v1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 68812905
    .line 68812906
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object v2

    .line 68812910
    const-string v3, "awaked"

    .line 68812911
    .line 68812912
    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812913
    .line 68812914
    .line 68812915
    if-nez p1, :cond_0

    .line 68812916
    .line 68812917
    const/4 v0, 0x0

    .line 68812918
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->b()Ljava/lang/String;

    .line 68812919
    .line 68812920
    .line 68812921
    move-result-object p1

    .line 68812922
    invoke-virtual {p2}, Lcom/xiaomi/push/ha;->a()Ljava/lang/String;

    .line 68812923
    .line 68812924
    .line 68812925
    move-result-object p2

    .line 68812926
    sget-object p3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 68812927
    .line 68812928
    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 68812929
    .line 68812930
    .line 68812931
    move-result-object p1

    .line 68812932
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/u;->i(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812933
    .line 68812934
    .line 68812935
    goto :goto_0

    .line 68812936
    :catch_0
    move-exception p0

    .line 68812937
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68812938
    .line 68812939
    .line 68812940
    :cond_1
    :goto_0
    return v0
.end method

.method public static u(Landroid/content/Context;Lcom/xiaomi/push/ha;[B)V
    .locals 2

    .line 50659328
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->J(Lcom/xiaomi/push/ha;)Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-eqz v0, :cond_0

    .line 50659333
    .line 50659334
    return-void

    .line 50659335
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->s(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object v0

    .line 50659339
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v1

    .line 50659343
    if-eqz v1, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/t;->r(Landroid/content/Context;Ljava/lang/String;[B)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p2

    .line 50659350
    if-nez p2, :cond_2

    .line 50659351
    .line 50659352
    invoke-static {p0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p0

    .line 50659356
    invoke-static {p1}, Lcom/xiaomi/push/service/v;->Q(Lcom/xiaomi/push/ha;)Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p1}, Lcom/xiaomi/push/gr;->a()Ljava/lang/String;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    const-string v1, "1"

    .line 50659369
    .line 50659370
    invoke-virtual {p0, v0, p2, p1, v1}, Lnxc/d3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_2
    return-void
.end method

.method public static v(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 2

    .line 33751040
    new-instance v0, Lcom/xiaomi/push/service/t$b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/t$b;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static w(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22675456
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p0

    .line 22675464
    if-eqz p0, :cond_0

    .line 22675465
    .line 22675466
    const-string v0, "notify_effect"

    .line 22675467
    .line 22675468
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result p0

    .line 22675472
    if-eqz p0, :cond_0

    .line 22675473
    .line 22675474
    const/4 p0, 0x1

    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    const/4 p0, 0x0

    .line 22675477
    :goto_0
    return p0
.end method

.method public static x(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 2

    .line 33751040
    new-instance v0, Lcom/xiaomi/push/service/t$c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/t$c;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static y(Lcom/xiaomi/push/ha;)Z
    .locals 1

    .line 22282240
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object v0

    .line 22282244
    if-eqz v0, :cond_1

    .line 22282245
    .line 22282246
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    invoke-virtual {v0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    if-nez v0, :cond_0

    .line 22282255
    .line 22282256
    goto :goto_0

    .line 22282257
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ha;->a()Lcom/xiaomi/push/gr;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p0

    .line 22282261
    invoke-virtual {p0}, Lcom/xiaomi/push/gr;->a()Ljava/util/Map;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p0

    .line 22282265
    const-string v0, "obslete_ads_message"

    .line 22282266
    .line 22282267
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p0

    .line 22282271
    const-string v0, "1"

    .line 22282272
    .line 22282273
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282274
    .line 22282275
    .line 22282276
    move-result p0

    .line 22282277
    return p0

    .line 22282278
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22282279
    return p0
.end method

.method public static z(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V
    .locals 2

    .line 33751040
    new-instance v0, Lcom/xiaomi/push/service/t$d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/t$d;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ha;)V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V
    .locals 0

    .line 85131264
    if-nez p3, :cond_0

    .line 85131265
    .line 85131266
    invoke-static {p1}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 85131267
    .line 85131268
    .line 85131269
    move-result-object p2

    .line 85131270
    if-eqz p2, :cond_0

    .line 85131271
    .line 85131272
    const-string p3, "token-expired"

    .line 85131273
    .line 85131274
    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85131275
    .line 85131276
    .line 85131277
    move-result p3

    .line 85131278
    if-eqz p3, :cond_0

    .line 85131279
    .line 85131280
    iget-object p3, p2, Lcom/xiaomi/push/service/q;->f:Ljava/lang/String;

    .line 85131281
    .line 85131282
    iget-object p4, p2, Lcom/xiaomi/push/service/q;->d:Ljava/lang/String;

    .line 85131283
    .line 85131284
    iget-object p2, p2, Lcom/xiaomi/push/service/q;->e:Ljava/lang/String;

    .line 85131285
    .line 85131286
    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/r;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/q;

    .line 85131287
    .line 85131288
    .line 85131289
    :cond_0
    return-void
.end method

.method public l(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;Lcom/xiaomi/push/service/am$b;)V
    .locals 4

    .line 50659328
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 50659329
    .line 50659330
    invoke-virtual {p2, p3}, Lnxc/v3;->q(Ljava/lang/String;)[B

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p3

    .line 50659334
    const/4 v0, 0x0

    .line 50659335
    invoke-static {p2}, Lpxc/w;->b(Lnxc/v3;)Z

    .line 50659336
    .line 50659337
    .line 50659338
    move-result v1

    .line 50659339
    if-eqz v1, :cond_0

    .line 50659340
    .line 50659341
    new-instance v0, Ljava/util/HashMap;

    .line 50659342
    .line 50659343
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    const-string v1, "t_im"

    .line 50659347
    .line 50659348
    invoke-virtual {p2}, Lnxc/v3;->s()J

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-wide v2

    .line 50659352
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v2

    .line 50659356
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v1, "t_rt"

    .line 50659360
    .line 50659361
    invoke-virtual {p2}, Lnxc/v3;->b()J

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-wide v2

    .line 50659365
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v2

    .line 50659369
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_0
    invoke-virtual {p2}, Lnxc/v3;->x()I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p2

    .line 50659376
    int-to-long v1, p2

    .line 50659377
    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/t;->o(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :catch_0
    move-exception p1

    .line 50659382
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 50659383
    .line 50659384
    .line 50659385
    :goto_0
    return-void
.end method

.method public m(Lcom/xiaomi/push/service/XMPushService;Lnxc/r4;Lcom/xiaomi/push/service/am$b;)V
    .locals 2

    .line 50659328
    instance-of v0, p2, Lnxc/q4;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_0

    .line 50659331
    .line 50659332
    move-object v0, p2

    .line 50659333
    check-cast v0, Lnxc/q4;

    .line 50659334
    .line 50659335
    const-string v1, "s"

    .line 50659336
    .line 50659337
    invoke-virtual {v0, v1}, Lnxc/r4;->f(Ljava/lang/String;)Lnxc/p4;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v1

    .line 50659341
    if-eqz v1, :cond_1

    .line 50659342
    .line 50659343
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {v0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object v0

    .line 50659349
    invoke-static {p3, v0}, Lpxc/m;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p3

    .line 50659353
    invoke-virtual {v1}, Lnxc/p4;->i()Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    invoke-static {p3, v0}, Lpxc/m;->h([BLjava/lang/String;)[B

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p3

    .line 50659361
    invoke-virtual {p2}, Lnxc/r4;->d()Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    invoke-static {p2}, Lnxc/z4;->b(Ljava/lang/String;)I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p2

    .line 50659369
    int-to-long v0, p2

    .line 50659370
    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/t;->n(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :catch_0
    move-exception p1

    .line 50659375
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 50659376
    .line 50659377
    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_0
    const-string p1, "not a mipush message"

    .line 50659380
    .line 50659381
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    :cond_1
    :goto_0
    return-void
.end method
