.class public Lcom/tencent/connect/emotion/QQEmotion;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tencent/tauth/IUiListener;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object p2

    .line 34471945
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v1

    .line 34471949
    const-string v2, "QQEmotion"

    .line 34471950
    .line 34471951
    if-eqz v1, :cond_1

    .line 34471952
    .line 34471953
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v1

    .line 34471957
    check-cast v1, Landroid/net/Uri;

    .line 34471958
    .line 34471959
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34471960
    .line 34471961
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v3

    .line 34471965
    invoke-static {p1, v1}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    invoke-static {p1, v3, v1}, Lcom/tencent/open/utils/m;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    if-nez v1, :cond_0

    .line 34471974
    .line 34471975
    const-string v1, "getFilePathListJson: grantedUri = null"

    .line 34471976
    .line 34471977
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471978
    .line 34471979
    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string v1, ";"

    .line 34471985
    .line 34471986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    goto :goto_0

    .line 34471990
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p1

    .line 34471994
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v0, "-->getFilePathListJson listStr : "

    .line 34472000
    .line 34472001
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p2

    .line 34472011
    invoke-static {v2, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p2, :cond_5

    .line 34537474
    .line 34537475
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v1

    .line 34537479
    if-nez v1, :cond_0

    .line 34537480
    .line 34537481
    goto/16 :goto_1

    .line 34537482
    .line 34537483
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    const/16 v2, 0x9

    .line 34537488
    .line 34537489
    const-string v3, "QQEMOTION"

    .line 34537490
    .line 34537491
    if-le v1, v2, :cond_1

    .line 34537492
    .line 34537493
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v1, "isLegality -->illegal, file count > 9, count = "

    .line 34537499
    .line 34537500
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p2

    .line 34537507
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    return v0

    .line 34537518
    :cond_1
    const-wide/16 v1, 0x0

    .line 34537519
    .line 34537520
    const/4 v4, 0x0

    .line 34537521
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v5

    .line 34537525
    if-ge v4, v5, :cond_3

    .line 34537526
    .line 34537527
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v5

    .line 34537531
    check-cast v5, Landroid/net/Uri;

    .line 34537532
    .line 34537533
    invoke-static {p1, v5}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Landroid/net/Uri;)J

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-wide v5

    .line 34537537
    const-wide/32 v7, 0x100000

    .line 34537538
    .line 34537539
    .line 34537540
    cmp-long v9, v5, v7

    .line 34537541
    .line 34537542
    if-lez v9, :cond_2

    .line 34537543
    .line 34537544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537547
    .line 34537548
    .line 34537549
    const-string p2, "isLegality -->illegal, fileSize: "

    .line 34537550
    .line 34537551
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    return v0

    .line 34537565
    :cond_2
    add-long/2addr v1, v5

    .line 34537566
    add-int/lit8 v4, v4, 0x1

    .line 34537567
    .line 34537568
    goto :goto_0

    .line 34537569
    :cond_3
    const-wide/32 p1, 0x300000

    .line 34537570
    .line 34537571
    .line 34537572
    cmp-long v4, v1, p1

    .line 34537573
    .line 34537574
    if-lez v4, :cond_4

    .line 34537575
    .line 34537576
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    const-string p2, "isLegality -->illegal, totalSize: "

    .line 34537582
    .line 34537583
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537594
    .line 34537595
    .line 34537596
    return v0

    .line 34537597
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537600
    .line 34537601
    .line 34537602
    const-string p2, "isLegality -->legal, totalSize: "

    .line 34537603
    .line 34537604
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537615
    .line 34537616
    .line 34537617
    const/4 p1, 0x1

    .line 34537618
    return p1

    .line 34537619
    :cond_5
    :goto_1
    return v0
.end method

