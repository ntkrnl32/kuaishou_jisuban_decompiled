.class public final Lbpb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbpb/i;

.field public static b:I

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lbpb/i;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lbpb/i;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbpb/i;->a:Lbpb/i;

    .line 327686
    .line 327687
    const v0, 0x7f112d41

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    const-string v1, "string(R.string.remark_name_who_i_am)"

    .line 327695
    .line 327696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lbpb/i;->c:Ljava/lang/String;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 720896
    const-class v0, Lbpb/i;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    new-array v2, v1, [Ljava/lang/Object;

    .line 720911
    .line 720912
    const-string v3, "RelationSelfIntroUtil"

    .line 720913
    .line 720914
    const-string v4, "clearProfileSelfIntroGuideTimes times=0"

    .line 720915
    .line 720916
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720917
    .line 720918
    .line 720919
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 720920
    .line 720921
    const-string v2, "com.kuaishou.defaultCache"

    .line 720922
    .line 720923
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "ks_relation_intro_guide_times_key_"

    .line 720937
    .line 720938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    const-string v2, "0"

    .line 720955
    .line 720956
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method

.method public final b(ILcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 34209792
    const-class v0, Lbpb/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string/jumbo v1, "user"

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 34209810
    .line 34209811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v3, "doProfileSelfIntro style="

    .line 34209817
    .line 34209818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {}, Lmnb/x;->I()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v3

    .line 34209825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v3, " scene="

    .line 34209829
    .line 34209830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    const-string v3, " user="

    .line 34209837
    .line 34209838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v3

    .line 34209845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    const/4 v3, 0x0

    .line 34209853
    new-array v4, v3, [Ljava/lang/Object;

    .line 34209854
    .line 34209855
    const-string v5, "RelationSelfIntroUtil"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-static {}, Lmnb/x;->I()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v2

    .line 34209864
    const/4 v4, 0x3

    .line 34209865
    const/4 v6, 0x1

    .line 34209866
    if-eq v2, v6, :cond_3

    .line 34209867
    .line 34209868
    const/4 v0, 0x2

    .line 34209869
    if-eq v2, v0, :cond_2

    .line 34209870
    .line 34209871
    if-eq v2, v4, :cond_1

    .line 34209872
    .line 34209873
    goto/16 :goto_1

    .line 34209874
    .line 34209875
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209876
    .line 34209877
    new-instance v1, Lbpb/g;

    .line 34209878
    .line 34209879
    invoke-direct {v1, p1, p2, v4}, Lbpb/g;-><init>(ILcom/kwai/framework/model/user/User;I)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    goto/16 :goto_1

    .line 34209886
    .line 34209887
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209888
    .line 34209889
    new-instance v2, Lbpb/g;

    .line 34209890
    .line 34209891
    invoke-direct {v2, p1, p2, v0}, Lbpb/g;-><init>(ILcom/kwai/framework/model/user/User;I)V

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209895
    .line 34209896
    .line 34209897
    goto/16 :goto_1

    .line 34209898
    .line 34209899
    :cond_3
    invoke-virtual {p0}, Lbpb/i;->e()I

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v2

    .line 34209903
    if-lt v2, v4, :cond_6

    .line 34209904
    .line 34209905
    const-string v2, "14"

    .line 34209906
    .line 34209907
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v0

    .line 34209911
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209912
    .line 34209913
    if-eq v0, v2, :cond_4

    .line 34209914
    .line 34209915
    check-cast v0, Ljava/lang/Number;

    .line 34209916
    .line 34209917
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-wide v0

    .line 34209921
    goto :goto_0

    .line 34209922
    :cond_4
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34209923
    .line 34209924
    const-string v2, "com.kuaishou.defaultCache"

    .line 34209925
    .line 34209926
    invoke-static {v0, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v0

    .line 34209930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209933
    .line 34209934
    .line 34209935
    const-string v4, "ks_relation_intro_guide_time_key_"

    .line 34209936
    .line 34209937
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209938
    .line 34209939
    .line 34209940
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209941
    .line 34209942
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object v4

    .line 34209946
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v2

    .line 34209953
    const-string v4, "0"

    .line 34209954
    .line 34209955
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object v0

    .line 34209959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209962
    .line 34209963
    .line 34209964
    const-string v4, "getProfileSelfIntroGuideCurrentTime time="

    .line 34209965
    .line 34209966
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209967
    .line 34209968
    .line 34209969
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object v2

    .line 34209976
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209977
    .line 34209978
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209979
    .line 34209980
    .line 34209981
    if-eqz v0, :cond_5

    .line 34209982
    .line 34209983
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34209984
    .line 34209985
    .line 34209986
    move-result-wide v0

    .line 34209987
    goto :goto_0

    .line 34209988
    :cond_5
    const-wide/16 v0, 0x0

    .line 34209989
    .line 34209990
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209991
    .line 34209992
    .line 34209993
    move-result-wide v2

    .line 34209994
    sub-long/2addr v2, v0

    .line 34209995
    const-wide/32 v0, 0x48190800

    .line 34209996
    .line 34209997
    .line 34209998
    cmp-long v4, v2, v0

    .line 34209999
    .line 34210000
    if-ltz v4, :cond_7

    .line 34210001
    .line 34210002
    invoke-virtual {p0}, Lbpb/i;->a()V

    .line 34210003
    .line 34210004
    .line 34210005
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34210006
    .line 34210007
    new-instance v1, Lbpb/g;

    .line 34210008
    .line 34210009
    invoke-direct {v1, p1, p2, v6}, Lbpb/g;-><init>(ILcom/kwai/framework/model/user/User;I)V

    .line 34210010
    .line 34210011
    .line 34210012
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34210013
    .line 34210014
    .line 34210015
    goto :goto_1

    .line 34210016
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34210017
    .line 34210018
    new-instance v1, Lbpb/g;

    .line 34210019
    .line 34210020
    invoke-direct {v1, p1, p2, v6}, Lbpb/g;-><init>(ILcom/kwai/framework/model/user/User;I)V

    .line 34210021
    .line 34210022
    .line 34210023
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34210024
    .line 34210025
    .line 34210026
    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V
    .locals 8

    .line 68288512
    const-class v0, Lbpb/i;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbpb/i;

    .line 68288529
    .line 68288530
    const-string v7, "1"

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
    const-string v0, "activity"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string/jumbo v0, "user"

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    const/4 v6, 0x0

    .line 68288554
    move-object v1, p0

    .line 68288555
    move-object v2, p1

    .line 68288556
    move-object v3, p2

    .line 68288557
    move v4, p3

    .line 68288558
    move v5, p4

    .line 68288559
    invoke-virtual/range {v1 .. v6}, Lbpb/i;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIZ)V

    .line 68288560
    .line 68288561
    .line 68288562
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIZ)V
    .locals 21

    .line 86704128
    move-object/from16 v6, p0

    .line 86704129
    .line 86704130
    move-object/from16 v1, p1

    .line 86704131
    .line 86704132
    move-object/from16 v2, p2

    .line 86704133
    .line 86704134
    move/from16 v4, p4

    .line 86704135
    .line 86704136
    const-class v0, Lbpb/i;

    .line 86704137
    .line 86704138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704139
    .line 86704140
    .line 86704141
    move-result v3

    .line 86704142
    const/4 v5, 0x4

    .line 86704143
    const/4 v7, 0x3

    .line 86704144
    const/4 v8, 0x2

    .line 86704145
    const/4 v9, 0x5

    .line 86704146
    const/4 v10, 0x1

    .line 86704147
    const/4 v11, 0x0

    .line 86704148
    if-eqz v3, :cond_0

    .line 86704149
    .line 86704150
    new-array v3, v9, [Ljava/lang/Object;

    .line 86704151
    .line 86704152
    aput-object v1, v3, v11

    .line 86704153
    .line 86704154
    aput-object v2, v3, v10

    .line 86704155
    .line 86704156
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v12

    .line 86704160
    aput-object v12, v3, v8

    .line 86704161
    .line 86704162
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704163
    .line 86704164
    .line 86704165
    move-result-object v12

    .line 86704166
    aput-object v12, v3, v7

    .line 86704167
    .line 86704168
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v12

    .line 86704172
    aput-object v12, v3, v5

    .line 86704173
    .line 86704174
    const-string v12, "2"

    .line 86704175
    .line 86704176
    invoke-static {v3, v6, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704177
    .line 86704178
    .line 86704179
    move-result v3

    .line 86704180
    if-eqz v3, :cond_0

    .line 86704181
    .line 86704182
    return-void

    .line 86704183
    :cond_0
    const-string v3, "activity"

    .line 86704184
    .line 86704185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704186
    .line 86704187
    .line 86704188
    const-string/jumbo v3, "user"

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704192
    .line 86704193
    .line 86704194
    sget-object v3, Lr28/f;->a:Lr28/f;

    .line 86704195
    .line 86704196
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86704197
    .line 86704198
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704199
    .line 86704200
    .line 86704201
    const-string v13, "doSendSelfIntro scene="

    .line 86704202
    .line 86704203
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704204
    .line 86704205
    .line 86704206
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704207
    .line 86704208
    .line 86704209
    const-string v13, " user="

    .line 86704210
    .line 86704211
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704212
    .line 86704213
    .line 86704214
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v14

    .line 86704218
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704219
    .line 86704220
    .line 86704221
    const-string v14, " switch="

    .line 86704222
    .line 86704223
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704224
    .line 86704225
    .line 86704226
    invoke-virtual/range {p0 .. p0}, Lbpb/i;->f()I

    .line 86704227
    .line 86704228
    .line 86704229
    move-result v14

    .line 86704230
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704231
    .line 86704232
    .line 86704233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704234
    .line 86704235
    .line 86704236
    move-result-object v12

    .line 86704237
    new-array v14, v11, [Ljava/lang/Object;

    .line 86704238
    .line 86704239
    const-string v15, "RelationSelfIntroUtil"

    .line 86704240
    .line 86704241
    invoke-virtual {v3, v15, v12, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86704242
    .line 86704243
    .line 86704244
    invoke-virtual/range {p0 .. p0}, Lbpb/i;->f()I

    .line 86704245
    .line 86704246
    .line 86704247
    move-result v12

    .line 86704248
    const/4 v14, 0x6

    .line 86704249
    if-ne v12, v10, :cond_3

    .line 86704250
    .line 86704251
    invoke-static {}, Lmnb/x;->H()Z

    .line 86704252
    .line 86704253
    .line 86704254
    move-result v12

    .line 86704255
    if-eqz v12, :cond_3

    .line 86704256
    .line 86704257
    invoke-virtual/range {p0 .. p0}, Lbpb/i;->g()Ljava/lang/String;

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-object v12

    .line 86704261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704262
    .line 86704263
    .line 86704264
    move-result v16

    .line 86704265
    if-eqz v16, :cond_1

    .line 86704266
    .line 86704267
    new-array v14, v14, [Ljava/lang/Object;

    .line 86704268
    .line 86704269
    aput-object v1, v14, v11

    .line 86704270
    .line 86704271
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704272
    .line 86704273
    .line 86704274
    move-result-object v16

    .line 86704275
    aput-object v16, v14, v10

    .line 86704276
    .line 86704277
    aput-object v12, v14, v8

    .line 86704278
    .line 86704279
    aput-object v2, v14, v7

    .line 86704280
    .line 86704281
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object v7

    .line 86704285
    aput-object v7, v14, v5

    .line 86704286
    .line 86704287
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704288
    .line 86704289
    .line 86704290
    move-result-object v5

    .line 86704291
    aput-object v5, v14, v9

    .line 86704292
    .line 86704293
    const-string v5, "15"

    .line 86704294
    .line 86704295
    invoke-static {v14, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704296
    .line 86704297
    .line 86704298
    move-result v0

    .line 86704299
    if-eqz v0, :cond_1

    .line 86704300
    .line 86704301
    goto/16 :goto_1

    .line 86704302
    .line 86704303
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86704304
    .line 86704305
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 86704306
    .line 86704307
    .line 86704308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86704309
    .line 86704310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704311
    .line 86704312
    .line 86704313
    const-string v7, "showSnackBarToRecall activity="

    .line 86704314
    .line 86704315
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704316
    .line 86704317
    .line 86704318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704319
    .line 86704320
    .line 86704321
    const-string v7, " msg="

    .line 86704322
    .line 86704323
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704324
    .line 86704325
    .line 86704326
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704327
    .line 86704328
    .line 86704329
    const-string v7, " scene="

    .line 86704330
    .line 86704331
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704332
    .line 86704333
    .line 86704334
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704335
    .line 86704336
    .line 86704337
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704338
    .line 86704339
    .line 86704340
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 86704341
    .line 86704342
    .line 86704343
    move-result-object v7

    .line 86704344
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704345
    .line 86704346
    .line 86704347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704348
    .line 86704349
    .line 86704350
    move-result-object v5

    .line 86704351
    new-array v7, v11, [Ljava/lang/Object;

    .line 86704352
    .line 86704353
    invoke-virtual {v3, v15, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86704354
    .line 86704355
    .line 86704356
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86704357
    .line 86704358
    .line 86704359
    move-result-object v3

    .line 86704360
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86704361
    .line 86704362
    .line 86704363
    move-result-object v3

    .line 86704364
    const v5, 0x7f114610

    .line 86704365
    .line 86704366
    .line 86704367
    new-array v7, v8, [Ljava/lang/Object;

    .line 86704368
    .line 86704369
    iget-object v8, v2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 86704370
    .line 86704371
    const-string v9, "F"

    .line 86704372
    .line 86704373
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704374
    .line 86704375
    .line 86704376
    move-result v8

    .line 86704377
    if-eqz v8, :cond_2

    .line 86704378
    .line 86704379
    const v8, 0x7f113eab

    .line 86704380
    .line 86704381
    .line 86704382
    goto :goto_0

    .line 86704383
    :cond_2
    const v8, 0x7f113eac

    .line 86704384
    .line 86704385
    .line 86704386
    :goto_0
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86704387
    .line 86704388
    .line 86704389
    move-result-object v8

    .line 86704390
    aput-object v8, v7, v11

    .line 86704391
    .line 86704392
    aput-object v12, v7, v10

    .line 86704393
    .line 86704394
    invoke-virtual {v3, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704395
    .line 86704396
    .line 86704397
    move-result-object v15

    .line 86704398
    const-string v3, "getAppContext().resource\u2026essage_him),\n        msg)"

    .line 86704399
    .line 86704400
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704401
    .line 86704402
    .line 86704403
    const v3, 0x7f11300b

    .line 86704404
    .line 86704405
    .line 86704406
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86704407
    .line 86704408
    .line 86704409
    move-result-object v3

    .line 86704410
    sget-object v5, Lbpb/f;->a:Lbpb/f;

    .line 86704411
    .line 86704412
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 86704413
    .line 86704414
    invoke-direct {v14, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86704415
    .line 86704416
    .line 86704417
    const-string v7, "jumpText"

    .line 86704418
    .line 86704419
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704420
    .line 86704421
    .line 86704422
    const/16 v17, 0x0

    .line 86704423
    .line 86704424
    new-instance v18, Lbpb/k;

    .line 86704425
    .line 86704426
    move-object/from16 v7, v18

    .line 86704427
    .line 86704428
    move-object/from16 v8, p1

    .line 86704429
    .line 86704430
    move-object v9, v0

    .line 86704431
    move/from16 v10, p4

    .line 86704432
    .line 86704433
    move-object/from16 v11, p2

    .line 86704434
    .line 86704435
    move/from16 v12, p5

    .line 86704436
    .line 86704437
    move/from16 v13, p3

    .line 86704438
    .line 86704439
    invoke-direct/range {v7 .. v13}, Lbpb/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/kwai/framework/model/user/User;ZI)V

    .line 86704440
    .line 86704441
    .line 86704442
    new-instance v7, Lbpb/m;

    .line 86704443
    .line 86704444
    invoke-direct {v7, v1, v0, v4, v2}, Lbpb/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/kwai/framework/model/user/User;)V

    .line 86704445
    .line 86704446
    .line 86704447
    move-object v13, v5

    .line 86704448
    move-object/from16 v16, v3

    .line 86704449
    .line 86704450
    move-object/from16 v19, v7

    .line 86704451
    .line 86704452
    move/from16 v20, p5

    .line 86704453
    .line 86704454
    invoke-virtual/range {v13 .. v20}, Lbpb/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 86704455
    .line 86704456
    .line 86704457
    goto :goto_1

    .line 86704458
    :cond_3
    const/16 v3, 0x10

    .line 86704459
    .line 86704460
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704461
    .line 86704462
    .line 86704463
    move-result v12

    .line 86704464
    if-eqz v12, :cond_4

    .line 86704465
    .line 86704466
    const/16 v12, 0x8

    .line 86704467
    .line 86704468
    new-array v12, v12, [Ljava/lang/Object;

    .line 86704469
    .line 86704470
    aput-object v6, v12, v11

    .line 86704471
    .line 86704472
    aput-object v1, v12, v10

    .line 86704473
    .line 86704474
    aput-object v2, v12, v8

    .line 86704475
    .line 86704476
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704477
    .line 86704478
    .line 86704479
    move-result-object v8

    .line 86704480
    aput-object v8, v12, v7

    .line 86704481
    .line 86704482
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704483
    .line 86704484
    .line 86704485
    move-result-object v7

    .line 86704486
    aput-object v7, v12, v5

    .line 86704487
    .line 86704488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704489
    .line 86704490
    .line 86704491
    move-result-object v5

    .line 86704492
    aput-object v5, v12, v9

    .line 86704493
    .line 86704494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704495
    .line 86704496
    .line 86704497
    move-result-object v3

    .line 86704498
    aput-object v3, v12, v14

    .line 86704499
    .line 86704500
    const/4 v3, 0x7

    .line 86704501
    const/4 v5, 0x0

    .line 86704502
    aput-object v5, v12, v3

    .line 86704503
    .line 86704504
    const-string v3, "20"

    .line 86704505
    .line 86704506
    invoke-static {v12, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704507
    .line 86704508
    .line 86704509
    move-result v0

    .line 86704510
    if-eqz v0, :cond_4

    .line 86704511
    .line 86704512
    goto :goto_1

    .line 86704513
    :cond_4
    const/4 v5, 0x0

    .line 86704514
    move-object/from16 v0, p0

    .line 86704515
    .line 86704516
    move-object/from16 v1, p1

    .line 86704517
    .line 86704518
    move-object/from16 v2, p2

    .line 86704519
    .line 86704520
    move/from16 v3, p3

    .line 86704521
    .line 86704522
    move/from16 v4, p4

    .line 86704523
    .line 86704524
    invoke-virtual/range {v0 .. v5}, Lbpb/i;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;III)V

    .line 86704525
    .line 86704526
    .line 86704527
    :goto_1
    return-void
.end method

.method public final e()I
    .locals 6

    .line 720896
    const-class v0, Lbpb/i;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 720916
    .line 720917
    const-string v1, "com.kuaishou.defaultCache"

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "ks_relation_intro_guide_times_key_"

    .line 720930
    .line 720931
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720935
    .line 720936
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v3, "0"

    .line 720948
    .line 720949
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 720954
    .line 720955
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    const-string v4, "getProfileSelfIntroGuideTimes times="

    .line 720961
    .line 720962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    new-array v4, v2, [Ljava/lang/Object;

    .line 720973
    .line 720974
    const-string v5, "RelationSelfIntroUtil"

    .line 720975
    .line 720976
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    if-eqz v0, :cond_1

    .line 720980
    .line 720981
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 720982
    .line 720983
    .line 720984
    move-result v2

    .line 720985
    :cond_1
    return v2
.end method

.method public final f()I
    .locals 2

    .line 327680
    const-class v0, Lbpb/i;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowUserOperateAliasStatus()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lbpb/i;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327696
    .line 327697
    const v1, 0x7f112d41

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getFollowUserOperateAliasShortcut(Ljava/lang/String;)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v1, "ME.getFollowUserOperateA\u2026ng.remark_name_who_i_am))"

    .line 327709
    .line 327710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;ILqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lbpb/i;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    const/4 v3, 0x1

    .line 86704147
    aput-object p2, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x2

    .line 86704150
    aput-object p3, v1, v3

    .line 86704151
    .line 86704152
    const/4 v3, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v4

    .line 86704157
    aput-object v4, v1, v3

    .line 86704158
    .line 86704159
    const/4 v3, 0x4

    .line 86704160
    aput-object p5, v1, v3

    .line 86704161
    .line 86704162
    const-string v3, "4"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v1

    .line 86704168
    if-eqz v1, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    const-string v1, "toUserId"

    .line 86704172
    .line 86704173
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    const-string v1, "msg"

    .line 86704177
    .line 86704178
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704179
    .line 86704180
    .line 86704181
    const-string v1, "callback"

    .line 86704182
    .line 86704183
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 86704187
    .line 86704188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86704189
    .line 86704190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704191
    .line 86704192
    .line 86704193
    const-string v4, "sendSelfIntro scene="

    .line 86704194
    .line 86704195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704199
    .line 86704200
    .line 86704201
    const-string v4, " switch="

    .line 86704202
    .line 86704203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704204
    .line 86704205
    .line 86704206
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704207
    .line 86704208
    .line 86704209
    const-string v4, " user="

    .line 86704210
    .line 86704211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704212
    .line 86704213
    .line 86704214
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704215
    .line 86704216
    .line 86704217
    const-string v4, " msg="

    .line 86704218
    .line 86704219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704220
    .line 86704221
    .line 86704222
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704223
    .line 86704224
    .line 86704225
    const/16 v4, 0x20

    .line 86704226
    .line 86704227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86704228
    .line 86704229
    .line 86704230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704231
    .line 86704232
    .line 86704233
    move-result-object v3

    .line 86704234
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704235
    .line 86704236
    const-string v4, "RelationSelfIntroUtil"

    .line 86704237
    .line 86704238
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86704239
    .line 86704240
    .line 86704241
    const v1, -0x12a78530

    .line 86704242
    .line 86704243
    .line 86704244
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86704245
    .line 86704246
    .line 86704247
    move-result-object v2

    .line 86704248
    check-cast v2, Llpb/a;

    .line 86704249
    .line 86704250
    invoke-interface {v2, p1, p2, p3}, Llpb/a;->g(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86704251
    .line 86704252
    .line 86704253
    move-result-object v2

    .line 86704254
    new-instance v3, Lp3k/e;

    .line 86704255
    .line 86704256
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 86704257
    .line 86704258
    .line 86704259
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704260
    .line 86704261
    .line 86704262
    move-result-object v2

    .line 86704263
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 86704264
    .line 86704265
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704266
    .line 86704267
    .line 86704268
    move-result-object v2

    .line 86704269
    new-instance v3, Lbpb/i$a;

    .line 86704270
    .line 86704271
    invoke-direct {v3, p5, p1, p3, p2}, Lbpb/i$a;-><init>(Lqfk/l;ILjava/lang/String;Ljava/lang/String;)V

    .line 86704272
    .line 86704273
    .line 86704274
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86704275
    .line 86704276
    .line 86704277
    const-string p1, "23"

    .line 86704278
    .line 86704279
    invoke-static {v0, p1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 86704280
    .line 86704281
    .line 86704282
    move-result p1

    .line 86704283
    if-eqz p1, :cond_1

    .line 86704284
    .line 86704285
    goto :goto_0

    .line 86704286
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86704287
    .line 86704288
    .line 86704289
    move-result-object p1

    .line 86704290
    check-cast p1, Llpb/a;

    .line 86704291
    .line 86704292
    invoke-interface {p1, p4, p3}, Llpb/a;->i(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 86704293
    .line 86704294
    .line 86704295
    move-result-object p1

    .line 86704296
    new-instance p2, Lp3k/e;

    .line 86704297
    .line 86704298
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 86704299
    .line 86704300
    .line 86704301
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704302
    .line 86704303
    .line 86704304
    move-result-object p1

    .line 86704305
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 86704306
    .line 86704307
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704308
    .line 86704309
    .line 86704310
    move-result-object p1

    .line 86704311
    new-instance p2, Lbpb/p;

    .line 86704312
    .line 86704313
    invoke-direct {p2, p4, p3}, Lbpb/p;-><init>(ILjava/lang/String;)V

    .line 86704314
    .line 86704315
    .line 86704316
    sget-object p3, Lbpb/q;->b:Lbpb/q;

    .line 86704317
    .line 86704318
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704319
    .line 86704320
    .line 86704321
    :goto_0
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;III)V
    .locals 9

    .line 86704128
    const-class v0, Lbpb/i;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v5

    .line 86704150
    aput-object v5, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v5

    .line 86704157
    aput-object v5, v1, v4

    .line 86704158
    .line 86704159
    const/4 v4, 0x4

    .line 86704160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v5

    .line 86704164
    aput-object v5, v1, v4

    .line 86704165
    .line 86704166
    const-string v4, "19"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    invoke-static {}, Lmnb/x;->H()Z

    .line 86704176
    .line 86704177
    .line 86704178
    move-result v0

    .line 86704179
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 86704180
    .line 86704181
    .line 86704182
    move-result-object v1

    .line 86704183
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704184
    .line 86704185
    .line 86704186
    move-result v1

    .line 86704187
    const/4 v4, 0x0

    .line 86704188
    if-nez v1, :cond_1

    .line 86704189
    .line 86704190
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v1

    .line 86704194
    goto :goto_3

    .line 86704195
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 86704196
    .line 86704197
    .line 86704198
    move-result-object v1

    .line 86704199
    const-string/jumbo v5, "user.avatars"

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704203
    .line 86704204
    .line 86704205
    array-length v5, v1

    .line 86704206
    const/4 v6, 0x0

    .line 86704207
    :goto_0
    if-ge v6, v5, :cond_4

    .line 86704208
    .line 86704209
    aget-object v7, v1, v6

    .line 86704210
    .line 86704211
    if-eqz v7, :cond_2

    .line 86704212
    .line 86704213
    iget-object v8, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 86704214
    .line 86704215
    goto :goto_1

    .line 86704216
    :cond_2
    move-object v8, v4

    .line 86704217
    :goto_1
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86704218
    .line 86704219
    .line 86704220
    move-result v8

    .line 86704221
    xor-int/2addr v8, v2

    .line 86704222
    if-eqz v8, :cond_3

    .line 86704223
    .line 86704224
    goto :goto_2

    .line 86704225
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 86704226
    .line 86704227
    goto :goto_0

    .line 86704228
    :cond_4
    move-object v7, v4

    .line 86704229
    :goto_2
    if-eqz v7, :cond_5

    .line 86704230
    .line 86704231
    iget-object v1, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 86704232
    .line 86704233
    goto :goto_3

    .line 86704234
    :cond_5
    move-object v1, v4

    .line 86704235
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86704236
    .line 86704237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704238
    .line 86704239
    .line 86704240
    const-string v5, "kwai://kds/react/dialog?bundleId=SocialSelfIntro&componentName=IntroDialog&cornerRadius=12&height="

    .line 86704241
    .line 86704242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704243
    .line 86704244
    .line 86704245
    if-nez v0, :cond_6

    .line 86704246
    .line 86704247
    const/16 v5, 0xee

    .line 86704248
    .line 86704249
    goto :goto_4

    .line 86704250
    :cond_6
    const/16 v5, 0x10d

    .line 86704251
    .line 86704252
    :goto_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704253
    .line 86704254
    .line 86704255
    const-string v5, "&width=266&isPresent=1&enableAnimation=0&userId="

    .line 86704256
    .line 86704257
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704258
    .line 86704259
    .line 86704260
    iget-object v5, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 86704261
    .line 86704262
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704263
    .line 86704264
    .line 86704265
    const-string v5, "&headUrl="

    .line 86704266
    .line 86704267
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704268
    .line 86704269
    .line 86704270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704271
    .line 86704272
    .line 86704273
    const-string v1, "&userSex="

    .line 86704274
    .line 86704275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704276
    .line 86704277
    .line 86704278
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 86704279
    .line 86704280
    const-string v5, "F"

    .line 86704281
    .line 86704282
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86704283
    .line 86704284
    .line 86704285
    move-result v1

    .line 86704286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704287
    .line 86704288
    .line 86704289
    const-string v1, "&visitorBeFollowed="

    .line 86704290
    .line 86704291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704292
    .line 86704293
    .line 86704294
    iget-boolean p2, p2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 86704295
    .line 86704296
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86704297
    .line 86704298
    .line 86704299
    const-string p2, "&autoOption="

    .line 86704300
    .line 86704301
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704302
    .line 86704303
    .line 86704304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704305
    .line 86704306
    .line 86704307
    const-string p2, "&portal="

    .line 86704308
    .line 86704309
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704310
    .line 86704311
    .line 86704312
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704313
    .line 86704314
    .line 86704315
    const-string p2, "&isReedit="

    .line 86704316
    .line 86704317
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704318
    .line 86704319
    .line 86704320
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704321
    .line 86704322
    .line 86704323
    const-string p2, "&scene="

    .line 86704324
    .line 86704325
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704326
    .line 86704327
    .line 86704328
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704329
    .line 86704330
    .line 86704331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704332
    .line 86704333
    .line 86704334
    move-result-object p2

    .line 86704335
    sget-object p3, Lr28/f;->a:Lr28/f;

    .line 86704336
    .line 86704337
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86704338
    .line 86704339
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704340
    .line 86704341
    .line 86704342
    const-string p5, "showSelfIntroDialog: uri="

    .line 86704343
    .line 86704344
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704345
    .line 86704346
    .line 86704347
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704348
    .line 86704349
    .line 86704350
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704351
    .line 86704352
    .line 86704353
    move-result-object p4

    .line 86704354
    new-array p5, v3, [Ljava/lang/Object;

    .line 86704355
    .line 86704356
    const-string v0, "RelationSelfIntroUtil"

    .line 86704357
    .line 86704358
    invoke-virtual {p3, v0, p4, p5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86704359
    .line 86704360
    .line 86704361
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 86704362
    .line 86704363
    .line 86704364
    move-result-object p1

    .line 86704365
    invoke-static {p1, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 86704366
    .line 86704367
    .line 86704368
    return-void
.end method
