.class public final Lsqg/g;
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

.method public static a(Ln37/c$n2;)Ljava/lang/String;
    .locals 3
    .param p0    # Ln37/c$n2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lsqg/g;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Ln37/c$n2;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Ln37/c$n2;->d:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17170457
    .line 17170458
    array-length v1, v0

    .line 17170459
    if-lez v1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p0, 0x0

    .line 17170462
    aget-object p0, v0, p0

    .line 17170463
    .line 17170464
    iget-object p0, p0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object p0, p0, Ln37/c$n2;->c:Ljava/lang/String;

    .line 17170468
    .line 17170469
    :goto_0
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3

    .line 17235968
    const-class v0, Lsqg/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    const/4 v0, 0x0

    .line 17235989
    invoke-static {p0}, Luy/p4;->f5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_8

    .line 17235994
    .line 17235995
    invoke-static {p0}, Luy/p4;->g5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-static {p0}, Luy/p4;->P5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    const/4 v0, 0x6

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    invoke-static {p0}, Luy/p4;->O5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    const/4 v0, 0x7

    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    invoke-static {p0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_4

    .line 17236023
    .line 17236024
    const/4 v0, 0x1

    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_4
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v1

    .line 17236030
    if-eqz v1, :cond_5

    .line 17236031
    .line 17236032
    const/4 v0, 0x2

    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_5
    invoke-static {p0}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_9

    .line 17236039
    .line 17236040
    const/4 v0, 0x3

    .line 17236041
    invoke-static {p0}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-eqz v1, :cond_6

    .line 17236046
    .line 17236047
    const/16 v0, 0xa

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_6
    invoke-static {p0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_7

    .line 17236055
    .line 17236056
    invoke-static {p0}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v1

    .line 17236060
    if-nez v1, :cond_7

    .line 17236061
    .line 17236062
    const/4 v0, 0x4

    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_7
    invoke-static {p0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result p0

    .line 17236068
    if-eqz p0, :cond_9

    .line 17236069
    .line 17236070
    const/4 v0, 0x5

    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_8
    :goto_0
    const/16 v0, 0x8

    .line 17236073
    .line 17236074
    :cond_9
    :goto_1
    return v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lsqg/g;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const v0, 0x7f110590

    .line 17235985
    .line 17235986
    .line 17235987
    packed-switch p0, :pswitch_data_0

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    goto/16 :goto_0

    .line 17236003
    .line 17236004
    :pswitch_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    const v0, 0x7f113927

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    goto/16 :goto_0

    .line 17236020
    .line 17236021
    :pswitch_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    const v0, 0x7f112652

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    goto :goto_0

    .line 17236037
    :pswitch_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p0

    .line 17236041
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p0

    .line 17236045
    const v0, 0x7f1114e3

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p0

    .line 17236052
    goto :goto_0

    .line 17236053
    :pswitch_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p0

    .line 17236057
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p0

    .line 17236061
    const v0, 0x7f1114df

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p0

    .line 17236068
    goto :goto_0

    .line 17236069
    :pswitch_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p0

    .line 17236073
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p0

    .line 17236077
    const v0, 0x7f11223a

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p0

    .line 17236084
    goto :goto_0

    .line 17236085
    :pswitch_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p0

    .line 17236089
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p0

    .line 17236093
    const v0, 0x7f112958

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p0

    .line 17236100
    goto :goto_0

    .line 17236101
    :pswitch_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p0

    .line 17236105
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p0

    .line 17236109
    const v0, 0x7f112956

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p0

    .line 17236116
    goto :goto_0

    .line 17236117
    :pswitch_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p0

    .line 17236121
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p0

    .line 17236125
    const v0, 0x7f1115df

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p0

    .line 17236132
    goto :goto_0

    .line 17236133
    :pswitch_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p0

    .line 17236137
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p0

    .line 17236141
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object p0

    .line 17236145
    :goto_0
    return-object p0

    .line 17236146
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lsqg/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    if-eq p0, v0, :cond_4

    .line 17170450
    .line 17170451
    const/4 v0, 0x2

    .line 17170452
    if-eq p0, v0, :cond_3

    .line 17170453
    .line 17170454
    const/4 v0, 0x3

    .line 17170455
    if-eq p0, v0, :cond_2

    .line 17170456
    .line 17170457
    const/4 v0, 0x4

    .line 17170458
    if-eq p0, v0, :cond_2

    .line 17170459
    .line 17170460
    const/4 v0, 0x5

    .line 17170461
    if-eq p0, v0, :cond_2

    .line 17170462
    .line 17170463
    const/16 v0, 0xa

    .line 17170464
    .line 17170465
    if-eq p0, v0, :cond_1

    .line 17170466
    .line 17170467
    const p0, 0x7f114d49

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const p0, 0x7f114d45

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const p0, 0x7f114d47

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p0

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_3
    const p0, 0x7f114d46

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_4
    const p0, 0x7f114d48

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p0

    .line 17170506
    :goto_0
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lsqg/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhoto()Ln37/c$n2;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    iget p0, p0, Ln37/c$n2;->b:I

    .line 17170461
    .line 17170462
    const/4 v1, 0x3

    .line 17170463
    if-eq p0, v1, :cond_2

    .line 17170464
    .line 17170465
    const/4 v1, 0x4

    .line 17170466
    if-eq p0, v1, :cond_2

    .line 17170467
    .line 17170468
    const/4 v1, 0x5

    .line 17170469
    if-ne p0, v1, :cond_3

    .line 17170470
    .line 17170471
    :cond_2
    const/4 v0, 0x1

    .line 17170472
    :cond_3
    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lsqg/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhoto()Ln37/c$n2;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    iget p0, p0, Ln37/c$n2;->b:I

    .line 17170461
    .line 17170462
    const/4 v1, 0x2

    .line 17170463
    if-ne p0, v1, :cond_2

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    :cond_2
    return v0
.end method

.method public static g(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lsqg/g;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KQPhotoMsg;->getPhoto()Ln37/c$n2;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    if-nez p0, :cond_1

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_1
    iget p0, p0, Ln37/c$n2;->b:I

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    if-eq p0, v1, :cond_2

    .line 17170464
    .line 17170465
    const/4 v2, 0x6

    .line 17170466
    if-eq p0, v2, :cond_2

    .line 17170467
    .line 17170468
    const/4 v2, 0x7

    .line 17170469
    if-eq p0, v2, :cond_2

    .line 17170470
    .line 17170471
    const/16 v2, 0x8

    .line 17170472
    .line 17170473
    if-ne p0, v2, :cond_3

    .line 17170474
    .line 17170475
    :cond_2
    const/4 v0, 0x1

    .line 17170476
    :cond_3
    return v0
.end method

.method public static h(Ln37/c$n2;)Z
    .locals 2

    .line 17170432
    iget p0, p0, Ln37/c$n2;->b:I

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p0, v0, :cond_1

    .line 17170436
    .line 17170437
    const/4 v1, 0x6

    .line 17170438
    if-eq p0, v1, :cond_1

    .line 17170439
    .line 17170440
    const/4 v1, 0x7

    .line 17170441
    if-eq p0, v1, :cond_1

    .line 17170442
    .line 17170443
    const/16 v1, 0x8

    .line 17170444
    .line 17170445
    if-ne p0, v1, :cond_0

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    :cond_1
    :goto_0
    return v0
.end method
