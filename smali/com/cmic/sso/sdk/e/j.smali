.class public Lcom/cmic/sso/sdk/e/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lcom/cmic/sso/sdk/e/j;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-wide/16 v0, 0x0

    .line 18546692
    .line 18546693
    iput-wide v0, p0, Lcom/cmic/sso/sdk/e/j;->c:J

    .line 18546694
    .line 18546695
    const-string v0, ""

    .line 18546696
    .line 18546697
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 18546698
    .line 18546699
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/j;->a:Landroid/content/Context;

    .line 18546700
    .line 18546701
    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/e/j;
    .locals 1

    .line 0
    sget-object v0, Lcom/cmic/sso/sdk/e/j;->b:Lcom/cmic/sso/sdk/e/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/cmic/sso/sdk/e/j;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/cmic/sso/sdk/e/j;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object v0, Lcom/cmic/sso/sdk/e/j;->b:Lcom/cmic/sso/sdk/e/j;

    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 21757952
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    const/4 v1, -0x1

    .line 21757960
    sparse-switch v0, :sswitch_data_0

    .line 21757961
    .line 21757962
    .line 21757963
    goto/16 :goto_0

    .line 21757964
    .line 21757965
    :sswitch_0
    const-string v0, "46011"

    .line 21757966
    .line 21757967
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result p1

    .line 21757971
    if-nez p1, :cond_0

    .line 21757972
    .line 21757973
    goto/16 :goto_0

    .line 21757974
    .line 21757975
    :cond_0
    const/16 v1, 0x9

    .line 21757976
    .line 21757977
    goto/16 :goto_0

    .line 21757978
    .line 21757979
    :sswitch_1
    const-string v0, "46009"

    .line 21757980
    .line 21757981
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result p1

    .line 21757985
    if-nez p1, :cond_1

    .line 21757986
    .line 21757987
    goto/16 :goto_0

    .line 21757988
    .line 21757989
    :cond_1
    const/16 v1, 0x8

    .line 21757990
    .line 21757991
    goto/16 :goto_0

    .line 21757992
    .line 21757993
    :sswitch_2
    const-string v0, "46007"

    .line 21757994
    .line 21757995
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result p1

    .line 21757999
    if-nez p1, :cond_2

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :cond_2
    const/4 v1, 0x7

    .line 21758003
    goto :goto_0

    .line 21758004
    :sswitch_3
    const-string v0, "46006"

    .line 21758005
    .line 21758006
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result p1

    .line 21758010
    if-nez p1, :cond_3

    .line 21758011
    .line 21758012
    goto :goto_0

    .line 21758013
    :cond_3
    const/4 v1, 0x6

    .line 21758014
    goto :goto_0

    .line 21758015
    :sswitch_4
    const-string v0, "46005"

    .line 21758016
    .line 21758017
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result p1

    .line 21758021
    if-nez p1, :cond_4

    .line 21758022
    .line 21758023
    goto :goto_0

    .line 21758024
    :cond_4
    const/4 v1, 0x5

    .line 21758025
    goto :goto_0

    .line 21758026
    :sswitch_5
    const-string v0, "46004"

    .line 21758027
    .line 21758028
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result p1

    .line 21758032
    if-nez p1, :cond_5

    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_5
    const/4 v1, 0x4

    .line 21758036
    goto :goto_0

    .line 21758037
    :sswitch_6
    const-string v0, "46003"

    .line 21758038
    .line 21758039
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-nez p1, :cond_6

    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_6
    const/4 v1, 0x3

    .line 21758047
    goto :goto_0

    .line 21758048
    :sswitch_7
    const-string v0, "46002"

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    move-result p1

    .line 21758054
    if-nez p1, :cond_7

    .line 21758055
    .line 21758056
    goto :goto_0

    .line 21758057
    :cond_7
    const/4 v1, 0x2

    .line 21758058
    goto :goto_0

    .line 21758059
    :sswitch_8
    const-string v0, "46001"

    .line 21758060
    .line 21758061
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758062
    .line 21758063
    .line 21758064
    move-result p1

    .line 21758065
    if-nez p1, :cond_8

    .line 21758066
    .line 21758067
    goto :goto_0

    .line 21758068
    :cond_8
    const/4 v1, 0x1

    .line 21758069
    goto :goto_0

    .line 21758070
    :sswitch_9
    const-string v0, "46000"

    .line 21758071
    .line 21758072
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758073
    .line 21758074
    .line 21758075
    move-result p1

    .line 21758076
    if-nez p1, :cond_9

    .line 21758077
    .line 21758078
    goto :goto_0

    .line 21758079
    :cond_9
    const/4 v1, 0x0

    .line 21758080
    :goto_0
    const-string p1, "SIMUtils"

    .line 21758081
    .line 21758082
    packed-switch v1, :pswitch_data_0

    .line 21758083
    .line 21758084
    .line 21758085
    const-string p1, "0"

    .line 21758086
    .line 21758087
    return-object p1

    .line 21758088
    :pswitch_0
    const-string v0, "\u4e2d\u56fd\u7535\u4fe1"

    .line 21758089
    .line 21758090
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758091
    .line 21758092
    .line 21758093
    const-string p1, "3"

    .line 21758094
    .line 21758095
    return-object p1

    .line 21758096
    :pswitch_1
    const-string v0, "\u4e2d\u56fd\u8054\u901a"

    .line 21758097
    .line 21758098
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758099
    .line 21758100
    .line 21758101
    const-string p1, "2"

    .line 21758102
    .line 21758103
    return-object p1

    .line 21758104
    :pswitch_2
    const-string v0, "\u4e2d\u56fd\u79fb\u52a8"

    .line 21758105
    .line 21758106
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758107
    .line 21758108
    .line 21758109
    const-string p1, "1"

    .line 21758110
    .line 21758111
    return-object p1

    .line 21758112
    :sswitch_data_0
    .sparse-switch
        0x2f60c6e -> :sswitch_9
        0x2f60c6f -> :sswitch_8
        0x2f60c70 -> :sswitch_7
        0x2f60c71 -> :sswitch_6
        0x2f60c72 -> :sswitch_5
        0x2f60c73 -> :sswitch_4
        0x2f60c74 -> :sswitch_3
        0x2f60c75 -> :sswitch_2
        0x2f60c77 -> :sswitch_1
        0x2f60c8e -> :sswitch_0
    .end sparse-switch

    .line 21758113
    .line 21758114
    .line 21758115
    .line 21758116
    .line 21758117
    .line 21758118
    .line 21758119
    .line 21758120
    .line 21758121
    .line 21758122
    .line 21758123
    .line 21758124
    .line 21758125
    .line 21758126
    .line 21758127
    .line 21758128
    .line 21758129
    .line 21758130
    .line 21758131
    .line 21758132
    .line 21758133
    .line 21758134
    .line 21758135
    .line 21758136
    .line 21758137
    .line 21758138
    .line 21758139
    .line 21758140
    .line 21758141
    .line 21758142
    .line 21758143
    .line 21758144
    .line 21758145
    .line 21758146
    .line 21758147
    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    .line 21758153
    .line 21758154
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 35520512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p2}, Lcom/cmic/sso/sdk/e/j;->a(Z)Ljava/lang/String;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    :cond_0
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/e/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    return-object p1
.end method