.method public setEmotions(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/tencent/tauth/IUiListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/tauth/IUiListener;",
            ")V"
        }
    .end annotation

    .line 52690944
    const-string v0, "QQEmotion"

    .line 52690945
    .line 52690946
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v0

    .line 52690950
    if-eqz v0, :cond_0

    .line 52690951
    .line 52690952
    return-void

    .line 52690953
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/emotion/QQEmotion;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690954
    .line 52690955
    if-eqz v0, :cond_1

    .line 52690956
    .line 52690957
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 52690958
    .line 52690959
    .line 52690960
    :cond_1
    iput-object p3, p0, Lcom/tencent/connect/emotion/QQEmotion;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690961
    .line 52690962
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v0

    .line 52690966
    const/4 v1, 0x1

    .line 52690967
    if-nez v0, :cond_2

    .line 52690968
    .line 52690969
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690970
    .line 52690971
    .line 52690972
    move-result-object p1

    .line 52690973
    const-string p2, "\u5f53\u524d\u624b\u673a\u672a\u5b89\u88c5QQ\uff0c\u8bf7\u5b89\u88c5\u6700\u65b0\u7248QQ\u540e\u518d\u8bd5\u3002"

    .line 52690974
    .line 52690975
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690976
    .line 52690977
    .line 52690978
    move-result-object p1

    .line 52690979
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52690980
    .line 52690981
    .line 52690982
    return-void

    .line 52690983
    :cond_2
    const-string v0, "8.0.0"

    .line 52690984
    .line 52690985
    invoke-static {p1, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 52690986
    .line 52690987
    .line 52690988
    move-result v0

    .line 52690989
    if-gez v0, :cond_3

    .line 52690990
    .line 52690991
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object p1

    .line 52690995
    const-string p2, "\u5f53\u524d\u624b\u673aQQ\u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u652f\u6301\u8bbe\u7f6e\u8868\u60c5\u529f\u80fd\u3002"

    .line 52690996
    .line 52690997
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object p1

    .line 52691001
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52691002
    .line 52691003
    .line 52691004
    return-void

    .line 52691005
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v0

    .line 52691009
    invoke-virtual {p0, v0, p2}, Lcom/tencent/connect/emotion/QQEmotion;->a(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 52691010
    .line 52691011
    .line 52691012
    move-result v0

    .line 52691013
    if-nez v0, :cond_4

    .line 52691014
    .line 52691015
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52691016
    .line 52691017
    .line 52691018
    move-result-object p1

    .line 52691019
    const-string p2, "\u56fe\u7247\u4e0d\u7b26\u5408\u8981\u6c42\uff0c\u4e0d\u652f\u6301\u8bbe\u7f6e\u8868\u60c5\u529f\u80fd\u3002"

    .line 52691020
    .line 52691021
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52691022
    .line 52691023
    .line 52691024
    move-result-object p1

    .line 52691025
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52691026
    .line 52691027
    .line 52691028
    return-void

    .line 52691029
    :cond_4
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v0

    .line 52691033
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52691034
    .line 52691035
    const-string v2, "mqqapi://profile/sdk_face_collection?"

    .line 52691036
    .line 52691037
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52691038
    .line 52691039
    .line 52691040
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691041
    .line 52691042
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691043
    .line 52691044
    .line 52691045
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691046
    .line 52691047
    .line 52691048
    move-result v3

    .line 52691049
    const/4 v4, 0x0

    .line 52691050
    const/4 v5, 0x2

    .line 52691051
    if-nez v3, :cond_6

    .line 52691052
    .line 52691053
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v3

    .line 52691057
    const/16 v6, 0x14

    .line 52691058
    .line 52691059
    if-le v3, v6, :cond_5

    .line 52691060
    .line 52691061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691062
    .line 52691063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691064
    .line 52691065
    .line 52691066
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691067
    .line 52691068
    .line 52691069
    move-result-object v0

    .line 52691070
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691071
    .line 52691072
    .line 52691073
    const-string v0, "..."

    .line 52691074
    .line 52691075
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691076
    .line 52691077
    .line 52691078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691079
    .line 52691080
    .line 52691081
    move-result-object v0

    .line 52691082
    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691083
    .line 52691084
    .line 52691085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691086
    .line 52691087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691088
    .line 52691089
    .line 52691090
    const-string v6, "&app_name="

    .line 52691091
    .line 52691092
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691093
    .line 52691094
    .line 52691095
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v0

    .line 52691099
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v0

    .line 52691103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691104
    .line 52691105
    .line 52691106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691107
    .line 52691108
    .line 52691109
    move-result-object v0

    .line 52691110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691111
    .line 52691112
    .line 52691113
    :cond_6
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691114
    .line 52691115
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691116
    .line 52691117
    .line 52691118
    move-result-object v0

    .line 52691119
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691120
    .line 52691121
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object v3

    .line 52691125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691126
    .line 52691127
    .line 52691128
    move-result v6

    .line 52691129
    if-nez v6, :cond_7

    .line 52691130
    .line 52691131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691132
    .line 52691133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691134
    .line 52691135
    .line 52691136
    const-string v7, "&share_id="

    .line 52691137
    .line 52691138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691139
    .line 52691140
    .line 52691141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691142
    .line 52691143
    .line 52691144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691145
    .line 52691146
    .line 52691147
    move-result-object v6

    .line 52691148
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691149
    .line 52691150
    .line 52691151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691152
    .line 52691153
    .line 52691154
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691155
    .line 52691156
    .line 52691157
    move-result v0

    .line 52691158
    if-nez v0, :cond_8

    .line 52691159
    .line 52691160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691161
    .line 52691162
    .line 52691163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691164
    .line 52691165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691166
    .line 52691167
    .line 52691168
    const-string v6, "&open_id="

    .line 52691169
    .line 52691170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691171
    .line 52691172
    .line 52691173
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691174
    .line 52691175
    .line 52691176
    move-result-object v3

    .line 52691177
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object v3

    .line 52691181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691182
    .line 52691183
    .line 52691184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v0

    .line 52691188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691189
    .line 52691190
    .line 52691191
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691192
    .line 52691193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691194
    .line 52691195
    .line 52691196
    const-string v3, "&sdk_version="

    .line 52691197
    .line 52691198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691199
    .line 52691200
    .line 52691201
    const-string v3, "3.5.14.lite"

    .line 52691202
    .line 52691203
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691204
    .line 52691205
    .line 52691206
    move-result-object v6

    .line 52691207
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691208
    .line 52691209
    .line 52691210
    move-result-object v6

    .line 52691211
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691212
    .line 52691213
    .line 52691214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691215
    .line 52691216
    .line 52691217
    move-result-object v0

    .line 52691218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691219
    .line 52691220
    .line 52691221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691222
    .line 52691223
    .line 52691224
    invoke-virtual {p0, p1, p2}, Lcom/tencent/connect/emotion/QQEmotion;->a(Landroid/app/Activity;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v0

    .line 52691228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691229
    .line 52691230
    .line 52691231
    move-result v3

    .line 52691232
    if-nez v3, :cond_9

    .line 52691233
    .line 52691234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691235
    .line 52691236
    .line 52691237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691238
    .line 52691239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691240
    .line 52691241
    .line 52691242
    const-string v6, "&set_uri_list="

    .line 52691243
    .line 52691244
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691245
    .line 52691246
    .line 52691247
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691248
    .line 52691249
    .line 52691250
    move-result-object v0

    .line 52691251
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691252
    .line 52691253
    .line 52691254
    move-result-object v0

    .line 52691255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691256
    .line 52691257
    .line 52691258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691259
    .line 52691260
    .line 52691261
    move-result-object v0

    .line 52691262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691263
    .line 52691264
    .line 52691265
    const-string v0, "&"

    .line 52691266
    .line 52691267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691268
    .line 52691269
    .line 52691270
    const-string v0, "ppsts"

    .line 52691271
    .line 52691272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691273
    .line 52691274
    .line 52691275
    const-string v0, "="

    .line 52691276
    .line 52691277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691278
    .line 52691279
    .line 52691280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691281
    .line 52691282
    .line 52691283
    move-result-object v0

    .line 52691284
    invoke-static {p1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object v0

    .line 52691288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691289
    .line 52691290
    .line 52691291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691292
    .line 52691293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691294
    .line 52691295
    .line 52691296
    const-string v2, "-->set avatar, url: "

    .line 52691297
    .line 52691298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691299
    .line 52691300
    .line 52691301
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691302
    .line 52691303
    .line 52691304
    move-result-object v2

    .line 52691305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691306
    .line 52691307
    .line 52691308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691309
    .line 52691310
    .line 52691311
    move-result-object v0

    .line 52691312
    const-string v2, "QQEMOTION"

    .line 52691313
    .line 52691314
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691315
    .line 52691316
    .line 52691317
    new-instance v0, Landroid/content/Intent;

    .line 52691318
    .line 52691319
    const-string v2, "android.intent.action.VIEW"

    .line 52691320
    .line 52691321
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52691322
    .line 52691323
    .line 52691324
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object v1

    .line 52691328
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object v1

    .line 52691332
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52691333
    .line 52691334
    .line 52691335
    const-string v1, "com.tencent.mobileqq"

    .line 52691336
    .line 52691337
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52691338
    .line 52691339
    .line 52691340
    const-string v1, "android.intent.extra.STREAM"

    .line 52691341
    .line 52691342
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 52691343
    .line 52691344
    .line 52691345
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 52691346
    .line 52691347
    .line 52691348
    move-result-object p2

    .line 52691349
    const/16 v1, 0x277d

    .line 52691350
    .line 52691351
    invoke-virtual {p2, v1, p3}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 52691352
    .line 52691353
    .line 52691354
    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 52691355
    .line 52691356
    .line 52691357
    return-void

    .line 52691358
    :cond_9
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52691359
    .line 52691360
    const/4 p2, -0x6

    .line 52691361
    const-string v0, "\u672a\u77e5\u9519\u8bef!"

    .line 52691362
    .line 52691363
    const-string v1, "picPathList is null"

    .line 52691364
    .line 52691365
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691366
    .line 52691367
    .line 52691368
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691369
    .line 52691370
    .line 52691371
    return-void
.end method
