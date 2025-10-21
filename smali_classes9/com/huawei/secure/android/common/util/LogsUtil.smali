.class public Lcom/huawei/secure/android/common/util/LogsUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/secure/android/common/util/LogsUtil$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "[0-9]*[a-z|A-Z]*[\u4e00-\u9fa5]*"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/secure/android/common/util/LogsUtil;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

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
    .locals 8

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
    return-object p0

    .line 17235975
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    const/16 v1, 0x2a

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    if-ne v2, v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    :goto_0
    if-ge v4, v0, :cond_4

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    sget-object v6, Lcom/huawei/secure/android/common/util/LogsUtil;->a:Ljava/util/regex/Pattern;

    .line 17236002
    .line 17236003
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v7

    .line 17236007
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v6

    .line 17236011
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v6

    .line 17236015
    if-eqz v6, :cond_3

    .line 17236016
    .line 17236017
    rem-int/lit8 v6, v2, 0x2

    .line 17236018
    .line 17236019
    if-nez v6, :cond_2

    .line 17236020
    .line 17236021
    const/16 v5, 0x2a

    .line 17236022
    .line 17236023
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17236024
    .line 17236025
    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v4, v4, 0x1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    const/16 v1, 0x200

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-nez v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0

    .line 33685524
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    const/16 v1, 0x200

    .line 34603011
    .line 34603012
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34603013
    .line 34603014
    .line 34603015
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v1

    .line 34603019
    if-nez v1, :cond_1

    .line 34603020
    .line 34603021
    if-eqz p1, :cond_0

    .line 34603022
    .line 34603023
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p0

    .line 34603027
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    .line 34603030
    goto :goto_0

    .line 34603031
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p0

    .line 34603038
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    const/4 v0, 0x0

    .line 16973836
    :goto_0
    array-length v1, p0

    .line 16973837
    if-ge v0, v1, :cond_2

    .line 16973838
    .line 16973839
    rem-int/lit8 v1, v0, 0x2

    .line 16973840
    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    const/16 v1, 0x2a

    .line 16973844
    .line 16973845
    aput-char v1, p0, v0

    .line 16973846
    .line 16973847
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p0, 0x0

    .line 33685516
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    if-eqz p0, :cond_0

    .line 50987019
    .line 50987020
    return-void

    .line 50987021
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987022
    .line 50987023
    if-eqz p0, :cond_1

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 70254592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p0

    .line 70254596
    if-eqz p0, :cond_0

    .line 70254597
    .line 70254598
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254599
    .line 70254600
    .line 70254601
    move-result p0

    .line 70254602
    if-eqz p0, :cond_0

    .line 70254603
    .line 70254604
    return-void

    .line 70254605
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 70254606
    .line 70254607
    if-eqz p0, :cond_1

    .line 70254608
    .line 70254609
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70254610
    .line 70254611
    .line 70254612
    invoke-static {p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51052554
    .line 51052555
    if-eqz p0, :cond_1

    .line 51052556
    .line 51052557
    const/4 p0, 0x0

    .line 51052558
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 67698688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p0

    .line 67698692
    if-eqz p0, :cond_0

    .line 67698693
    .line 67698694
    return-void

    .line 67698695
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 67698696
    .line 67698697
    if-eqz p0, :cond_1

    .line 67698698
    .line 67698699
    invoke-static {p1, p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67698700
    .line 67698701
    .line 67698702
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67698703
    .line 67698704
    .line 67698705
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51249152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p0

    .line 51249156
    if-eqz p0, :cond_0

    .line 51249157
    .line 51249158
    return-void

    .line 51249159
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51249160
    .line 51249161
    if-eqz p0, :cond_1

    .line 51249162
    .line 51249163
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51249164
    .line 51249165
    .line 51249166
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p0, 0x0

    .line 33685516
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    if-eqz p0, :cond_0

    .line 50987019
    .line 50987020
    return-void

    .line 50987021
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987022
    .line 50987023
    if-eqz p0, :cond_1

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 70254592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p0

    .line 70254596
    if-eqz p0, :cond_0

    .line 70254597
    .line 70254598
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254599
    .line 70254600
    .line 70254601
    move-result p0

    .line 70254602
    if-eqz p0, :cond_0

    .line 70254603
    .line 70254604
    return-void

    .line 70254605
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 70254606
    .line 70254607
    if-eqz p0, :cond_1

    .line 70254608
    .line 70254609
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70254610
    .line 70254611
    .line 70254612
    invoke-static {p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51052554
    .line 51052555
    if-eqz p0, :cond_1

    .line 51052556
    .line 51052557
    const/4 p0, 0x0

    .line 51052558
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 67698688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p0

    .line 67698692
    if-eqz p0, :cond_0

    .line 67698693
    .line 67698694
    if-nez p2, :cond_0

    .line 67698695
    .line 67698696
    return-void

    .line 67698697
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 67698698
    .line 67698699
    if-eqz p0, :cond_1

    .line 67698700
    .line 67698701
    invoke-static {p1, p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51249152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p0

    .line 51249156
    if-eqz p0, :cond_0

    .line 51249157
    .line 51249158
    return-void

    .line 51249159
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51249160
    .line 51249161
    if-eqz p0, :cond_1

    .line 51249162
    .line 51249163
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51249164
    .line 51249165
    .line 51249166
    :cond_1
    return-void
.end method

.method public static getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 4

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    new-instance v0, Lcom/huawei/secure/android/common/util/LogsUtil$a;

    .line 17235973
    .line 17235974
    invoke-direct {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil$a;-><init>(Ljava/lang/Throwable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/LogsUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    move-object v1, v0

    .line 17236000
    :goto_0
    if-eqz p0, :cond_1

    .line 17236001
    .line 17236002
    new-instance v2, Lcom/huawei/secure/android/common/util/LogsUtil$a;

    .line 17236003
    .line 17236004
    invoke-direct {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil$a;-><init>(Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v3

    .line 17236018
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/LogsUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    invoke-virtual {v2, v3}, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Lcom/huawei/secure/android/common/util/LogsUtil$a;->a(Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    move-object v1, v2

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p0, 0x0

    .line 33685516
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    if-eqz p0, :cond_0

    .line 50987019
    .line 50987020
    return-void

    .line 50987021
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987022
    .line 50987023
    if-eqz p0, :cond_1

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 70254592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p0

    .line 70254596
    if-eqz p0, :cond_0

    .line 70254597
    .line 70254598
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254599
    .line 70254600
    .line 70254601
    move-result p0

    .line 70254602
    if-eqz p0, :cond_0

    .line 70254603
    .line 70254604
    return-void

    .line 70254605
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 70254606
    .line 70254607
    if-eqz p0, :cond_1

    .line 70254608
    .line 70254609
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70254610
    .line 70254611
    .line 70254612
    invoke-static {p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51052554
    .line 51052555
    if-eqz p0, :cond_1

    .line 51052556
    .line 51052557
    const/4 p0, 0x0

    .line 51052558
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 67698688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p0

    .line 67698692
    if-eqz p0, :cond_0

    .line 67698693
    .line 67698694
    if-nez p2, :cond_0

    .line 67698695
    .line 67698696
    return-void

    .line 67698697
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 67698698
    .line 67698699
    if-eqz p0, :cond_1

    .line 67698700
    .line 67698701
    invoke-static {p1, p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51249152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p0

    .line 51249156
    if-eqz p0, :cond_0

    .line 51249157
    .line 51249158
    return-void

    .line 51249159
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51249160
    .line 51249161
    if-eqz p0, :cond_1

    .line 51249162
    .line 51249163
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51249164
    .line 51249165
    .line 51249166
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p0, 0x0

    .line 33685516
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    if-eqz p0, :cond_0

    .line 50987019
    .line 50987020
    return-void

    .line 50987021
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987022
    .line 50987023
    if-eqz p0, :cond_1

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 70254592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p0

    .line 70254596
    if-eqz p0, :cond_0

    .line 70254597
    .line 70254598
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70254599
    .line 70254600
    .line 70254601
    move-result p0

    .line 70254602
    if-eqz p0, :cond_0

    .line 70254603
    .line 70254604
    return-void

    .line 70254605
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 70254606
    .line 70254607
    if-eqz p0, :cond_1

    .line 70254608
    .line 70254609
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70254610
    .line 70254611
    .line 70254612
    invoke-static {p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 70254613
    .line 70254614
    .line 70254615
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    if-nez p2, :cond_0

    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51052554
    .line 51052555
    if-eqz p0, :cond_1

    .line 51052556
    .line 51052557
    const/4 p0, 0x0

    .line 51052558
    invoke-static {p1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 67698688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p0

    .line 67698692
    if-eqz p0, :cond_0

    .line 67698693
    .line 67698694
    if-nez p2, :cond_0

    .line 67698695
    .line 67698696
    return-void

    .line 67698697
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 67698698
    .line 67698699
    if-eqz p0, :cond_1

    .line 67698700
    .line 67698701
    invoke-static {p1, p3}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->getNewThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67698705
    .line 67698706
    .line 67698707
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51249152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result p0

    .line 51249156
    if-eqz p0, :cond_0

    .line 51249157
    .line 51249158
    return-void

    .line 51249159
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 51249160
    .line 51249161
    if-eqz p0, :cond_1

    .line 51249162
    .line 51249163
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/LogsUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51249164
    .line 51249165
    .line 51249166
    :cond_1
    return-void
.end method