.method public a(Z)Ljava/lang/String;
    .locals 5

    .line 21889024
    if-eqz p1, :cond_1

    .line 21889025
    .line 21889026
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-wide v0

    .line 21889030
    iget-wide v2, p0, Lcom/cmic/sso/sdk/e/j;->c:J

    .line 21889031
    .line 21889032
    sub-long/2addr v0, v2

    .line 21889033
    const-wide/16 v2, 0xbb8

    .line 21889034
    .line 21889035
    const-string p1, "SIMUtils"

    .line 21889036
    .line 21889037
    cmp-long v4, v0, v2

    .line 21889038
    .line 21889039
    if-lez v4, :cond_0

    .line 21889040
    .line 21889041
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v0

    .line 21889045
    iput-wide v0, p0, Lcom/cmic/sso/sdk/e/j;->c:J

    .line 21889046
    .line 21889047
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/j;->a:Landroid/content/Context;

    .line 21889048
    .line 21889049
    const-string v1, "phone"

    .line 21889050
    .line 21889051
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_1

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    iput-object v0, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 21889064
    .line 21889065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v1, "getSimOperator SysOperator= "

    .line 21889071
    .line 21889072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 21889076
    .line 21889077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 21889088
    .line 21889089
    return-object p1

    .line 21889090
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v1, "\u4f7f\u7528\u7f13\u5b58operator Operator= "

    .line 21889096
    .line 21889097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 21889101
    .line 21889102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object v0

    .line 21889109
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889110
    .line 21889111
    .line 21889112
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/j;->d:Ljava/lang/String;

    .line 21889113
    .line 21889114
    return-object p1

    .line 21889115
    :cond_1
    const-string p1, ""

    .line 21889116
    .line 21889117
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    :try_start_0
    invoke-static {}, Lcom/cmic/sso/sdk/b/a;->a()Lcom/cmic/sso/sdk/b/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/b/a;->b()Lcom/cmic/sso/sdk/b/a$a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/b/a$a;->a()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-ltz v0, :cond_0

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    return-object v0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    const-string v0, ""

    .line 65560
    .line 65561
    return-object v0
.end method
