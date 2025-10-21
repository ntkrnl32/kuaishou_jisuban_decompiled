.class public Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String; = "friendLivePush"


# instance fields
.field public b:Liki/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 23
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35782656
    move-object/from16 v7, p0

    .line 35782657
    .line 35782658
    move-object/from16 v0, p1

    .line 35782659
    .line 35782660
    move-object/from16 v8, p2

    .line 35782661
    .line 35782662
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;

    .line 35782663
    .line 35782664
    const-string v2, "1"

    .line 35782665
    .line 35782666
    invoke-static {v0, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v1

    .line 35782670
    if-eqz v1, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 35782674
    .line 35782675
    if-eqz v1, :cond_1

    .line 35782676
    .line 35782677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782678
    .line 35782679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782680
    .line 35782681
    .line 35782682
    const-string v3, "liang07 handleInternal uri="

    .line 35782683
    .line 35782684
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782685
    .line 35782686
    .line 35782687
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object v3

    .line 35782691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782692
    .line 35782693
    .line 35782694
    :cond_1
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v1

    .line 35782698
    const-string v3, "com.kwai.platform.krouter.return_intent"

    .line 35782699
    .line 35782700
    const/4 v4, 0x0

    .line 35782701
    invoke-virtual {v0, v3, v4}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 35782702
    .line 35782703
    .line 35782704
    move-result v5

    .line 35782705
    if-eqz v5, :cond_2

    .line 35782706
    .line 35782707
    new-instance v2, Lbbb/a;

    .line 35782708
    .line 35782709
    const/16 v4, 0xc9

    .line 35782710
    .line 35782711
    invoke-direct {v2, v4}, Lbbb/a;-><init>(I)V

    .line 35782712
    .line 35782713
    .line 35782714
    new-instance v4, Landroid/content/Intent;

    .line 35782715
    .line 35782716
    const-class v5, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 35782717
    .line 35782718
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35782719
    .line 35782720
    .line 35782721
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object v0

    .line 35782725
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35782726
    .line 35782727
    .line 35782728
    iget-object v0, v2, Lbbb/a;->b:Ljava/util/Map;

    .line 35782729
    .line 35782730
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782731
    .line 35782732
    .line 35782733
    invoke-interface {v8, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35782734
    .line 35782735
    .line 35782736
    return-void

    .line 35782737
    :cond_2
    iget-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35782738
    .line 35782739
    if-nez v3, :cond_3

    .line 35782740
    .line 35782741
    new-instance v3, Liki/c0;

    .line 35782742
    .line 35782743
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782744
    .line 35782745
    .line 35782746
    move-result-object v5

    .line 35782747
    invoke-direct {v3, v5}, Liki/c0;-><init>(Landroid/net/Uri;)V

    .line 35782748
    .line 35782749
    .line 35782750
    iput-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35782751
    .line 35782752
    goto :goto_0

    .line 35782753
    :cond_3
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v5

    .line 35782757
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782758
    .line 35782759
    .line 35782760
    const-class v6, Liki/c0;

    .line 35782761
    .line 35782762
    invoke-static {v5, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782763
    .line 35782764
    .line 35782765
    move-result v6

    .line 35782766
    if-eqz v6, :cond_4

    .line 35782767
    .line 35782768
    goto :goto_0

    .line 35782769
    :cond_4
    const-string v6, "uri"

    .line 35782770
    .line 35782771
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782772
    .line 35782773
    .line 35782774
    iget-object v6, v3, Liki/c0;->d:Lfek/b;

    .line 35782775
    .line 35782776
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 35782777
    .line 35782778
    .line 35782779
    iput-object v5, v3, Liki/c0;->a:Landroid/net/Uri;

    .line 35782780
    .line 35782781
    const-string v6, "taskId"

    .line 35782782
    .line 35782783
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object v6

    .line 35782787
    iput-object v6, v3, Liki/c0;->b:Ljava/lang/String;

    .line 35782788
    .line 35782789
    const-string v6, "subBizId"

    .line 35782790
    .line 35782791
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782792
    .line 35782793
    .line 35782794
    move-result-object v5

    .line 35782795
    invoke-static {v5}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-wide v5

    .line 35782799
    iput-wide v5, v3, Liki/c0;->c:J

    .line 35782800
    .line 35782801
    :goto_0
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v3

    .line 35782805
    const-string v5, "topFeedId"

    .line 35782806
    .line 35782807
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v3

    .line 35782811
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object v5

    .line 35782815
    const-string v6, "topPhotoId"

    .line 35782816
    .line 35782817
    invoke-static {v5, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object v5

    .line 35782821
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782822
    .line 35782823
    .line 35782824
    move-result-object v15

    .line 35782825
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object v3

    .line 35782829
    const-string v5, "topFeedType"

    .line 35782830
    .line 35782831
    const-string v6, "0"

    .line 35782832
    .line 35782833
    invoke-static {v3, v5, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782834
    .line 35782835
    .line 35782836
    move-result-object v3

    .line 35782837
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object v5

    .line 35782841
    const-string v9, "jumpType"

    .line 35782842
    .line 35782843
    invoke-static {v5, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782844
    .line 35782845
    .line 35782846
    move-result-object v5

    .line 35782847
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782848
    .line 35782849
    .line 35782850
    move-result-object v9

    .line 35782851
    const-string v10, "sceneType"

    .line 35782852
    .line 35782853
    const-string v11, ""

    .line 35782854
    .line 35782855
    invoke-static {v9, v10, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v14

    .line 35782859
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782860
    .line 35782861
    .line 35782862
    move-result v2

    .line 35782863
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-object v5

    .line 35782867
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782868
    .line 35782869
    .line 35782870
    move-result-object v9

    .line 35782871
    const-string v10, "customParamData"

    .line 35782872
    .line 35782873
    invoke-static {v9, v10, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782874
    .line 35782875
    .line 35782876
    move-result-object v16

    .line 35782877
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782878
    .line 35782879
    .line 35782880
    move-result v9

    .line 35782881
    if-nez v9, :cond_6

    .line 35782882
    .line 35782883
    sget-object v9, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 35782884
    .line 35782885
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->e()I

    .line 35782886
    .line 35782887
    .line 35782888
    move-result v6

    .line 35782889
    sget-object v10, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->KWAI_LINK:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 35782890
    .line 35782891
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->getSource()I

    .line 35782892
    .line 35782893
    .line 35782894
    move-result v10

    .line 35782895
    if-lt v6, v10, :cond_5

    .line 35782896
    .line 35782897
    invoke-static {v3, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 35782898
    .line 35782899
    .line 35782900
    move-result v11

    .line 35782901
    const/4 v13, 0x0

    .line 35782902
    move-object v10, v15

    .line 35782903
    move-object v12, v14

    .line 35782904
    move-object v3, v14

    .line 35782905
    move-object/from16 v14, v16

    .line 35782906
    .line 35782907
    invoke-virtual/range {v9 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782908
    .line 35782909
    .line 35782910
    goto :goto_2

    .line 35782911
    :cond_5
    move-object v3, v14

    .line 35782912
    goto :goto_2

    .line 35782913
    :cond_6
    move-object v3, v14

    .line 35782914
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782915
    .line 35782916
    .line 35782917
    move-result-object v9

    .line 35782918
    const-string v10, "pushType"

    .line 35782919
    .line 35782920
    invoke-static {v9, v10, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782921
    .line 35782922
    .line 35782923
    move-result-object v6

    .line 35782924
    if-eqz v6, :cond_7

    .line 35782925
    .line 35782926
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35782927
    .line 35782928
    .line 35782929
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782930
    goto :goto_1

    .line 35782931
    :catch_0
    nop

    .line 35782932
    :cond_7
    :goto_1
    const/4 v6, 0x3

    .line 35782933
    if-eq v4, v6, :cond_8

    .line 35782934
    .line 35782935
    const/4 v6, 0x1

    .line 35782936
    if-ne v4, v6, :cond_9

    .line 35782937
    .line 35782938
    :cond_8
    const/16 v17, 0x0

    .line 35782939
    .line 35782940
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->OPEN_URL_ERROR:Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;

    .line 35782941
    .line 35782942
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager$ErrorCode;->getCode()I

    .line 35782943
    .line 35782944
    .line 35782945
    move-result v18

    .line 35782946
    const/16 v19, 0x0

    .line 35782947
    .line 35782948
    const/16 v21, 0x0

    .line 35782949
    .line 35782950
    const/16 v22, 0x0

    .line 35782951
    .line 35782952
    const-string v16, "social_friends_inpush"

    .line 35782953
    .line 35782954
    const-string v20, "\u7f6e\u9876ID\u4e0d\u5b58\u5728"

    .line 35782955
    .line 35782956
    invoke-static/range {v16 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/log/ReminderFriendUEITrackerManager;->b(Ljava/lang/String;Ljava/util/Map;IZLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35782957
    .line 35782958
    .line 35782959
    :cond_9
    :goto_2
    iget-object v4, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35782960
    .line 35782961
    invoke-virtual {v4}, Liki/c0;->b()Z

    .line 35782962
    .line 35782963
    .line 35782964
    move-result v4

    .line 35782965
    const v6, -0x703eb627

    .line 35782966
    .line 35782967
    .line 35782968
    const/4 v9, 0x0

    .line 35782969
    const/16 v10, 0xc8

    .line 35782970
    .line 35782971
    if-eqz v4, :cond_b

    .line 35782972
    .line 35782973
    invoke-static {}, Lcii/k;->g()Z

    .line 35782974
    .line 35782975
    .line 35782976
    move-result v4

    .line 35782977
    if-eqz v4, :cond_b

    .line 35782978
    .line 35782979
    iget-object v2, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35782980
    .line 35782981
    invoke-virtual {v2}, Liki/c0;->a()V

    .line 35782982
    .line 35782983
    .line 35782984
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v2

    .line 35782988
    check-cast v2, Lab8/q;

    .line 35782989
    .line 35782990
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782991
    .line 35782992
    .line 35782993
    move-result-object v0

    .line 35782994
    instance-of v3, v1, Landroid/app/Activity;

    .line 35782995
    .line 35782996
    if-eqz v3, :cond_a

    .line 35782997
    .line 35782998
    move-object v3, v1

    .line 35782999
    check-cast v3, Landroid/app/Activity;

    .line 35783000
    .line 35783001
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35783002
    .line 35783003
    .line 35783004
    move-result-object v9

    .line 35783005
    :cond_a
    invoke-interface {v2, v1, v0, v9}, Lab8/q;->WR(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)Landroid/net/Uri;

    .line 35783006
    .line 35783007
    .line 35783008
    new-instance v0, Lbbb/a;

    .line 35783009
    .line 35783010
    invoke-direct {v0, v10}, Lbbb/a;-><init>(I)V

    .line 35783011
    .line 35783012
    .line 35783013
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783014
    .line 35783015
    .line 35783016
    return-void

    .line 35783017
    :cond_b
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->c:Ljava/lang/String;

    .line 35783018
    .line 35783019
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35783020
    .line 35783021
    .line 35783022
    move-result v3

    .line 35783023
    if-eqz v3, :cond_e

    .line 35783024
    .line 35783025
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;

    .line 35783026
    .line 35783027
    const-string v6, "2"

    .line 35783028
    .line 35783029
    move-object/from16 v1, p1

    .line 35783030
    .line 35783031
    move-object/from16 v2, p2

    .line 35783032
    .line 35783033
    move-object v3, v15

    .line 35783034
    move-object/from16 v4, p0

    .line 35783035
    .line 35783036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783037
    .line 35783038
    .line 35783039
    move-result v1

    .line 35783040
    if-eqz v1, :cond_c

    .line 35783041
    .line 35783042
    goto/16 :goto_3

    .line 35783043
    .line 35783044
    :cond_c
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35783045
    .line 35783046
    .line 35783047
    move-result-object v1

    .line 35783048
    const-string v2, "extraInfo"

    .line 35783049
    .line 35783050
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35783051
    .line 35783052
    .line 35783053
    move-result-object v1

    .line 35783054
    new-instance v2, Lorg/json/JSONObject;

    .line 35783055
    .line 35783056
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35783057
    .line 35783058
    .line 35783059
    const-string v1, "recommendReason"

    .line 35783060
    .line 35783061
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35783062
    .line 35783063
    .line 35783064
    move-result-object v1

    .line 35783065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783066
    .line 35783067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783068
    .line 35783069
    .line 35783070
    const-string v3, "kwai://live/play/"

    .line 35783071
    .line 35783072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783073
    .line 35783074
    .line 35783075
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783076
    .line 35783077
    .line 35783078
    const-string v3, "?recommendReason="

    .line 35783079
    .line 35783080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783081
    .line 35783082
    .line 35783083
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783084
    .line 35783085
    .line 35783086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783087
    .line 35783088
    .line 35783089
    move-result-object v1

    .line 35783090
    invoke-static {}, Lcii/k;->g()Z

    .line 35783091
    .line 35783092
    .line 35783093
    move-result v2

    .line 35783094
    if-eqz v2, :cond_d

    .line 35783095
    .line 35783096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783097
    .line 35783098
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783099
    .line 35783100
    .line 35783101
    const-string v3, "kwai://friends?topFeedType=2&pushType=1&topFeedId="

    .line 35783102
    .line 35783103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783104
    .line 35783105
    .line 35783106
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783107
    .line 35783108
    .line 35783109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783110
    .line 35783111
    .line 35783112
    move-result-object v2

    .line 35783113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35783114
    .line 35783115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783116
    .line 35783117
    .line 35783118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783119
    .line 35783120
    .line 35783121
    const-string v1, "&backUri="

    .line 35783122
    .line 35783123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783124
    .line 35783125
    .line 35783126
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 35783127
    .line 35783128
    .line 35783129
    move-result-object v1

    .line 35783130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783131
    .line 35783132
    .line 35783133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783134
    .line 35783135
    .line 35783136
    move-result-object v1

    .line 35783137
    :cond_d
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35783138
    .line 35783139
    .line 35783140
    move-result-object v0

    .line 35783141
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35783142
    .line 35783143
    .line 35783144
    move-result-object v0

    .line 35783145
    invoke-static {v0, v9}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35783146
    .line 35783147
    .line 35783148
    new-instance v0, Lbbb/a;

    .line 35783149
    .line 35783150
    invoke-direct {v0, v10}, Lbbb/a;-><init>(I)V

    .line 35783151
    .line 35783152
    .line 35783153
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35783154
    .line 35783155
    .line 35783156
    goto :goto_3

    .line 35783157
    :catch_1
    move-exception v0

    .line 35783158
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->c:Ljava/lang/String;

    .line 35783159
    .line 35783160
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 35783161
    .line 35783162
    .line 35783163
    move-result-object v0

    .line 35783164
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783165
    .line 35783166
    .line 35783167
    :goto_3
    return-void

    .line 35783168
    :cond_e
    invoke-interface {v5}, Lmii/b;->R6()Z

    .line 35783169
    .line 35783170
    .line 35783171
    move-result v3

    .line 35783172
    if-nez v3, :cond_16

    .line 35783173
    .line 35783174
    iget-object v3, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35783175
    .line 35783176
    invoke-virtual {v3}, Liki/c0;->b()Z

    .line 35783177
    .line 35783178
    .line 35783179
    move-result v3

    .line 35783180
    if-nez v3, :cond_16

    .line 35783181
    .line 35783182
    if-eqz v2, :cond_f

    .line 35783183
    .line 35783184
    goto/16 :goto_6

    .line 35783185
    .line 35783186
    :cond_f
    invoke-static {}, Lcii/k;->i()Z

    .line 35783187
    .line 35783188
    .line 35783189
    move-result v2

    .line 35783190
    if-eqz v2, :cond_11

    .line 35783191
    .line 35783192
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35783193
    .line 35783194
    .line 35783195
    move-result-object v1

    .line 35783196
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783197
    .line 35783198
    if-eqz v1, :cond_10

    .line 35783199
    .line 35783200
    const v1, 0x2b203b5e

    .line 35783201
    .line 35783202
    .line 35783203
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783204
    .line 35783205
    .line 35783206
    move-result-object v1

    .line 35783207
    check-cast v1, Lul8/a;

    .line 35783208
    .line 35783209
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35783210
    .line 35783211
    .line 35783212
    move-result-object v2

    .line 35783213
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783214
    .line 35783215
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35783216
    .line 35783217
    .line 35783218
    move-result-object v0

    .line 35783219
    invoke-interface {v1, v2, v0}, Lul8/a;->Dk(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V

    .line 35783220
    .line 35783221
    .line 35783222
    :cond_10
    new-instance v0, Lbbb/a;

    .line 35783223
    .line 35783224
    invoke-direct {v0, v10}, Lbbb/a;-><init>(I)V

    .line 35783225
    .line 35783226
    .line 35783227
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783228
    .line 35783229
    .line 35783230
    return-void

    .line 35783231
    :cond_11
    invoke-static {}, Lcii/k;->g()Z

    .line 35783232
    .line 35783233
    .line 35783234
    move-result v2

    .line 35783235
    if-nez v2, :cond_14

    .line 35783236
    .line 35783237
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35783238
    .line 35783239
    .line 35783240
    move-result v2

    .line 35783241
    if-eqz v2, :cond_12

    .line 35783242
    .line 35783243
    goto :goto_4

    .line 35783244
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35783245
    .line 35783246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783247
    .line 35783248
    .line 35783249
    const-string v2, "kwai://work/"

    .line 35783250
    .line 35783251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783252
    .line 35783253
    .line 35783254
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783255
    .line 35783256
    .line 35783257
    const-string v2, "?isFollowPush=1"

    .line 35783258
    .line 35783259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783260
    .line 35783261
    .line 35783262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783263
    .line 35783264
    .line 35783265
    move-result-object v1

    .line 35783266
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35783267
    .line 35783268
    .line 35783269
    move-result-object v1

    .line 35783270
    invoke-virtual {v0, v1}, Labb/a;->i(Landroid/net/Uri;)V

    .line 35783271
    .line 35783272
    .line 35783273
    invoke-static {}, Lrd9/g;->c()Z

    .line 35783274
    .line 35783275
    .line 35783276
    move-result v1

    .line 35783277
    if-eqz v1, :cond_13

    .line 35783278
    .line 35783279
    const/high16 v1, 0x10000000

    .line 35783280
    .line 35783281
    invoke-virtual {v0, v1}, Labb/f;->q(I)Labb/f;

    .line 35783282
    .line 35783283
    .line 35783284
    :cond_13
    new-instance v0, Lbbb/a;

    .line 35783285
    .line 35783286
    const/16 v1, 0x12e

    .line 35783287
    .line 35783288
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 35783289
    .line 35783290
    .line 35783291
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783292
    .line 35783293
    .line 35783294
    goto :goto_5

    .line 35783295
    :cond_14
    :goto_4
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35783296
    .line 35783297
    .line 35783298
    move-result-object v2

    .line 35783299
    check-cast v2, Lab8/q;

    .line 35783300
    .line 35783301
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35783302
    .line 35783303
    .line 35783304
    move-result-object v0

    .line 35783305
    instance-of v3, v1, Landroid/app/Activity;

    .line 35783306
    .line 35783307
    if-eqz v3, :cond_15

    .line 35783308
    .line 35783309
    move-object v3, v1

    .line 35783310
    check-cast v3, Landroid/app/Activity;

    .line 35783311
    .line 35783312
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35783313
    .line 35783314
    .line 35783315
    move-result-object v9

    .line 35783316
    :cond_15
    invoke-interface {v2, v1, v0, v9}, Lab8/q;->WR(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)Landroid/net/Uri;

    .line 35783317
    .line 35783318
    .line 35783319
    new-instance v0, Lbbb/a;

    .line 35783320
    .line 35783321
    invoke-direct {v0, v10}, Lbbb/a;-><init>(I)V

    .line 35783322
    .line 35783323
    .line 35783324
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783325
    .line 35783326
    .line 35783327
    :goto_5
    return-void

    .line 35783328
    :cond_16
    :goto_6
    iget-object v2, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35783329
    .line 35783330
    invoke-virtual {v2}, Liki/c0;->b()Z

    .line 35783331
    .line 35783332
    .line 35783333
    move-result v2

    .line 35783334
    if-eqz v2, :cond_17

    .line 35783335
    .line 35783336
    iget-object v2, v7, Lcom/yxcorp/gifshow/reminder/friend/FriendsHandler;->b:Liki/c0;

    .line 35783337
    .line 35783338
    invoke-virtual {v2}, Liki/c0;->a()V

    .line 35783339
    .line 35783340
    .line 35783341
    :cond_17
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35783342
    .line 35783343
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35783344
    .line 35783345
    .line 35783346
    move-result-object v0

    .line 35783347
    invoke-interface {v5, v1, v0}, Lmii/b;->d6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V

    .line 35783348
    .line 35783349
    .line 35783350
    new-instance v0, Lbbb/a;

    .line 35783351
    .line 35783352
    invoke-direct {v0, v10}, Lbbb/a;-><init>(I)V

    .line 35783353
    .line 35783354
    .line 35783355
    invoke-interface {v8, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783356
    .line 35783357
    .line 35783358
    return-void
.end method
