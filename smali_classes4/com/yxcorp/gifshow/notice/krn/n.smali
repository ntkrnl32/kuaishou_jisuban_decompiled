.class public Lcom/yxcorp/gifshow/notice/krn/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbm8/a;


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


# virtual methods
.method public I6(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "param error"

    .line 51052560
    .line 51052561
    const/4 v1, -0x1

    .line 51052562
    const/4 v2, 0x0

    .line 51052563
    if-eqz p1, :cond_3

    .line 51052564
    .line 51052565
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 51052566
    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_1

    .line 51052570
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    const-string v3, "data"

    .line 51052575
    .line 51052576
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052581
    .line 51052582
    const-class v4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 51052583
    .line 51052584
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p2

    .line 51052588
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :catch_0
    move-exception p2

    .line 51052592
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052593
    .line 51052594
    .line 51052595
    move-object p2, v2

    .line 51052596
    :goto_0
    if-nez p2, :cond_2

    .line 51052597
    .line 51052598
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052599
    .line 51052600
    .line 51052601
    return-void

    .line 51052602
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 51052603
    .line 51052604
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mName:Ljava/lang/String;

    .line 51052605
    .line 51052606
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;->E3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51052610
    .line 51052611
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052615
    .line 51052616
    .line 51052617
    return-void

    .line 51052618
    :cond_3
    :goto_1
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052619
    .line 51052620
    .line 51052621
    return-void
.end method

.method public M0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v8, p1

    .line 52559873
    .line 52559874
    move-object/from16 v0, p2

    .line 52559875
    .line 52559876
    move-object/from16 v10, p3

    .line 52559877
    .line 52559878
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 52559879
    .line 52559880
    const-string v6, "7"

    .line 52559881
    .line 52559882
    move-object/from16 v1, p1

    .line 52559883
    .line 52559884
    move-object/from16 v2, p2

    .line 52559885
    .line 52559886
    move-object/from16 v3, p3

    .line 52559887
    .line 52559888
    move-object/from16 v4, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v1

    .line 52559894
    if-eqz v1, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    const-string v1, "param error"

    .line 52559898
    .line 52559899
    const/4 v2, 0x0

    .line 52559900
    const/4 v3, -0x1

    .line 52559901
    if-eqz v8, :cond_e

    .line 52559902
    .line 52559903
    iget-object v4, v0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 52559904
    .line 52559905
    if-nez v4, :cond_1

    .line 52559906
    .line 52559907
    goto/16 :goto_a

    .line 52559908
    .line 52559909
    :cond_1
    const-wide/16 v5, 0x0

    .line 52559910
    .line 52559911
    :try_start_0
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v4

    .line 52559915
    const-string v9, "data"

    .line 52559916
    .line 52559917
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559918
    .line 52559919
    .line 52559920
    move-result-object v4

    .line 52559921
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52559922
    .line 52559923
    const-class v11, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 52559924
    .line 52559925
    invoke-virtual {v9, v4, v11}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52559926
    .line 52559927
    .line 52559928
    move-result-object v4

    .line 52559929
    check-cast v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52559930
    .line 52559931
    :try_start_1
    iget v9, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52559932
    .line 52559933
    :try_start_2
    iget-wide v5, v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mPhotoId:J

    .line 52559934
    .line 52559935
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 52559936
    .line 52559937
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v0

    .line 52559941
    const-string v11, "dataType"

    .line 52559942
    .line 52559943
    invoke-virtual {v0, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559944
    .line 52559945
    .line 52559946
    move-result-object v0

    .line 52559947
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52559951
    move-object v11, v4

    .line 52559952
    move v4, v0

    .line 52559953
    goto :goto_2

    .line 52559954
    :catch_0
    move-exception v0

    .line 52559955
    goto :goto_1

    .line 52559956
    :catch_1
    move-exception v0

    .line 52559957
    goto :goto_0

    .line 52559958
    :catch_2
    move-exception v0

    .line 52559959
    move-object v4, v2

    .line 52559960
    :goto_0
    const/4 v9, 0x0

    .line 52559961
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52559962
    .line 52559963
    .line 52559964
    move-object v11, v4

    .line 52559965
    const/4 v4, 0x0

    .line 52559966
    :goto_2
    if-nez v11, :cond_2

    .line 52559967
    .line 52559968
    invoke-interface {v10, v3, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52559969
    .line 52559970
    .line 52559971
    return-void

    .line 52559972
    :cond_2
    invoke-static {v11}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v12

    .line 52559976
    if-eqz v12, :cond_3

    .line 52559977
    .line 52559978
    iget v0, v12, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 52559979
    .line 52559980
    goto :goto_3

    .line 52559981
    :cond_3
    const/4 v0, -0x1

    .line 52559982
    :goto_3
    const/4 v1, 0x1

    .line 52559983
    if-eqz v12, :cond_4

    .line 52559984
    .line 52559985
    if-nez v0, :cond_4

    .line 52559986
    .line 52559987
    const/4 v13, 0x1

    .line 52559988
    goto :goto_4

    .line 52559989
    :cond_4
    const/4 v13, 0x0

    .line 52559990
    :goto_4
    invoke-static {v11}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v2

    .line 52559994
    if-eqz v2, :cond_5

    .line 52559995
    .line 52559996
    iget v3, v2, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 52559997
    .line 52559998
    :cond_5
    if-eqz v2, :cond_6

    .line 52559999
    .line 52560000
    if-nez v3, :cond_6

    .line 52560001
    .line 52560002
    const/4 v2, 0x1

    .line 52560003
    goto :goto_5

    .line 52560004
    :cond_6
    const/4 v2, 0x0

    .line 52560005
    :goto_5
    new-instance v14, Lsca/b;

    .line 52560006
    .line 52560007
    invoke-direct {v14, v8}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 52560008
    .line 52560009
    .line 52560010
    invoke-static {}, Ljz8/a;->e()Z

    .line 52560011
    .line 52560012
    .line 52560013
    move-result v15

    .line 52560014
    const v7, 0x7f050101

    .line 52560015
    .line 52560016
    .line 52560017
    if-eqz v15, :cond_7

    .line 52560018
    .line 52560019
    const v15, 0x7f110646

    .line 52560020
    .line 52560021
    .line 52560022
    invoke-static {v7, v15}, Lnli/q;->a(II)Lsca/b$d;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v15

    .line 52560026
    invoke-virtual {v14, v15}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 52560027
    .line 52560028
    .line 52560029
    :cond_7
    if-eqz v0, :cond_9

    .line 52560030
    .line 52560031
    if-ne v0, v1, :cond_8

    .line 52560032
    .line 52560033
    goto :goto_6

    .line 52560034
    :cond_8
    move-object/from16 v7, p0

    .line 52560035
    .line 52560036
    goto :goto_8

    .line 52560037
    :cond_9
    :goto_6
    if-eqz v13, :cond_a

    .line 52560038
    .line 52560039
    const v0, 0x7f111552

    .line 52560040
    .line 52560041
    .line 52560042
    goto :goto_7

    .line 52560043
    :cond_a
    const v0, 0x7f111551

    .line 52560044
    .line 52560045
    .line 52560046
    :goto_7
    invoke-static {v7, v0}, Lnli/q;->a(II)Lsca/b$d;

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-object v0

    .line 52560050
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 52560051
    .line 52560052
    .line 52560053
    iget-object v0, v11, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 52560054
    .line 52560055
    const-string v15, "logShowDisturbDialog"

    .line 52560056
    .line 52560057
    const/4 v1, 0x0

    .line 52560058
    move-object/from16 v7, p0

    .line 52560059
    .line 52560060
    invoke-virtual {v7, v0, v15, v13, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 52560061
    .line 52560062
    .line 52560063
    :goto_8
    if-eqz v3, :cond_b

    .line 52560064
    .line 52560065
    const/4 v0, 0x1

    .line 52560066
    if-ne v3, v0, :cond_d

    .line 52560067
    .line 52560068
    :cond_b
    if-eqz v2, :cond_c

    .line 52560069
    .line 52560070
    const v0, 0x7f1136ff

    .line 52560071
    .line 52560072
    .line 52560073
    goto :goto_9

    .line 52560074
    :cond_c
    const v0, 0x7f113705

    .line 52560075
    .line 52560076
    .line 52560077
    :goto_9
    const v1, 0x7f050101

    .line 52560078
    .line 52560079
    .line 52560080
    invoke-static {v1, v0}, Lnli/q;->a(II)Lsca/b$d;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object v0

    .line 52560084
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 52560085
    .line 52560086
    .line 52560087
    :cond_d
    const v0, 0x7f050fc2

    .line 52560088
    .line 52560089
    .line 52560090
    const v1, 0x7f112d4d

    .line 52560091
    .line 52560092
    .line 52560093
    invoke-static {v0, v1}, Lnli/q;->a(II)Lsca/b$d;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v0

    .line 52560097
    invoke-virtual {v14, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 52560098
    .line 52560099
    .line 52560100
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/m;

    .line 52560101
    .line 52560102
    move-object v1, v0

    .line 52560103
    move-object/from16 v2, p0

    .line 52560104
    .line 52560105
    move-object v3, v11

    .line 52560106
    move v7, v9

    .line 52560107
    move-object/from16 v8, p1

    .line 52560108
    .line 52560109
    move-object/from16 v9, p3

    .line 52560110
    .line 52560111
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/notice/krn/m;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;IJILandroid/app/Activity;Lvk7/h;)V

    .line 52560112
    .line 52560113
    .line 52560114
    invoke-virtual {v14, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 52560115
    .line 52560116
    .line 52560117
    new-instance v6, Lyrh/r;

    .line 52560118
    .line 52560119
    move-object v0, v6

    .line 52560120
    move-object/from16 v1, p0

    .line 52560121
    .line 52560122
    move-object/from16 v2, p3

    .line 52560123
    .line 52560124
    move-object v3, v12

    .line 52560125
    move-object v4, v11

    .line 52560126
    move v5, v13

    .line 52560127
    invoke-direct/range {v0 .. v5}, Lyrh/r;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;Lcom/yxcorp/gifshow/notice/data/model/Notice;Z)V

    .line 52560128
    .line 52560129
    .line 52560130
    invoke-virtual {v14, v6}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 52560131
    .line 52560132
    .line 52560133
    invoke-virtual {v14}, Lsca/b;->t()Landroid/app/Dialog;

    .line 52560134
    .line 52560135
    .line 52560136
    return-void

    .line 52560137
    :cond_e
    :goto_a
    invoke-interface {v10, v3, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560138
    .line 52560139
    .line 52560140
    return-void
.end method

.method public T0(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-string v0, ""

    .line 52559873
    .line 52559874
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 52559875
    .line 52559876
    const-string v6, "6"

    .line 52559877
    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v2, p2

    .line 52559880
    move-object v3, p3

    .line 52559881
    move-object v4, p0

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559883
    .line 52559884
    .line 52559885
    move-result v1

    .line 52559886
    if-eqz v1, :cond_0

    .line 52559887
    .line 52559888
    return-void

    .line 52559889
    :cond_0
    const/4 v1, -0x1

    .line 52559890
    const/4 v2, 0x0

    .line 52559891
    if-eqz p1, :cond_11

    .line 52559892
    .line 52559893
    iget-object v3, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 52559894
    .line 52559895
    if-eqz v3, :cond_11

    .line 52559896
    .line 52559897
    iget-object v4, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->url:Ljava/lang/String;

    .line 52559898
    .line 52559899
    if-nez v4, :cond_1

    .line 52559900
    .line 52559901
    goto/16 :goto_6

    .line 52559902
    .line 52559903
    :cond_1
    iget p3, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->transitionViewTag:I

    .line 52559904
    .line 52559905
    const/4 v4, 0x1

    .line 52559906
    :try_start_0
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v3

    .line 52559910
    const-string v5, "data"

    .line 52559911
    .line 52559912
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object v3

    .line 52559916
    iget-object v5, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 52559917
    .line 52559918
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v5

    .line 52559922
    const-string v6, "dataType"

    .line 52559923
    .line 52559924
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object v5

    .line 52559928
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v5

    .line 52559932
    if-eq v5, v4, :cond_3

    .line 52559933
    .line 52559934
    const/4 v6, 0x2

    .line 52559935
    if-ne v5, v6, :cond_2

    .line 52559936
    .line 52559937
    goto :goto_0

    .line 52559938
    :cond_2
    move-object v5, v0

    .line 52559939
    move-object v3, v2

    .line 52559940
    goto :goto_2

    .line 52559941
    :cond_3
    :goto_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52559942
    .line 52559943
    const-class v6, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 52559944
    .line 52559945
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v3

    .line 52559949
    check-cast v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52559950
    .line 52559951
    if-eqz v3, :cond_4

    .line 52559952
    .line 52559953
    :try_start_1
    iget v1, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 52559954
    .line 52559955
    iget-object v5, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52559956
    .line 52559957
    :try_start_2
    iget-object v6, v3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 52559958
    .line 52559959
    if-eqz v6, :cond_5

    .line 52559960
    .line 52559961
    iget-object v6, v6, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mButton:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 52559962
    .line 52559963
    if-eqz v6, :cond_5

    .line 52559964
    .line 52559965
    iget-object v6, v6, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mBizDataId:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52559966
    .line 52559967
    goto :goto_2

    .line 52559968
    :catch_0
    move-exception v6

    .line 52559969
    goto :goto_1

    .line 52559970
    :catch_1
    move-exception v6

    .line 52559971
    move-object v5, v0

    .line 52559972
    goto :goto_1

    .line 52559973
    :cond_4
    move-object v5, v0

    .line 52559974
    goto :goto_2

    .line 52559975
    :catch_2
    move-exception v6

    .line 52559976
    move-object v5, v0

    .line 52559977
    move-object v3, v2

    .line 52559978
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 52559979
    .line 52559980
    .line 52559981
    :cond_5
    :goto_2
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->url:Ljava/lang/String;

    .line 52559982
    .line 52559983
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52559984
    .line 52559985
    .line 52559986
    move-result-object p2

    .line 52559987
    if-eqz p2, :cond_10

    .line 52559988
    .line 52559989
    const/16 v6, 0x365

    .line 52559990
    .line 52559991
    const-string v7, "NOTICE_TYPE"

    .line 52559992
    .line 52559993
    if-ne v6, v1, :cond_8

    .line 52559994
    .line 52559995
    invoke-static {p2}, Llki/f;->h(Landroid/net/Uri;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result p3

    .line 52559999
    if-eqz p3, :cond_6

    .line 52560000
    .line 52560001
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object p1

    .line 52560005
    new-instance p3, Lzp8/b;

    .line 52560006
    .line 52560007
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52560008
    .line 52560009
    .line 52560010
    move-result-object p2

    .line 52560011
    const-string v0, "HALF_PYMK_USER_LIST"

    .line 52560012
    .line 52560013
    invoke-direct {p3, p2, v0, v5}, Lzp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560014
    .line 52560015
    .line 52560016
    invoke-virtual {p1, p3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52560017
    .line 52560018
    .line 52560019
    goto/16 :goto_5

    .line 52560020
    .line 52560021
    :cond_6
    invoke-static {v3, p2}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 52560022
    .line 52560023
    .line 52560024
    move-result p3

    .line 52560025
    if-eqz p3, :cond_7

    .line 52560026
    .line 52560027
    return-void

    .line 52560028
    :cond_7
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52560029
    .line 52560030
    .line 52560031
    move-result-object p1

    .line 52560032
    invoke-virtual {p1, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 52560033
    .line 52560034
    .line 52560035
    invoke-virtual {p1, v7, v1}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52560039
    .line 52560040
    .line 52560041
    goto/16 :goto_5

    .line 52560042
    .line 52560043
    :cond_8
    invoke-static {p2}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 52560044
    .line 52560045
    .line 52560046
    move-result v6

    .line 52560047
    if-eqz v6, :cond_a

    .line 52560048
    .line 52560049
    invoke-static {p2}, Llki/f;->d(Landroid/net/Uri;)Z

    .line 52560050
    .line 52560051
    .line 52560052
    move-result p3

    .line 52560053
    if-eqz p3, :cond_9

    .line 52560054
    .line 52560055
    const-string p2, "kwai://users/missu?style=2"

    .line 52560056
    .line 52560057
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52560058
    .line 52560059
    .line 52560060
    move-result-object p1

    .line 52560061
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52560062
    .line 52560063
    .line 52560064
    goto/16 :goto_5

    .line 52560065
    .line 52560066
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object p1

    .line 52560070
    new-instance p3, Lzp8/b;

    .line 52560071
    .line 52560072
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object p2

    .line 52560076
    const-string v0, "HALF_AGGREGATE_LIST"

    .line 52560077
    .line 52560078
    invoke-direct {p3, p2, v0, v5}, Lzp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-virtual {p1, p3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52560082
    .line 52560083
    .line 52560084
    goto/16 :goto_5

    .line 52560085
    .line 52560086
    :cond_a
    invoke-static {v3, p2}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 52560087
    .line 52560088
    .line 52560089
    move-result v3

    .line 52560090
    if-eqz v3, :cond_b

    .line 52560091
    .line 52560092
    return-void

    .line 52560093
    :cond_b
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v0

    .line 52560097
    invoke-virtual {v0, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 52560098
    .line 52560099
    .line 52560100
    invoke-virtual {v0, v7, v1}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52560101
    .line 52560102
    .line 52560103
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object p2

    .line 52560107
    const-string v1, "work"

    .line 52560108
    .line 52560109
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560110
    .line 52560111
    .line 52560112
    move-result p2

    .line 52560113
    if-eqz p2, :cond_f

    .line 52560114
    .line 52560115
    const-class p2, Lmnb/e;

    .line 52560116
    .line 52560117
    const-string v1, "1"

    .line 52560118
    .line 52560119
    invoke-static {v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object p2

    .line 52560123
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52560124
    .line 52560125
    if-eq p2, v1, :cond_c

    .line 52560126
    .line 52560127
    check-cast p2, Ljava/lang/Boolean;

    .line 52560128
    .line 52560129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560130
    .line 52560131
    .line 52560132
    move-result p2

    .line 52560133
    goto :goto_3

    .line 52560134
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object p2

    .line 52560138
    const/4 v1, 0x0

    .line 52560139
    const-string v3, "enableInteractMessageBack"

    .line 52560140
    .line 52560141
    invoke-interface {p2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52560142
    .line 52560143
    .line 52560144
    move-result p2

    .line 52560145
    if-eqz p2, :cond_d

    .line 52560146
    .line 52560147
    invoke-static {}, Lynb/c2;->R4()Z

    .line 52560148
    .line 52560149
    .line 52560150
    move-result p2

    .line 52560151
    if-nez p2, :cond_d

    .line 52560152
    .line 52560153
    const/4 p2, 0x1

    .line 52560154
    goto :goto_3

    .line 52560155
    :cond_d
    const/4 p2, 0x0

    .line 52560156
    :goto_3
    if-eqz p2, :cond_f

    .line 52560157
    .line 52560158
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object p2

    .line 52560162
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object p2

    .line 52560166
    if-eqz p2, :cond_e

    .line 52560167
    .line 52560168
    new-instance v1, Landroid/graphics/Rect;

    .line 52560169
    .line 52560170
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 52560171
    .line 52560172
    .line 52560173
    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52560174
    .line 52560175
    .line 52560176
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 52560177
    .line 52560178
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 52560179
    .line 52560180
    .line 52560181
    move-result v5

    .line 52560182
    sub-int/2addr v3, v5

    .line 52560183
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 52560184
    .line 52560185
    goto :goto_4

    .line 52560186
    :cond_e
    move-object v1, v2

    .line 52560187
    :goto_4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52560188
    .line 52560189
    .line 52560190
    move-result-object p2

    .line 52560191
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560192
    .line 52560193
    invoke-static {p1, p2, v1}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 52560194
    .line 52560195
    .line 52560196
    move-result p1

    .line 52560197
    const-string p2, "last_page_bundle_id"

    .line 52560198
    .line 52560199
    invoke-virtual {v0, p2, p1}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52560200
    .line 52560201
    .line 52560202
    const-string p1, "enable_swipe_up_back"

    .line 52560203
    .line 52560204
    invoke-virtual {v0, p1, v4}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52560205
    .line 52560206
    .line 52560207
    :cond_f
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52560208
    .line 52560209
    .line 52560210
    :cond_10
    :goto_5
    return-void

    .line 52560211
    :cond_11
    :goto_6
    const-string p1, "param error"

    .line 52560212
    .line 52560213
    invoke-interface {p3, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560214
    .line 52560215
    .line 52560216
    return-void
.end method

.method public T4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "param error"

    .line 51052560
    .line 51052561
    const/4 v1, -0x1

    .line 51052562
    const/4 v2, 0x0

    .line 51052563
    if-eqz p1, :cond_3

    .line 51052564
    .line 51052565
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 51052566
    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_1

    .line 51052570
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    const-string v3, "data"

    .line 51052575
    .line 51052576
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052581
    .line 51052582
    const-class v4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 51052583
    .line 51052584
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p2

    .line 51052588
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :catch_0
    move-exception p2

    .line 51052592
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052593
    .line 51052594
    .line 51052595
    move-object p2, v2

    .line 51052596
    :goto_0
    if-nez p2, :cond_2

    .line 51052597
    .line 51052598
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052599
    .line 51052600
    .line 51052601
    return-void

    .line 51052602
    :cond_2
    new-instance v0, Lsca/b;

    .line 51052603
    .line 51052604
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51052605
    .line 51052606
    .line 51052607
    const v1, 0x7f11277b

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v0, v1}, Lsca/b;->p(I)Lsca/b;

    .line 51052611
    .line 51052612
    .line 51052613
    const v1, 0x7f050fc2

    .line 51052614
    .line 51052615
    .line 51052616
    const v2, 0x7f112d4d

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-static {v1, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v1

    .line 51052623
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51052624
    .line 51052625
    .line 51052626
    new-instance v1, Lcom/yxcorp/gifshow/notice/krn/k;

    .line 51052627
    .line 51052628
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/yxcorp/gifshow/notice/krn/k;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Landroid/app/Activity;Lvk7/h;)V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51052632
    .line 51052633
    .line 51052634
    new-instance p1, Lyrh/o;

    .line 51052635
    .line 51052636
    invoke-direct {p1, p0, p3, p2}, Lyrh/o;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51052643
    .line 51052644
    .line 51052645
    return-void

    .line 51052646
    :cond_3
    :goto_1
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052647
    .line 51052648
    .line 51052649
    return-void
.end method

.method public a7(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 52297729
    .line 52297730
    const-string v5, "3"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "param error"

    .line 52297744
    .line 52297745
    const/4 v1, -0x1

    .line 52297746
    const/4 v2, 0x0

    .line 52297747
    if-eqz p1, :cond_b

    .line 52297748
    .line 52297749
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 52297750
    .line 52297751
    if-nez p2, :cond_1

    .line 52297752
    .line 52297753
    goto/16 :goto_2

    .line 52297754
    .line 52297755
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object p2

    .line 52297759
    const-string v3, "data"

    .line 52297760
    .line 52297761
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object p2

    .line 52297765
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52297766
    .line 52297767
    const-class v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 52297768
    .line 52297769
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object p2

    .line 52297773
    check-cast p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297774
    .line 52297775
    goto :goto_0

    .line 52297776
    :catch_0
    move-exception p2

    .line 52297777
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52297778
    .line 52297779
    .line 52297780
    move-object p2, v2

    .line 52297781
    :goto_0
    if-nez p2, :cond_2

    .line 52297782
    .line 52297783
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297784
    .line 52297785
    .line 52297786
    return-void

    .line 52297787
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/notice/data/model/Notice;->getHeadScheme()Ljava/lang/String;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object p3

    .line 52297791
    invoke-static {p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52297792
    .line 52297793
    .line 52297794
    move-result-object p3

    .line 52297795
    if-eqz p3, :cond_a

    .line 52297796
    .line 52297797
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52297798
    .line 52297799
    if-nez v0, :cond_3

    .line 52297800
    .line 52297801
    goto/16 :goto_1

    .line 52297802
    .line 52297803
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 52297804
    .line 52297805
    const/16 v1, 0x365

    .line 52297806
    .line 52297807
    iget v3, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 52297808
    .line 52297809
    const-string v4, "NOTICE_TYPE"

    .line 52297810
    .line 52297811
    const-string v5, ""

    .line 52297812
    .line 52297813
    if-ne v1, v3, :cond_6

    .line 52297814
    .line 52297815
    invoke-static {p3}, Llki/f;->h(Landroid/net/Uri;)Z

    .line 52297816
    .line 52297817
    .line 52297818
    move-result v1

    .line 52297819
    if-eqz v1, :cond_4

    .line 52297820
    .line 52297821
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object p1

    .line 52297825
    new-instance p2, Lzp8/b;

    .line 52297826
    .line 52297827
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297828
    .line 52297829
    .line 52297830
    move-result-object p3

    .line 52297831
    const-string v1, "HALF_PYMK_USER_LIST"

    .line 52297832
    .line 52297833
    invoke-direct {p2, p3, v1, v0}, Lzp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297834
    .line 52297835
    .line 52297836
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52297837
    .line 52297838
    .line 52297839
    goto :goto_1

    .line 52297840
    :cond_4
    invoke-static {p2, p3}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 52297841
    .line 52297842
    .line 52297843
    move-result v0

    .line 52297844
    if-eqz v0, :cond_5

    .line 52297845
    .line 52297846
    return-void

    .line 52297847
    :cond_5
    invoke-static {p1, v5}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object p1

    .line 52297851
    invoke-virtual {p1, p3}, Labb/a;->i(Landroid/net/Uri;)V

    .line 52297852
    .line 52297853
    .line 52297854
    iget p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 52297855
    .line 52297856
    invoke-virtual {p1, v4, p2}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52297857
    .line 52297858
    .line 52297859
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52297860
    .line 52297861
    .line 52297862
    goto :goto_1

    .line 52297863
    :cond_6
    invoke-static {p3}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 52297864
    .line 52297865
    .line 52297866
    move-result v1

    .line 52297867
    if-eqz v1, :cond_8

    .line 52297868
    .line 52297869
    invoke-static {p3}, Llki/f;->d(Landroid/net/Uri;)Z

    .line 52297870
    .line 52297871
    .line 52297872
    move-result p2

    .line 52297873
    if-eqz p2, :cond_7

    .line 52297874
    .line 52297875
    const-string p2, "kwai://users/missu?style=2"

    .line 52297876
    .line 52297877
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52297878
    .line 52297879
    .line 52297880
    move-result-object p1

    .line 52297881
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52297882
    .line 52297883
    .line 52297884
    goto :goto_1

    .line 52297885
    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object p1

    .line 52297889
    new-instance p2, Lzp8/b;

    .line 52297890
    .line 52297891
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object p3

    .line 52297895
    const-string v1, "HALF_AGGREGATE_LIST"

    .line 52297896
    .line 52297897
    invoke-direct {p2, p3, v1, v0}, Lzp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297898
    .line 52297899
    .line 52297900
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52297901
    .line 52297902
    .line 52297903
    goto :goto_1

    .line 52297904
    :cond_8
    invoke-static {p2, p3}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 52297905
    .line 52297906
    .line 52297907
    move-result v0

    .line 52297908
    if-eqz v0, :cond_9

    .line 52297909
    .line 52297910
    return-void

    .line 52297911
    :cond_9
    invoke-static {p1, v5}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52297912
    .line 52297913
    .line 52297914
    move-result-object p1

    .line 52297915
    invoke-virtual {p1, p3}, Labb/a;->i(Landroid/net/Uri;)V

    .line 52297916
    .line 52297917
    .line 52297918
    iget p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 52297919
    .line 52297920
    invoke-virtual {p1, v4, p2}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 52297921
    .line 52297922
    .line 52297923
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52297924
    .line 52297925
    .line 52297926
    :cond_a
    :goto_1
    return-void

    .line 52297927
    :cond_b
    :goto_2
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297928
    .line 52297929
    .line 52297930
    return-void
.end method

.method public final e0(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 33685519
    .line 33685520
    .line 33685521
    move-object v1, p1

    .line 33685522
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    if-nez v2, :cond_1

    .line 33685529
    .line 33685530
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/j;

    .line 33685531
    .line 33685532
    invoke-direct {v2, v0, p1, v1, p2}, Lcom/yxcorp/gifshow/notice/krn/j;-><init>(Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;Landroid/app/Activity;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lvk7/h;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void

    .line 33685539
    :cond_1
    const/4 v0, 0x1

    .line 33685540
    invoke-static {v0}, Lcyh/e;->c(Z)V

    .line 33685541
    .line 33685542
    .line 33685543
    const v0, 0x6de3c81e

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    check-cast v0, Ltl8/a;

    .line 33685551
    .line 33685552
    const/16 v2, 0x64

    .line 33685553
    .line 33685554
    invoke-interface {v0, p1, v2}, Ltl8/a;->B4(Landroid/content/Context;I)Landroid/content/Intent;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const/16 v0, 0x801

    .line 33685559
    .line 33685560
    new-instance v2, Lyrh/d;

    .line 33685561
    .line 33685562
    invoke-direct {v2, p2}, Lyrh/d;-><init>(Lvk7/h;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1, p1, v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public f8(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 51904513
    .line 51904514
    const-string v5, "9"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "param error"

    .line 51904528
    .line 51904529
    const/4 v1, -0x1

    .line 51904530
    const/4 v2, 0x0

    .line 51904531
    if-eqz p1, :cond_4

    .line 51904532
    .line 51904533
    iget-object p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeParams;->noticeItem:Lcom/google/gson/JsonElement;

    .line 51904534
    .line 51904535
    if-nez p2, :cond_1

    .line 51904536
    .line 51904537
    goto :goto_2

    .line 51904538
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51904539
    .line 51904540
    .line 51904541
    move-result-object p2

    .line 51904542
    const-string v3, "data"

    .line 51904543
    .line 51904544
    invoke-virtual {p2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51904545
    .line 51904546
    .line 51904547
    move-result-object p2

    .line 51904548
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51904549
    .line 51904550
    const-class v4, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 51904551
    .line 51904552
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object p2

    .line 51904556
    check-cast p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51904557
    .line 51904558
    goto :goto_0

    .line 51904559
    :catch_0
    move-exception p2

    .line 51904560
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51904561
    .line 51904562
    .line 51904563
    move-object p2, v2

    .line 51904564
    :goto_0
    if-nez p2, :cond_2

    .line 51904565
    .line 51904566
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904567
    .line 51904568
    .line 51904569
    return-void

    .line 51904570
    :cond_2
    invoke-static {p2}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object v0

    .line 51904574
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v1

    .line 51904578
    const v2, 0x7f050fc2

    .line 51904579
    .line 51904580
    .line 51904581
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 51904582
    .line 51904583
    .line 51904584
    const v2, 0x7f113b1a

    .line 51904585
    .line 51904586
    .line 51904587
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 51904588
    .line 51904589
    .line 51904590
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object v1

    .line 51904594
    if-eqz v0, :cond_3

    .line 51904595
    .line 51904596
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 51904597
    .line 51904598
    .line 51904599
    move-result v0

    .line 51904600
    if-eqz v0, :cond_3

    .line 51904601
    .line 51904602
    const v0, 0x7f112bb7

    .line 51904603
    .line 51904604
    .line 51904605
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-object v0

    .line 51904609
    goto :goto_1

    .line 51904610
    :cond_3
    const v0, 0x7f112bb8

    .line 51904611
    .line 51904612
    .line 51904613
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904614
    .line 51904615
    .line 51904616
    move-result-object v0

    .line 51904617
    :goto_1
    new-instance v2, Lsca/b;

    .line 51904618
    .line 51904619
    invoke-direct {v2, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51904620
    .line 51904621
    .line 51904622
    invoke-virtual {v2, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 51904623
    .line 51904624
    .line 51904625
    invoke-virtual {v2, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51904626
    .line 51904627
    .line 51904628
    new-instance v0, Lyrh/p;

    .line 51904629
    .line 51904630
    invoke-direct {v0, p0, p3, p2}, Lyrh/p;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 51904631
    .line 51904632
    .line 51904633
    invoke-virtual {v2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 51904634
    .line 51904635
    .line 51904636
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/f;

    .line 51904637
    .line 51904638
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/yxcorp/gifshow/notice/krn/f;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/app/Activity;Lvk7/h;)V

    .line 51904639
    .line 51904640
    .line 51904641
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51904642
    .line 51904643
    .line 51904644
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51904645
    .line 51904646
    .line 51904647
    return-void

    .line 51904648
    :cond_4
    :goto_2
    invoke-interface {p3, v1, v0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904649
    .line 51904650
    .line 51904651
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 68288529
    .line 68288530
    const-string v7, "20"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lzp8/a$a;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Lzp8/a$a;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-boolean p3, v0, Lzp8/a$a;->a:Z

    .line 68288548
    .line 68288549
    iput-boolean p4, v0, Lzp8/a$a;->b:Z

    .line 68288550
    .line 68288551
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p3

    .line 68288555
    new-instance p4, Lzp8/a;

    .line 68288556
    .line 68288557
    invoke-direct {p4, p1, p2, v0}, Lzp8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lzp8/a$a;)V

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p3, p4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 68288561
    .line 68288562
    .line 68288563
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;ILvk7/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x3

    .line 85262343
    const/4 v3, 0x2

    .line 85262344
    const/4 v4, 0x1

    .line 85262345
    const/4 v5, 0x4

    .line 85262346
    const/4 v6, 0x0

    .line 85262347
    if-eqz v1, :cond_0

    .line 85262348
    .line 85262349
    const/4 v1, 0x5

    .line 85262350
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262351
    .line 85262352
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object v7

    .line 85262356
    aput-object v7, v1, v6

    .line 85262357
    .line 85262358
    aput-object p2, v1, v4

    .line 85262359
    .line 85262360
    aput-object p3, v1, v3

    .line 85262361
    .line 85262362
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v7

    .line 85262366
    aput-object v7, v1, v2

    .line 85262367
    .line 85262368
    aput-object p5, v1, v5

    .line 85262369
    .line 85262370
    const-string v7, "14"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result v0

    .line 85262376
    if-eqz v0, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    iget-object v0, p3, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 85262380
    .line 85262381
    const-string v1, "logShowDisturbConfirmDialog"

    .line 85262382
    .line 85262383
    invoke-virtual {p0, v0, v1, p1, v6}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 85262384
    .line 85262385
    .line 85262386
    new-instance v0, Lsca/b;

    .line 85262387
    .line 85262388
    invoke-direct {v0, p2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 85262389
    .line 85262390
    .line 85262391
    if-eqz p1, :cond_1

    .line 85262392
    .line 85262393
    const p2, 0x7f112d45

    .line 85262394
    .line 85262395
    .line 85262396
    goto :goto_0

    .line 85262397
    :cond_1
    const p2, 0x7f112d44

    .line 85262398
    .line 85262399
    .line 85262400
    :goto_0
    invoke-virtual {v0, p2}, Lsca/b;->p(I)Lsca/b;

    .line 85262401
    .line 85262402
    .line 85262403
    const/high16 p2, 0x41600000    # 14.0f

    .line 85262404
    .line 85262405
    const v1, 0x7f050b0c

    .line 85262406
    .line 85262407
    .line 85262408
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 85262409
    .line 85262410
    .line 85262411
    move-result v1

    .line 85262412
    new-array v5, v5, [I

    .line 85262413
    .line 85262414
    const v7, 0x7f06006b

    .line 85262415
    .line 85262416
    .line 85262417
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 85262418
    .line 85262419
    .line 85262420
    move-result v8

    .line 85262421
    aput v8, v5, v6

    .line 85262422
    .line 85262423
    const v6, 0x7f060050

    .line 85262424
    .line 85262425
    .line 85262426
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 85262427
    .line 85262428
    .line 85262429
    move-result v8

    .line 85262430
    aput v8, v5, v4

    .line 85262431
    .line 85262432
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 85262433
    .line 85262434
    .line 85262435
    move-result v4

    .line 85262436
    aput v4, v5, v3

    .line 85262437
    .line 85262438
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 85262439
    .line 85262440
    .line 85262441
    move-result v3

    .line 85262442
    aput v3, v5, v2

    .line 85262443
    .line 85262444
    invoke-virtual {v0, p2, v1, v5}, Lsca/b;->s(FI[I)Lsca/b;

    .line 85262445
    .line 85262446
    .line 85262447
    const p2, 0x7f050083

    .line 85262448
    .line 85262449
    .line 85262450
    if-eqz p1, :cond_2

    .line 85262451
    .line 85262452
    const v1, 0x7f111553

    .line 85262453
    .line 85262454
    .line 85262455
    goto :goto_1

    .line 85262456
    :cond_2
    const v1, 0x7f111551

    .line 85262457
    .line 85262458
    .line 85262459
    :goto_1
    invoke-static {p2, v1}, Lnli/q;->a(II)Lsca/b$d;

    .line 85262460
    .line 85262461
    .line 85262462
    move-result-object p2

    .line 85262463
    invoke-virtual {v0, p2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 85262464
    .line 85262465
    .line 85262466
    new-instance p2, Lyrh/q;

    .line 85262467
    .line 85262468
    invoke-direct {p2, p0, p5, p3, p1}, Lyrh/q;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/data/model/Notice;Z)V

    .line 85262469
    .line 85262470
    .line 85262471
    invoke-virtual {v0, p2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 85262472
    .line 85262473
    .line 85262474
    new-instance p2, Lcom/yxcorp/gifshow/notice/krn/d;

    .line 85262475
    .line 85262476
    move-object v1, p2

    .line 85262477
    move-object v2, p0

    .line 85262478
    move-object v3, p3

    .line 85262479
    move v4, p4

    .line 85262480
    move-object v5, p5

    .line 85262481
    move v6, p1

    .line 85262482
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/notice/krn/d;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;ILvk7/h;Z)V

    .line 85262483
    .line 85262484
    .line 85262485
    invoke-virtual {v0, p2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 85262486
    .line 85262487
    .line 85262488
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 85262489
    .line 85262490
    .line 85262491
    return-void
.end method

.method public n4(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33816591
    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_2

    .line 33816601
    .line 33816602
    new-instance p1, Lcyh/a;

    .line 33816603
    .line 33816604
    const-string v0, "social_bridge"

    .line 33816605
    .line 33816606
    invoke-direct {p1, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-static {p1}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    new-instance v0, Lp3k/e;

    .line 33816614
    .line 33816615
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p1

    .line 33816622
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816623
    .line 33816624
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    new-instance v0, Lyrh/h;

    .line 33816629
    .line 33816630
    invoke-direct {v0, p2}, Lyrh/h;-><init>(Lvk7/h;)V

    .line 33816631
    .line 33816632
    .line 33816633
    new-instance v1, Lyrh/j;

    .line 33816634
    .line 33816635
    invoke-direct {v1, p2}, Lyrh/j;-><init>(Lvk7/h;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816639
    .line 33816640
    .line 33816641
    goto :goto_0

    .line 33816642
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;

    .line 33816643
    .line 33816644
    const/4 v0, 0x1

    .line 33816645
    const/4 v1, 0x0

    .line 33816646
    invoke-direct {p1, v0, v1, v1}, Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;-><init>(IZI)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    :goto_0
    return-void
.end method

.method public t3(Landroid/app/Activity;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/JsAddressInfoResult;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_2

    .line 33685527
    .line 33685528
    const v0, -0x660cda9c

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    check-cast v0, Ljl8/b;

    .line 33685536
    .line 33685537
    const/16 v1, 0xab

    .line 33685538
    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    new-instance v3, Lyrh/e;

    .line 33685541
    .line 33685542
    invoke-direct {v3, p0, p1, p2}, Lyrh/e;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Landroid/app/Activity;Lvk7/h;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-interface {v0, p1, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/notice/krn/n;->e0(Landroid/app/Activity;Lvk7/h;)V

    .line 33685550
    .line 33685551
    .line 33685552
    :goto_0
    return-void
.end method

.method public t4(Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 51052545
    .line 51052546
    const-string v5, "8"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    const-string v1, "param error"

    .line 51052561
    .line 51052562
    const/4 v2, -0x1

    .line 51052563
    if-eqz p1, :cond_3

    .line 51052564
    .line 51052565
    if-eqz p2, :cond_3

    .line 51052566
    .line 51052567
    iget-object v3, p2, Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;->response:Lcom/google/gson/JsonElement;

    .line 51052568
    .line 51052569
    if-nez v3, :cond_1

    .line 51052570
    .line 51052571
    goto :goto_1

    .line 51052572
    :cond_1
    const v3, 0x7948eb5d

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v3

    .line 51052579
    check-cast v3, Lbp8/b;

    .line 51052580
    .line 51052581
    iget-object v4, p2, Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;->response:Lcom/google/gson/JsonElement;

    .line 51052582
    .line 51052583
    iget p2, p2, Lcom/kwai/feature/api/social/bridge/beans/JsSlideEntranceParams;->rootTag:I

    .line 51052584
    .line 51052585
    invoke-interface {v3, p1, v4, p2}, Lbp8/b;->d1(Landroid/app/Activity;Lcom/google/gson/JsonElement;I)Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p1

    .line 51052589
    if-eqz p1, :cond_2

    .line 51052590
    .line 51052591
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51052592
    .line 51052593
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    new-instance p2, Lnki/a;

    .line 51052604
    .line 51052605
    invoke-direct {p2}, Lnki/a;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51052609
    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :cond_2
    invoke-interface {p3, v2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052613
    .line 51052614
    .line 51052615
    :goto_0
    return-void

    .line 51052616
    :cond_3
    :goto_1
    invoke-interface {p3, v2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052617
    .line 51052618
    .line 51052619
    return-void
.end method

.method public uL0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lbsh/b;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lbsh/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public final v(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;JILvk7/h;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/notice/data/model/Notice;",
            "JI",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    move-object v0, p2

    .line 102170625
    move-object/from16 v6, p7

    .line 102170626
    .line 102170627
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 102170628
    .line 102170629
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v2

    .line 102170633
    const/4 v3, 0x3

    .line 102170634
    const/4 v4, 0x2

    .line 102170635
    const/4 v5, 0x1

    .line 102170636
    const/4 v7, 0x0

    .line 102170637
    const/4 v8, 0x4

    .line 102170638
    if-eqz v2, :cond_0

    .line 102170639
    .line 102170640
    const/4 v2, 0x6

    .line 102170641
    new-array v2, v2, [Ljava/lang/Object;

    .line 102170642
    .line 102170643
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170644
    .line 102170645
    .line 102170646
    move-result-object v9

    .line 102170647
    aput-object v9, v2, v7

    .line 102170648
    .line 102170649
    aput-object v0, v2, v5

    .line 102170650
    .line 102170651
    aput-object p3, v2, v4

    .line 102170652
    .line 102170653
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v9

    .line 102170657
    aput-object v9, v2, v3

    .line 102170658
    .line 102170659
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v9

    .line 102170663
    aput-object v9, v2, v8

    .line 102170664
    .line 102170665
    const/4 v9, 0x5

    .line 102170666
    aput-object v6, v2, v9

    .line 102170667
    .line 102170668
    const-string v9, "15"

    .line 102170669
    .line 102170670
    move-object v10, p0

    .line 102170671
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170672
    .line 102170673
    .line 102170674
    move-result v1

    .line 102170675
    if-eqz v1, :cond_1

    .line 102170676
    .line 102170677
    return-void

    .line 102170678
    :cond_0
    move-object v10, p0

    .line 102170679
    :cond_1
    new-instance v9, Lsca/b;

    .line 102170680
    .line 102170681
    invoke-direct {v9, p2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 102170682
    .line 102170683
    .line 102170684
    if-eqz p1, :cond_2

    .line 102170685
    .line 102170686
    const v0, 0x7f1136fe

    .line 102170687
    .line 102170688
    .line 102170689
    goto :goto_0

    .line 102170690
    :cond_2
    const v0, 0x7f113706

    .line 102170691
    .line 102170692
    .line 102170693
    :goto_0
    invoke-virtual {v9, v0}, Lsca/b;->p(I)Lsca/b;

    .line 102170694
    .line 102170695
    .line 102170696
    const/high16 v0, 0x41600000    # 14.0f

    .line 102170697
    .line 102170698
    const v1, 0x7f051e8b

    .line 102170699
    .line 102170700
    .line 102170701
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 102170702
    .line 102170703
    .line 102170704
    move-result v1

    .line 102170705
    new-array v2, v8, [I

    .line 102170706
    .line 102170707
    const v8, 0x7f060a24

    .line 102170708
    .line 102170709
    .line 102170710
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 102170711
    .line 102170712
    .line 102170713
    move-result v11

    .line 102170714
    aput v11, v2, v7

    .line 102170715
    .line 102170716
    const v7, 0x7f06005d

    .line 102170717
    .line 102170718
    .line 102170719
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 102170720
    .line 102170721
    .line 102170722
    move-result v11

    .line 102170723
    aput v11, v2, v5

    .line 102170724
    .line 102170725
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 102170726
    .line 102170727
    .line 102170728
    move-result v5

    .line 102170729
    aput v5, v2, v4

    .line 102170730
    .line 102170731
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 102170732
    .line 102170733
    .line 102170734
    move-result v4

    .line 102170735
    aput v4, v2, v3

    .line 102170736
    .line 102170737
    invoke-virtual {v9, v0, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 102170738
    .line 102170739
    .line 102170740
    const v0, 0x7f050fc2

    .line 102170741
    .line 102170742
    .line 102170743
    if-eqz p1, :cond_3

    .line 102170744
    .line 102170745
    const v1, 0x7f1136fd

    .line 102170746
    .line 102170747
    .line 102170748
    goto :goto_1

    .line 102170749
    :cond_3
    const v1, 0x7f113700

    .line 102170750
    .line 102170751
    .line 102170752
    :goto_1
    invoke-static {v0, v1}, Lnli/q;->a(II)Lsca/b$d;

    .line 102170753
    .line 102170754
    .line 102170755
    move-result-object v0

    .line 102170756
    invoke-virtual {v9, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 102170757
    .line 102170758
    .line 102170759
    new-instance v0, Lyrh/b;

    .line 102170760
    .line 102170761
    invoke-direct {v0, v6}, Lyrh/b;-><init>(Lvk7/h;)V

    .line 102170762
    .line 102170763
    .line 102170764
    invoke-virtual {v9, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 102170765
    .line 102170766
    .line 102170767
    new-instance v7, Lcom/yxcorp/gifshow/notice/krn/e;

    .line 102170768
    .line 102170769
    move-object v0, v7

    .line 102170770
    move-object v1, p0

    .line 102170771
    move-object v2, p3

    .line 102170772
    move-wide/from16 v3, p4

    .line 102170773
    .line 102170774
    move/from16 v5, p6

    .line 102170775
    .line 102170776
    move-object/from16 v6, p7

    .line 102170777
    .line 102170778
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/notice/krn/e;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;JILvk7/h;)V

    .line 102170779
    .line 102170780
    .line 102170781
    invoke-virtual {v9, v7}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 102170782
    .line 102170783
    .line 102170784
    invoke-virtual {v9}, Lsca/b;->t()Landroid/app/Dialog;

    .line 102170785
    .line 102170786
    .line 102170787
    return-void
.end method
