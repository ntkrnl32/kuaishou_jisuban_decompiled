.class public Ljcg/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Ljcg/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v0, -0x1

    .line 17235992
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v2, 0x5

    .line 17235997
    const/4 v3, 0x4

    .line 17235998
    const/4 v4, 0x3

    .line 17235999
    sparse-switch v1, :sswitch_data_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :sswitch_0
    const-string v1, "5g(sa)"

    .line 17236004
    .line 17236005
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    if-nez p0, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 v0, 0x5

    .line 17236013
    goto :goto_0

    .line 17236014
    :sswitch_1
    const-string v1, "5g"

    .line 17236015
    .line 17236016
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0

    .line 17236020
    if-nez p0, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    const/4 v0, 0x4

    .line 17236024
    goto :goto_0

    .line 17236025
    :sswitch_2
    const-string v1, "4g"

    .line 17236026
    .line 17236027
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p0

    .line 17236031
    if-nez p0, :cond_3

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    const/4 v0, 0x3

    .line 17236035
    goto :goto_0

    .line 17236036
    :sswitch_3
    const-string v1, "3g"

    .line 17236037
    .line 17236038
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p0

    .line 17236042
    if-nez p0, :cond_4

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_4
    const/4 v0, 0x2

    .line 17236046
    goto :goto_0

    .line 17236047
    :sswitch_4
    const-string v1, "2g"

    .line 17236048
    .line 17236049
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p0

    .line 17236053
    if-nez p0, :cond_5

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_5
    const/4 v0, 0x1

    .line 17236057
    goto :goto_0

    .line 17236058
    :sswitch_5
    const-string v1, "5g(nsa)"

    .line 17236059
    .line 17236060
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p0

    .line 17236064
    if-nez p0, :cond_6

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_6
    const/4 v0, 0x0

    .line 17236068
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17236069
    .line 17236070
    .line 17236071
    const/4 p0, 0x6

    .line 17236072
    return p0

    .line 17236073
    :pswitch_0
    const/16 p0, 0x9

    .line 17236074
    .line 17236075
    return p0

    .line 17236076
    :pswitch_1
    const/4 p0, 0x7

    .line 17236077
    return p0

    .line 17236078
    :pswitch_2
    return v4

    .line 17236079
    :pswitch_3
    return v3

    .line 17236080
    :pswitch_4
    return v2

    .line 17236081
    :pswitch_5
    const/16 p0, 0x8

    .line 17236082
    .line 17236083
    return p0

    .line 17236084
    :sswitch_data_0
    .sparse-switch
        -0x5a2b2afd -> :sswitch_5
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x60303845 -> :sswitch_0
    .end sparse-switch

    .line 17236085
    .line 17236086
    .line 17236087
    .line 17236088
    .line 17236089
    .line 17236090
    .line 17236091
    .line 17236092
    .line 17236093
    .line 17236094
    .line 17236095
    .line 17236096
    .line 17236097
    .line 17236098
    .line 17236099
    .line 17236100
    .line 17236101
    .line 17236102
    .line 17236103
    .line 17236104
    .line 17236105
    .line 17236106
    .line 17236107
    .line 17236108
    .line 17236109
    .line 17236110
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 17170432
    const-class v0, Ljcg/s;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x1

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->c(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    const/4 p0, 0x0

    .line 17170467
    return p0

    .line 17170468
    :cond_2
    invoke-static {p0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_3

    .line 17170473
    .line 17170474
    const/4 p0, 0x2

    .line 17170475
    return p0

    .line 17170476
    :cond_3
    invoke-static {p0}, Ly4k/v0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p0

    .line 17170480
    invoke-static {p0}, Ljcg/s;->a(Ljava/lang/String;)I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p0

    .line 17170484
    return p0
.end method
