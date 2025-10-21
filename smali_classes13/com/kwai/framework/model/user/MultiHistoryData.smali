.class public final Lcom/kwai/framework/model/user/MultiHistoryData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "user_avatar"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "user_nickname"
    .end annotation
.end field

.field public quickLoginExpireTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "quick_token_expire"
    .end annotation
.end field

.field public quickLoginToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "quick_token"
    .end annotation
.end field

.field public saveTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time_stamp"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/framework/model/user/MultiHistoryData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;J)V"
        }
    .end annotation

    .line 103940096
    const-string v0, "userId"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "quickLoginToken"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "nickName"

    .line 103940107
    .line 103940108
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "avatars"

    .line 103940112
    .line 103940113
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940117
    .line 103940118
    .line 103940119
    iput-object p1, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 103940120
    .line 103940121
    iput-object p2, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 103940122
    .line 103940123
    iput-wide p3, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginExpireTime:J

    .line 103940124
    .line 103940125
    iput-object p5, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->nickName:Ljava/lang/String;

    .line 103940126
    .line 103940127
    iput-object p6, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->avatars:Ljava/util/List;

    .line 103940128
    .line 103940129
    iput-wide p7, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->saveTime:J

    .line 103940130
    .line 103940131
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p9, 0x1

    .line 137297921
    .line 137297922
    if-eqz v0, :cond_0

    .line 137297923
    .line 137297924
    const-string v0, "0"

    .line 137297925
    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move-object v0, p1

    .line 137297928
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 137297929
    .line 137297930
    const-string v2, ""

    .line 137297931
    .line 137297932
    if-eqz v1, :cond_1

    .line 137297933
    .line 137297934
    move-object v1, v2

    .line 137297935
    goto :goto_1

    .line 137297936
    :cond_1
    move-object v1, p2

    .line 137297937
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 137297938
    .line 137297939
    const-wide/16 v4, 0x0

    .line 137297940
    .line 137297941
    if-eqz v3, :cond_2

    .line 137297942
    .line 137297943
    move-wide v6, v4

    .line 137297944
    goto :goto_2

    .line 137297945
    :cond_2
    move-wide v6, p3

    .line 137297946
    :goto_2
    and-int/lit8 v3, p9, 0x8

    .line 137297947
    .line 137297948
    if-eqz v3, :cond_3

    .line 137297949
    .line 137297950
    goto :goto_3

    .line 137297951
    :cond_3
    move-object v2, p5

    .line 137297952
    :goto_3
    and-int/lit8 v3, p9, 0x10

    .line 137297953
    .line 137297954
    if-eqz v3, :cond_4

    .line 137297955
    .line 137297956
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297957
    .line 137297958
    .line 137297959
    move-result-object v3

    .line 137297960
    goto :goto_4

    .line 137297961
    :cond_4
    move-object v3, p6

    .line 137297962
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 137297963
    .line 137297964
    if-eqz v8, :cond_5

    .line 137297965
    .line 137297966
    goto :goto_5

    .line 137297967
    :cond_5
    move-wide/from16 v4, p7

    .line 137297968
    .line 137297969
    :goto_5
    move-object p1, p0

    .line 137297970
    move-object p2, v0

    .line 137297971
    move-object p3, v1

    .line 137297972
    move-wide p4, v6

    .line 137297973
    move-object p6, v2

    .line 137297974
    move-object/from16 p7, v3

    .line 137297975
    .line 137297976
    move-wide/from16 p8, v4

    .line 137297977
    .line 137297978
    invoke-direct/range {p1 .. p9}, Lcom/kwai/framework/model/user/MultiHistoryData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;J)V

    .line 137297979
    .line 137297980
    .line 137297981
    return-void
.end method


# virtual methods
.method public final isAvailable()Z
    .locals 9

    .line 196608
    const-class v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 196628
    .line 196629
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    const/4 v1, 0x1

    .line 196634
    const/4 v2, 0x0

    .line 196635
    if-lez v0, :cond_1

    .line 196636
    .line 196637
    const/4 v0, 0x1

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    const/4 v0, 0x0

    .line 196640
    :goto_0
    if-eqz v0, :cond_2

    .line 196641
    .line 196642
    iget-object v0, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 196643
    .line 196644
    const-string v3, "0"

    .line 196645
    .line 196646
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196647
    .line 196648
    .line 196649
    move-result v0

    .line 196650
    if-nez v0, :cond_2

    .line 196651
    .line 196652
    const/4 v0, 0x1

    .line 196653
    goto :goto_1

    .line 196654
    :cond_2
    const/4 v0, 0x0

    .line 196655
    :goto_1
    iget-object v3, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 196656
    .line 196657
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 196658
    .line 196659
    .line 196660
    move-result v3

    .line 196661
    if-lez v3, :cond_3

    .line 196662
    .line 196663
    const/4 v3, 0x1

    .line 196664
    goto :goto_2

    .line 196665
    :cond_3
    const/4 v3, 0x0

    .line 196666
    :goto_2
    iget-wide v4, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginExpireTime:J

    .line 196667
    .line 196668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196669
    .line 196670
    .line 196671
    move-result-wide v6

    .line 196672
    cmp-long v8, v4, v6

    .line 196673
    .line 196674
    if-lez v8, :cond_4

    .line 196675
    .line 196676
    const/4 v4, 0x1

    .line 196677
    goto :goto_3

    .line 196678
    :cond_4
    const/4 v4, 0x0

    .line 196679
    :goto_3
    if-eqz v0, :cond_5

    .line 196680
    .line 196681
    if-eqz v3, :cond_5

    .line 196682
    .line 196683
    if-eqz v4, :cond_5

    .line 196684
    .line 196685
    goto :goto_4

    .line 196686
    :cond_5
    const/4 v1, 0x0

    .line 196687
    :goto_4
    return v1
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "HistoryData-nickName="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->nickName:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", uid="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", saveTime="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-wide v1, p0, Lcom/kwai/framework/model/user/MultiHistoryData;->saveTime:J

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
