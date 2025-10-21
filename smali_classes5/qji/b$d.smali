.class public final Lqji/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/b;


# direct methods
.method public constructor <init>(Lqji/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/b$d;->b:Lqji/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 16

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v2, p2

    .line 35782661
    .line 35782662
    const-class v3, Lqji/b$d;

    .line 35782663
    .line 35782664
    const-string v4, "1"

    .line 35782665
    .line 35782666
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v3

    .line 35782670
    if-eqz v3, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    if-eqz v2, :cond_1

    .line 35782674
    .line 35782675
    return-void

    .line 35782676
    :cond_1
    iget-object v2, v0, Lqji/b$d;->b:Lqji/b;

    .line 35782677
    .line 35782678
    iget-boolean v3, v2, Lqji/b;->C:Z

    .line 35782679
    .line 35782680
    const-string v4, "user"

    .line 35782681
    .line 35782682
    const/4 v5, 0x0

    .line 35782683
    const/4 v6, 0x1

    .line 35782684
    const/4 v7, 0x0

    .line 35782685
    if-nez v3, :cond_1f

    .line 35782686
    .line 35782687
    if-eqz v1, :cond_1f

    .line 35782688
    .line 35782689
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782690
    .line 35782691
    .line 35782692
    const-class v1, Lqji/b;

    .line 35782693
    .line 35782694
    const-string v3, "7"

    .line 35782695
    .line 35782696
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782697
    .line 35782698
    .line 35782699
    move-result v3

    .line 35782700
    if-eqz v3, :cond_2

    .line 35782701
    .line 35782702
    goto/16 :goto_11

    .line 35782703
    .line 35782704
    :cond_2
    iget-object v3, v2, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35782705
    .line 35782706
    if-eqz v3, :cond_3

    .line 35782707
    .line 35782708
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v3

    .line 35782712
    goto :goto_0

    .line 35782713
    :cond_3
    move-object v3, v5

    .line 35782714
    :goto_0
    if-eqz v3, :cond_4

    .line 35782715
    .line 35782716
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object v8

    .line 35782720
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782721
    .line 35782722
    goto :goto_1

    .line 35782723
    :cond_4
    move-object v8, v5

    .line 35782724
    :goto_1
    if-eqz v3, :cond_5

    .line 35782725
    .line 35782726
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v9

    .line 35782730
    goto :goto_2

    .line 35782731
    :cond_5
    const/4 v9, 0x0

    .line 35782732
    :goto_2
    if-gt v9, v6, :cond_8

    .line 35782733
    .line 35782734
    if-eqz v3, :cond_6

    .line 35782735
    .line 35782736
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35782737
    .line 35782738
    .line 35782739
    move-result v3

    .line 35782740
    goto :goto_3

    .line 35782741
    :cond_6
    const/4 v3, 0x0

    .line 35782742
    :goto_3
    if-ne v3, v6, :cond_1e

    .line 35782743
    .line 35782744
    if-eqz v8, :cond_7

    .line 35782745
    .line 35782746
    iget-object v3, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782747
    .line 35782748
    goto :goto_4

    .line 35782749
    :cond_7
    move-object v3, v5

    .line 35782750
    :goto_4
    invoke-static {v3}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object v3

    .line 35782754
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v3

    .line 35782758
    sget-object v8, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_RECOMMEND_USER_LIST_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 35782759
    .line 35782760
    invoke-virtual {v8}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 35782761
    .line 35782762
    .line 35782763
    move-result v8

    .line 35782764
    if-eq v3, v8, :cond_1e

    .line 35782765
    .line 35782766
    :cond_8
    const-string v3, "11"

    .line 35782767
    .line 35782768
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v3

    .line 35782772
    if-eqz v3, :cond_9

    .line 35782773
    .line 35782774
    goto/16 :goto_10

    .line 35782775
    .line 35782776
    :cond_9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35782777
    .line 35782778
    const-string v8, "12"

    .line 35782779
    .line 35782780
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object v8

    .line 35782784
    if-eq v8, v3, :cond_a

    .line 35782785
    .line 35782786
    check-cast v8, Ljava/lang/Boolean;

    .line 35782787
    .line 35782788
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782789
    .line 35782790
    .line 35782791
    move-result v3

    .line 35782792
    goto/16 :goto_d

    .line 35782793
    .line 35782794
    :cond_a
    invoke-static {}, Lq97/a;->J()I

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v8

    .line 35782798
    if-lez v8, :cond_16

    .line 35782799
    .line 35782800
    invoke-virtual {v2}, Lqji/b;->Me()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 35782801
    .line 35782802
    .line 35782803
    move-result-object v8

    .line 35782804
    if-eqz v8, :cond_15

    .line 35782805
    .line 35782806
    const-string v9, "13"

    .line 35782807
    .line 35782808
    invoke-static {v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v9

    .line 35782812
    if-eq v9, v3, :cond_b

    .line 35782813
    .line 35782814
    check-cast v9, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35782815
    .line 35782816
    goto :goto_7

    .line 35782817
    :cond_b
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35782818
    .line 35782819
    sget-object v9, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 35782820
    .line 35782821
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35782822
    .line 35782823
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object v11

    .line 35782830
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782831
    .line 35782832
    .line 35782833
    const-string v11, "friend_tab_findFriend_red_dot_show_record"

    .line 35782834
    .line 35782835
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782836
    .line 35782837
    .line 35782838
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782839
    .line 35782840
    .line 35782841
    move-result-object v10

    .line 35782842
    const-string v11, "null"

    .line 35782843
    .line 35782844
    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object v9

    .line 35782848
    if-eqz v9, :cond_d

    .line 35782849
    .line 35782850
    const-string v10, ""

    .line 35782851
    .line 35782852
    if-ne v9, v10, :cond_c

    .line 35782853
    .line 35782854
    goto :goto_5

    .line 35782855
    :cond_c
    invoke-static {v9, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v3

    .line 35782859
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35782860
    .line 35782861
    move-object v9, v3

    .line 35782862
    goto :goto_6

    .line 35782863
    :cond_d
    :goto_5
    move-object v9, v5

    .line 35782864
    :goto_6
    if-nez v9, :cond_e

    .line 35782865
    .line 35782866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-wide v9

    .line 35782870
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 35782871
    .line 35782872
    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 35782873
    .line 35782874
    .line 35782875
    new-instance v11, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35782876
    .line 35782877
    invoke-direct {v11, v9, v10, v7, v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;-><init>(JILkotlin/collections/ArrayDeque;)V

    .line 35782878
    .line 35782879
    .line 35782880
    move-object v9, v11

    .line 35782881
    goto :goto_7

    .line 35782882
    :cond_e
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getLastTime()J

    .line 35782883
    .line 35782884
    .line 35782885
    move-result-wide v10

    .line 35782886
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 35782887
    .line 35782888
    .line 35782889
    move-result v3

    .line 35782890
    if-nez v3, :cond_f

    .line 35782891
    .line 35782892
    invoke-virtual {v9, v7}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->setShowCountToday(I)V

    .line 35782893
    .line 35782894
    .line 35782895
    :cond_f
    :goto_7
    iput-object v9, v2, Lqji/b;->D:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35782896
    .line 35782897
    if-eqz v9, :cond_14

    .line 35782898
    .line 35782899
    invoke-static {}, Ldqc/a;->f()J

    .line 35782900
    .line 35782901
    .line 35782902
    move-result-wide v10

    .line 35782903
    const-wide/16 v12, 0x0

    .line 35782904
    .line 35782905
    cmp-long v3, v10, v12

    .line 35782906
    .line 35782907
    if-lez v3, :cond_11

    .line 35782908
    .line 35782909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782910
    .line 35782911
    .line 35782912
    move-result-wide v14

    .line 35782913
    sub-long/2addr v14, v10

    .line 35782914
    const-wide/32 v9, 0x5265c00

    .line 35782915
    .line 35782916
    .line 35782917
    iget v3, v8, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;->exitDays:I

    .line 35782918
    .line 35782919
    int-to-long v7, v3

    .line 35782920
    mul-long v7, v7, v9

    .line 35782921
    .line 35782922
    cmp-long v3, v14, v7

    .line 35782923
    .line 35782924
    if-gez v3, :cond_10

    .line 35782925
    .line 35782926
    goto :goto_9

    .line 35782927
    :cond_10
    invoke-static {v12, v13}, Ldqc/a;->t(J)V

    .line 35782928
    .line 35782929
    .line 35782930
    goto :goto_8

    .line 35782931
    :cond_11
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 35782932
    .line 35782933
    .line 35782934
    move-result-object v3

    .line 35782935
    invoke-virtual {v3}, Lwek/d;->size()I

    .line 35782936
    .line 35782937
    .line 35782938
    move-result v3

    .line 35782939
    iget v7, v8, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;->unClickDays:I

    .line 35782940
    .line 35782941
    if-lt v3, v7, :cond_12

    .line 35782942
    .line 35782943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35782944
    .line 35782945
    .line 35782946
    move-result-wide v7

    .line 35782947
    invoke-static {v7, v8}, Ldqc/a;->t(J)V

    .line 35782948
    .line 35782949
    .line 35782950
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 35782951
    .line 35782952
    .line 35782953
    move-result-object v3

    .line 35782954
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 35782955
    .line 35782956
    .line 35782957
    invoke-static {v9}, Ldqc/a;->s(Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;)V

    .line 35782958
    .line 35782959
    .line 35782960
    goto :goto_9

    .line 35782961
    :cond_12
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowCountToday()I

    .line 35782962
    .line 35782963
    .line 35782964
    move-result v3

    .line 35782965
    iget v7, v8, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;->showCount:I

    .line 35782966
    .line 35782967
    if-ge v3, v7, :cond_13

    .line 35782968
    .line 35782969
    :goto_8
    const/4 v3, 0x1

    .line 35782970
    goto :goto_a

    .line 35782971
    :cond_13
    :goto_9
    const/4 v3, 0x0

    .line 35782972
    :goto_a
    if-ne v3, v6, :cond_14

    .line 35782973
    .line 35782974
    const/4 v3, 0x1

    .line 35782975
    goto :goto_b

    .line 35782976
    :cond_14
    const/4 v3, 0x0

    .line 35782977
    :goto_b
    if-ne v3, v6, :cond_15

    .line 35782978
    .line 35782979
    const/4 v3, 0x1

    .line 35782980
    goto :goto_c

    .line 35782981
    :cond_15
    const/4 v3, 0x0

    .line 35782982
    :goto_c
    if-eqz v3, :cond_16

    .line 35782983
    .line 35782984
    const/4 v3, 0x1

    .line 35782985
    goto :goto_d

    .line 35782986
    :cond_16
    const/4 v3, 0x0

    .line 35782987
    :goto_d
    if-eqz v3, :cond_1e

    .line 35782988
    .line 35782989
    iput-boolean v6, v2, Lqji/b;->B:Z

    .line 35782990
    .line 35782991
    iget-object v3, v2, Lqji/b;->v:Landroid/view/View;

    .line 35782992
    .line 35782993
    if-nez v3, :cond_17

    .line 35782994
    .line 35782995
    const-string v3, "findFriendsRedDot"

    .line 35782996
    .line 35782997
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782998
    .line 35782999
    .line 35783000
    move-object v3, v5

    .line 35783001
    :cond_17
    const/4 v7, 0x0

    .line 35783002
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35783003
    .line 35783004
    .line 35783005
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35783006
    .line 35783007
    const-class v7, Lp6f/r0;

    .line 35783008
    .line 35783009
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35783010
    .line 35783011
    .line 35783012
    move-result-object v3

    .line 35783013
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 35783014
    .line 35783015
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35783016
    .line 35783017
    .line 35783018
    move-result-object v3

    .line 35783019
    new-instance v7, Lqji/c;

    .line 35783020
    .line 35783021
    invoke-direct {v7, v2}, Lqji/c;-><init>(Lqji/b;)V

    .line 35783022
    .line 35783023
    .line 35783024
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35783025
    .line 35783026
    .line 35783027
    move-result-object v3

    .line 35783028
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35783029
    .line 35783030
    .line 35783031
    iget-object v3, v2, Lqji/b;->D:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 35783032
    .line 35783033
    if-eqz v3, :cond_1c

    .line 35783034
    .line 35783035
    invoke-virtual {v2}, Lqji/b;->Me()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 35783036
    .line 35783037
    .line 35783038
    move-result-object v7

    .line 35783039
    if-eqz v7, :cond_18

    .line 35783040
    .line 35783041
    iget v7, v7, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;->unClickDays:I

    .line 35783042
    .line 35783043
    goto :goto_e

    .line 35783044
    :cond_18
    const/4 v7, 0x0

    .line 35783045
    :goto_e
    const-string v8, "14"

    .line 35783046
    .line 35783047
    invoke-static {v1, v8, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35783048
    .line 35783049
    .line 35783050
    move-result v7

    .line 35783051
    if-eqz v7, :cond_19

    .line 35783052
    .line 35783053
    goto :goto_f

    .line 35783054
    :cond_19
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getLastTime()J

    .line 35783055
    .line 35783056
    .line 35783057
    move-result-wide v7

    .line 35783058
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 35783059
    .line 35783060
    .line 35783061
    move-result v7

    .line 35783062
    if-eqz v7, :cond_1b

    .line 35783063
    .line 35783064
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 35783065
    .line 35783066
    .line 35783067
    move-result-object v7

    .line 35783068
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 35783069
    .line 35783070
    .line 35783071
    move-result v7

    .line 35783072
    if-eqz v7, :cond_1a

    .line 35783073
    .line 35783074
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 35783075
    .line 35783076
    .line 35783077
    move-result-object v7

    .line 35783078
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783079
    .line 35783080
    .line 35783081
    move-result-object v8

    .line 35783082
    invoke-virtual {v7, v8}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 35783083
    .line 35783084
    .line 35783085
    :cond_1a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowCountToday()I

    .line 35783086
    .line 35783087
    .line 35783088
    move-result v7

    .line 35783089
    add-int/2addr v7, v6

    .line 35783090
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->setShowCountToday(I)V

    .line 35783091
    .line 35783092
    .line 35783093
    goto :goto_f

    .line 35783094
    :cond_1b
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->setShowCountToday(I)V

    .line 35783095
    .line 35783096
    .line 35783097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35783098
    .line 35783099
    .line 35783100
    move-result-wide v7

    .line 35783101
    invoke-virtual {v3, v7, v8}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->setLastTime(J)V

    .line 35783102
    .line 35783103
    .line 35783104
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 35783105
    .line 35783106
    .line 35783107
    move-result-object v7

    .line 35783108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35783109
    .line 35783110
    .line 35783111
    move-result-object v8

    .line 35783112
    invoke-virtual {v7, v8}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 35783113
    .line 35783114
    .line 35783115
    :goto_f
    invoke-static {v3}, Ldqc/a;->s(Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;)V

    .line 35783116
    .line 35783117
    .line 35783118
    :cond_1c
    const-string v3, "10"

    .line 35783119
    .line 35783120
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783121
    .line 35783122
    .line 35783123
    move-result v1

    .line 35783124
    if-eqz v1, :cond_1d

    .line 35783125
    .line 35783126
    goto :goto_10

    .line 35783127
    :cond_1d
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35783128
    .line 35783129
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35783130
    .line 35783131
    .line 35783132
    const-string v3, "UNIFY_REDPOINT"

    .line 35783133
    .line 35783134
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35783135
    .line 35783136
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35783137
    .line 35783138
    .line 35783139
    move-result-object v3

    .line 35783140
    const-string v7, "redpoint_loc"

    .line 35783141
    .line 35783142
    const-string v8, "FriendsButton"

    .line 35783143
    .line 35783144
    invoke-virtual {v3, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35783145
    .line 35783146
    .line 35783147
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35783148
    .line 35783149
    .line 35783150
    move-result-object v3

    .line 35783151
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35783152
    .line 35783153
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35783154
    .line 35783155
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35783156
    .line 35783157
    .line 35783158
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35783159
    .line 35783160
    .line 35783161
    move-result-object v1

    .line 35783162
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35783163
    .line 35783164
    .line 35783165
    :cond_1e
    :goto_10
    invoke-virtual {v2}, Lqji/b;->Le()V

    .line 35783166
    .line 35783167
    .line 35783168
    iput-boolean v6, v2, Lqji/b;->C:Z

    .line 35783169
    .line 35783170
    :cond_1f
    :goto_11
    const v1, -0x5e1885b7

    .line 35783171
    .line 35783172
    .line 35783173
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35783174
    .line 35783175
    .line 35783176
    move-result-object v1

    .line 35783177
    check-cast v1, Ljfi/b;

    .line 35783178
    .line 35783179
    invoke-virtual {v1}, Ljfi/b;->H()Z

    .line 35783180
    .line 35783181
    .line 35783182
    move-result v1

    .line 35783183
    if-nez v1, :cond_20

    .line 35783184
    .line 35783185
    return-void

    .line 35783186
    :cond_20
    sget-object v1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 35783187
    .line 35783188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783189
    .line 35783190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783191
    .line 35783192
    .line 35783193
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35783194
    .line 35783195
    .line 35783196
    move-result-object v3

    .line 35783197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783198
    .line 35783199
    .line 35783200
    const-string v3, "friend_tab_has_show_friend_manager_guide_animation"

    .line 35783201
    .line 35783202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783203
    .line 35783204
    .line 35783205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783206
    .line 35783207
    .line 35783208
    move-result-object v2

    .line 35783209
    const/4 v3, 0x0

    .line 35783210
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35783211
    .line 35783212
    .line 35783213
    move-result v1

    .line 35783214
    if-eqz v1, :cond_21

    .line 35783215
    .line 35783216
    return-void

    .line 35783217
    :cond_21
    iget-object v1, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783218
    .line 35783219
    iget-object v1, v1, Lqji/b;->u:Landroid/view/View;

    .line 35783220
    .line 35783221
    const-string v2, "findFriendsTipsView"

    .line 35783222
    .line 35783223
    if-nez v1, :cond_22

    .line 35783224
    .line 35783225
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783226
    .line 35783227
    .line 35783228
    move-object v1, v5

    .line 35783229
    :cond_22
    instance-of v1, v1, Landroid/view/ViewStub;

    .line 35783230
    .line 35783231
    if-eqz v1, :cond_24

    .line 35783232
    .line 35783233
    iget-object v1, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783234
    .line 35783235
    iget-object v4, v1, Lqji/b;->u:Landroid/view/View;

    .line 35783236
    .line 35783237
    if-nez v4, :cond_23

    .line 35783238
    .line 35783239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783240
    .line 35783241
    .line 35783242
    move-object v4, v5

    .line 35783243
    :cond_23
    check-cast v4, Landroid/view/ViewStub;

    .line 35783244
    .line 35783245
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 35783246
    .line 35783247
    .line 35783248
    move-result-object v2

    .line 35783249
    const-string v4, "findFriendsTipsView as ViewStub).inflate()"

    .line 35783250
    .line 35783251
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783252
    .line 35783253
    .line 35783254
    iput-object v2, v1, Lqji/b;->u:Landroid/view/View;

    .line 35783255
    .line 35783256
    :cond_24
    iget-object v1, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783257
    .line 35783258
    iget-object v2, v1, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35783259
    .line 35783260
    if-eqz v2, :cond_25

    .line 35783261
    .line 35783262
    iget-object v1, v1, Lqji/b;->y:Lqvh/q;

    .line 35783263
    .line 35783264
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 35783265
    .line 35783266
    .line 35783267
    :cond_25
    iget-object v1, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783268
    .line 35783269
    iget-object v1, v1, Lqji/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783270
    .line 35783271
    if-eqz v1, :cond_26

    .line 35783272
    .line 35783273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35783274
    .line 35783275
    .line 35783276
    move-result-object v1

    .line 35783277
    if-eqz v1, :cond_26

    .line 35783278
    .line 35783279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 35783280
    .line 35783281
    .line 35783282
    move-result v1

    .line 35783283
    if-ne v1, v6, :cond_26

    .line 35783284
    .line 35783285
    goto :goto_12

    .line 35783286
    :cond_26
    const/4 v6, 0x0

    .line 35783287
    :goto_12
    if-eqz v6, :cond_27

    .line 35783288
    .line 35783289
    new-instance v1, Lqji/b$d$a;

    .line 35783290
    .line 35783291
    iget-object v2, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783292
    .line 35783293
    invoke-direct {v1, v2}, Lqji/b$d$a;-><init>(Lqji/b;)V

    .line 35783294
    .line 35783295
    .line 35783296
    const-wide/16 v2, 0x3e8

    .line 35783297
    .line 35783298
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35783299
    .line 35783300
    .line 35783301
    goto :goto_13

    .line 35783302
    :cond_27
    iget-object v1, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783303
    .line 35783304
    iget-object v2, v1, Lqji/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783305
    .line 35783306
    if-eqz v2, :cond_28

    .line 35783307
    .line 35783308
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35783309
    .line 35783310
    .line 35783311
    move-result-object v2

    .line 35783312
    if-eqz v2, :cond_28

    .line 35783313
    .line 35783314
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35783315
    .line 35783316
    .line 35783317
    move-result-object v2

    .line 35783318
    if-eqz v2, :cond_28

    .line 35783319
    .line 35783320
    sget-object v3, Lqji/b$d$b;->b:Lqji/b$d$b;

    .line 35783321
    .line 35783322
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 35783323
    .line 35783324
    .line 35783325
    move-result-object v2

    .line 35783326
    if-eqz v2, :cond_28

    .line 35783327
    .line 35783328
    new-instance v3, Lqji/b$d$c;

    .line 35783329
    .line 35783330
    iget-object v4, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783331
    .line 35783332
    invoke-direct {v3, v4}, Lqji/b$d$c;-><init>(Lqji/b;)V

    .line 35783333
    .line 35783334
    .line 35783335
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35783336
    .line 35783337
    .line 35783338
    move-result-object v4

    .line 35783339
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35783340
    .line 35783341
    .line 35783342
    move-result-object v2

    .line 35783343
    if-eqz v2, :cond_28

    .line 35783344
    .line 35783345
    iget-object v3, v0, Lqji/b$d;->b:Lqji/b;

    .line 35783346
    .line 35783347
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35783348
    .line 35783349
    .line 35783350
    move-object v5, v2

    .line 35783351
    :cond_28
    iput-object v5, v1, Lqji/b;->x:Lfek/b;

    .line 35783352
    .line 35783353
    :goto_13
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
