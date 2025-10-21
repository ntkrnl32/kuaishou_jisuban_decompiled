.class public final Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler$a;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->c:Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler$a;

    return-void
.end method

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

    .line 35782656
    move-object/from16 v8, p0

    .line 35782657
    .line 35782658
    move-object/from16 v9, p1

    .line 35782659
    .line 35782660
    move-object/from16 v10, p2

    .line 35782661
    .line 35782662
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 35782663
    .line 35782664
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    const-string v12, "1"

    .line 35782667
    .line 35782668
    invoke-static {v9, v10, v8, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782669
    .line 35782670
    .line 35782671
    move-result v0

    .line 35782672
    if-eqz v0, :cond_0

    .line 35782673
    .line 35782674
    return-void

    .line 35782675
    :cond_0
    const-string v0, "uriRequest"

    .line 35782676
    .line 35782677
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    const-string v0, "uriCallback"

    .line 35782681
    .line 35782682
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782683
    .line 35782684
    .line 35782685
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v0

    .line 35782689
    const-string v2, "scene"

    .line 35782690
    .line 35782691
    const-string v3, ""

    .line 35782692
    .line 35782693
    invoke-static {v0, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v2

    .line 35782697
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v0

    .line 35782701
    const-string v4, "params"

    .line 35782702
    .line 35782703
    invoke-static {v0, v4, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object v13

    .line 35782707
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 35782708
    .line 35782709
    const-class v0, Lmnb/x;

    .line 35782710
    .line 35782711
    const/4 v14, 0x0

    .line 35782712
    const-string v3, "72"

    .line 35782713
    .line 35782714
    invoke-static {v14, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object v0

    .line 35782718
    const/4 v15, 0x0

    .line 35782719
    if-eq v0, v11, :cond_1

    .line 35782720
    .line 35782721
    check-cast v0, Ljava/lang/Boolean;

    .line 35782722
    .line 35782723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v0

    .line 35782727
    goto :goto_0

    .line 35782728
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object v0

    .line 35782732
    const-string v3, "enableColdLaunchBackToFriends"

    .line 35782733
    .line 35782734
    invoke-interface {v0, v3, v15}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782735
    .line 35782736
    .line 35782737
    move-result v0

    .line 35782738
    :goto_0
    move v3, v0

    .line 35782739
    sget-object v0, Liki/a;->a:Liki/a;

    .line 35782740
    .line 35782741
    const/16 v17, 0x0

    .line 35782742
    .line 35782743
    const/16 v19, 0x0

    .line 35782744
    .line 35782745
    const-class v5, Liki/a;

    .line 35782746
    .line 35782747
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v6

    .line 35782751
    const/4 v7, 0x1

    .line 35782752
    if-eqz v6, :cond_2

    .line 35782753
    .line 35782754
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v18

    .line 35782758
    const/16 v20, 0x0

    .line 35782759
    .line 35782760
    const-class v21, Liki/a;

    .line 35782761
    .line 35782762
    const-string v22, "2"

    .line 35782763
    .line 35782764
    move-object/from16 v16, v0

    .line 35782765
    .line 35782766
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v6

    .line 35782770
    if-eq v6, v11, :cond_2

    .line 35782771
    .line 35782772
    check-cast v6, Ljava/lang/Boolean;

    .line 35782773
    .line 35782774
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v0

    .line 35782778
    goto/16 :goto_6

    .line 35782779
    .line 35782780
    :cond_2
    const-string v6, "com.yxcorp.gifshow.activity.UriRouterActivity"

    .line 35782781
    .line 35782782
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782783
    .line 35782784
    .line 35782785
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v0

    .line 35782789
    if-eq v0, v11, :cond_3

    .line 35782790
    .line 35782791
    check-cast v0, Ljava/lang/Boolean;

    .line 35782792
    .line 35782793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782794
    .line 35782795
    .line 35782796
    move-result v0

    .line 35782797
    goto/16 :goto_6

    .line 35782798
    .line 35782799
    :cond_3
    const-string v0, "className"

    .line 35782800
    .line 35782801
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782802
    .line 35782803
    .line 35782804
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object v0

    .line 35782808
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v0

    .line 35782812
    const-string v5, "activity"

    .line 35782813
    .line 35782814
    invoke-virtual {v0, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object v0

    .line 35782818
    instance-of v5, v0, Landroid/app/ActivityManager;

    .line 35782819
    .line 35782820
    if-eqz v5, :cond_4

    .line 35782821
    .line 35782822
    check-cast v0, Landroid/app/ActivityManager;

    .line 35782823
    .line 35782824
    goto :goto_1

    .line 35782825
    :cond_4
    move-object v0, v14

    .line 35782826
    :goto_1
    if-nez v0, :cond_5

    .line 35782827
    .line 35782828
    goto/16 :goto_5

    .line 35782829
    .line 35782830
    :cond_5
    invoke-virtual {v0, v7}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v0

    .line 35782834
    if-eqz v0, :cond_7

    .line 35782835
    .line 35782836
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35782837
    .line 35782838
    .line 35782839
    move-result v5

    .line 35782840
    if-eqz v5, :cond_6

    .line 35782841
    .line 35782842
    goto :goto_2

    .line 35782843
    :cond_6
    const/4 v5, 0x0

    .line 35782844
    goto :goto_3

    .line 35782845
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 35782846
    :goto_3
    if-eqz v5, :cond_8

    .line 35782847
    .line 35782848
    goto/16 :goto_5

    .line 35782849
    .line 35782850
    :cond_8
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v0

    .line 35782854
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 35782855
    .line 35782856
    if-nez v0, :cond_9

    .line 35782857
    .line 35782858
    goto/16 :goto_5

    .line 35782859
    .line 35782860
    :cond_9
    sget-object v5, Lo08/a$a;->e:Lo08/a$a;

    .line 35782861
    .line 35782862
    invoke-virtual {v5}, Lm08/e;->f()Lm08/b;

    .line 35782863
    .line 35782864
    .line 35782865
    move-result-object v15

    .line 35782866
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35782867
    .line 35782868
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35782869
    .line 35782870
    .line 35782871
    :try_start_1
    const-string v7, "ExploreFriendStackHelper  activitiesNum: "

    .line 35782872
    .line 35782873
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782874
    .line 35782875
    .line 35782876
    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    .line 35782877
    .line 35782878
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782879
    .line 35782880
    .line 35782881
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-object v7

    .line 35782885
    invoke-interface {v15, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35782886
    .line 35782887
    .line 35782888
    iget-object v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 35782889
    .line 35782890
    if-eqz v7, :cond_a

    .line 35782891
    .line 35782892
    invoke-virtual {v5}, Lm08/e;->f()Lm08/b;

    .line 35782893
    .line 35782894
    .line 35782895
    move-result-object v14

    .line 35782896
    new-instance v15, Ljava/lang/StringBuilder;

    .line 35782897
    .line 35782898
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782899
    .line 35782900
    .line 35782901
    const-string v9, "ExploreFriendStackHelper  Top activity: "

    .line 35782902
    .line 35782903
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782904
    .line 35782905
    .line 35782906
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35782907
    .line 35782908
    .line 35782909
    move-result-object v7

    .line 35782910
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782911
    .line 35782912
    .line 35782913
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782914
    .line 35782915
    .line 35782916
    move-result-object v7

    .line 35782917
    invoke-interface {v14, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35782918
    .line 35782919
    .line 35782920
    :cond_a
    iget-object v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 35782921
    .line 35782922
    if-eqz v7, :cond_b

    .line 35782923
    .line 35782924
    invoke-virtual {v5}, Lm08/e;->f()Lm08/b;

    .line 35782925
    .line 35782926
    .line 35782927
    move-result-object v5

    .line 35782928
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35782929
    .line 35782930
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782931
    .line 35782932
    .line 35782933
    const-string v14, "ExploreFriendStackHelper Base activity: "

    .line 35782934
    .line 35782935
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782936
    .line 35782937
    .line 35782938
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35782939
    .line 35782940
    .line 35782941
    move-result-object v14

    .line 35782942
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782943
    .line 35782944
    .line 35782945
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782946
    .line 35782947
    .line 35782948
    move-result-object v9

    .line 35782949
    invoke-interface {v5, v9}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35782950
    .line 35782951
    .line 35782952
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35782953
    .line 35782954
    .line 35782955
    move-result-object v5

    .line 35782956
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35782957
    .line 35782958
    .line 35782959
    move-result v5

    .line 35782960
    if-eqz v5, :cond_b

    .line 35782961
    .line 35782962
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35782963
    .line 35782964
    const/4 v7, 0x1

    .line 35782965
    if-gt v0, v7, :cond_c

    .line 35782966
    .line 35782967
    const/4 v0, 0x1

    .line 35782968
    goto :goto_6

    .line 35782969
    :cond_b
    const/4 v7, 0x1

    .line 35782970
    goto :goto_5

    .line 35782971
    :catch_0
    move-exception v0

    .line 35782972
    const/4 v7, 0x1

    .line 35782973
    goto :goto_4

    .line 35782974
    :catch_1
    move-exception v0

    .line 35782975
    :goto_4
    sget-object v5, Lo08/a$a;->e:Lo08/a$a;

    .line 35782976
    .line 35782977
    invoke-virtual {v5}, Lm08/e;->f()Lm08/b;

    .line 35782978
    .line 35782979
    .line 35782980
    move-result-object v5

    .line 35782981
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35782982
    .line 35782983
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782984
    .line 35782985
    .line 35782986
    const-string v9, "ExploreFriendStackHelpercheckPushColdStart error:"

    .line 35782987
    .line 35782988
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782989
    .line 35782990
    .line 35782991
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782992
    .line 35782993
    .line 35782994
    move-result-object v0

    .line 35782995
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782996
    .line 35782997
    .line 35782998
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782999
    .line 35783000
    .line 35783001
    move-result-object v0

    .line 35783002
    invoke-interface {v5, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 35783003
    .line 35783004
    .line 35783005
    :cond_c
    :goto_5
    const/4 v0, 0x0

    .line 35783006
    :goto_6
    sget-object v5, Lo08/a$a;->e:Lo08/a$a;

    .line 35783007
    .line 35783008
    invoke-virtual {v5}, Lm08/e;->f()Lm08/b;

    .line 35783009
    .line 35783010
    .line 35783011
    move-result-object v5

    .line 35783012
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35783013
    .line 35783014
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783015
    .line 35783016
    .line 35783017
    const-string v9, "ExploreFriendHandler  handleInternal ::: enter scene enableColdLaunchBackToFriends: "

    .line 35783018
    .line 35783019
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783020
    .line 35783021
    .line 35783022
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783023
    .line 35783024
    .line 35783025
    const-string v9, " coldStatus : "

    .line 35783026
    .line 35783027
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783028
    .line 35783029
    .line 35783030
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783031
    .line 35783032
    .line 35783033
    const-string v9, " coldPushFlag: "

    .line 35783034
    .line 35783035
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783036
    .line 35783037
    .line 35783038
    iget-boolean v9, v8, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->b:Z

    .line 35783039
    .line 35783040
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783041
    .line 35783042
    .line 35783043
    const-string v9, "  "

    .line 35783044
    .line 35783045
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783046
    .line 35783047
    .line 35783048
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783049
    .line 35783050
    .line 35783051
    const-string v2, " params "

    .line 35783052
    .line 35783053
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783054
    .line 35783055
    .line 35783056
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783057
    .line 35783058
    .line 35783059
    const-string v2, " hasFriendTab "

    .line 35783060
    .line 35783061
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783062
    .line 35783063
    .line 35783064
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->f()Z

    .line 35783065
    .line 35783066
    .line 35783067
    move-result v2

    .line 35783068
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783069
    .line 35783070
    .line 35783071
    const/16 v2, 0x20

    .line 35783072
    .line 35783073
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35783074
    .line 35783075
    .line 35783076
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783077
    .line 35783078
    .line 35783079
    move-result-object v2

    .line 35783080
    invoke-interface {v5, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 35783081
    .line 35783082
    .line 35783083
    if-eqz v3, :cond_12

    .line 35783084
    .line 35783085
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->f()Z

    .line 35783086
    .line 35783087
    .line 35783088
    move-result v2

    .line 35783089
    if-eqz v2, :cond_12

    .line 35783090
    .line 35783091
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783092
    .line 35783093
    .line 35783094
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35783095
    .line 35783096
    .line 35783097
    move-result v1

    .line 35783098
    if-eqz v1, :cond_d

    .line 35783099
    .line 35783100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35783101
    .line 35783102
    .line 35783103
    move-result-object v1

    .line 35783104
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 35783105
    .line 35783106
    const-string v9, "2"

    .line 35783107
    .line 35783108
    move-object v2, v13

    .line 35783109
    move-object/from16 v3, p1

    .line 35783110
    .line 35783111
    move-object/from16 v4, p2

    .line 35783112
    .line 35783113
    move-object/from16 v5, p0

    .line 35783114
    .line 35783115
    const/4 v14, 0x1

    .line 35783116
    move-object v7, v9

    .line 35783117
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783118
    .line 35783119
    .line 35783120
    move-result v1

    .line 35783121
    if-eqz v1, :cond_e

    .line 35783122
    .line 35783123
    goto/16 :goto_9

    .line 35783124
    .line 35783125
    :cond_d
    const/4 v14, 0x1

    .line 35783126
    :cond_e
    if-eqz v0, :cond_11

    .line 35783127
    .line 35783128
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->b:Z

    .line 35783129
    .line 35783130
    if-nez v0, :cond_11

    .line 35783131
    .line 35783132
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 35783133
    .line 35783134
    const-string v6, "3"

    .line 35783135
    .line 35783136
    move-object/from16 v1, p1

    .line 35783137
    .line 35783138
    move-object/from16 v2, p2

    .line 35783139
    .line 35783140
    move-object v3, v13

    .line 35783141
    move-object/from16 v4, p0

    .line 35783142
    .line 35783143
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783144
    .line 35783145
    .line 35783146
    move-result v0

    .line 35783147
    if-eqz v0, :cond_f

    .line 35783148
    .line 35783149
    goto :goto_8

    .line 35783150
    :cond_f
    new-instance v0, Landroid/net/Uri$Builder;

    .line 35783151
    .line 35783152
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 35783153
    .line 35783154
    .line 35783155
    const-string v1, "kwai"

    .line 35783156
    .line 35783157
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783158
    .line 35783159
    .line 35783160
    move-result-object v0

    .line 35783161
    const-string v1, "friends"

    .line 35783162
    .line 35783163
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783164
    .line 35783165
    .line 35783166
    move-result-object v0

    .line 35783167
    const-string v1, "disableCache"

    .line 35783168
    .line 35783169
    invoke-virtual {v0, v1, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35783170
    .line 35783171
    .line 35783172
    move-result-object v0

    .line 35783173
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 35783174
    .line 35783175
    .line 35783176
    move-result-object v0

    .line 35783177
    const-string v1, "Builder().scheme(\"kwai\")\u2026leCache\", \"1\").toString()"

    .line 35783178
    .line 35783179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783180
    .line 35783181
    .line 35783182
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 35783183
    .line 35783184
    .line 35783185
    move-result-object v1

    .line 35783186
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35783187
    .line 35783188
    .line 35783189
    move-result-object v0

    .line 35783190
    const/4 v1, 0x0

    .line 35783191
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35783192
    .line 35783193
    .line 35783194
    new-instance v0, Lbbb/a;

    .line 35783195
    .line 35783196
    const/16 v1, 0xc8

    .line 35783197
    .line 35783198
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 35783199
    .line 35783200
    .line 35783201
    invoke-interface {v10, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 35783202
    .line 35783203
    .line 35783204
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 35783205
    .line 35783206
    const/4 v1, 0x0

    .line 35783207
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 35783208
    .line 35783209
    .line 35783210
    move-result-object v0

    .line 35783211
    const-class v7, Lorg/json/JSONObject;

    .line 35783212
    .line 35783213
    sget-object v9, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 35783214
    .line 35783215
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 35783216
    .line 35783217
    const-string v6, "4"

    .line 35783218
    .line 35783219
    move-object/from16 v1, p1

    .line 35783220
    .line 35783221
    move-object/from16 v2, p2

    .line 35783222
    .line 35783223
    move-object v3, v13

    .line 35783224
    move-object/from16 v4, p0

    .line 35783225
    .line 35783226
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35783227
    .line 35783228
    .line 35783229
    move-result-object v1

    .line 35783230
    if-eq v1, v11, :cond_10

    .line 35783231
    .line 35783232
    check-cast v1, Lnii/a;

    .line 35783233
    .line 35783234
    goto :goto_7

    .line 35783235
    :cond_10
    new-instance v1, Lnii/a;

    .line 35783236
    .line 35783237
    move-object/from16 v2, p1

    .line 35783238
    .line 35783239
    invoke-direct {v1, v8, v2, v10, v13}, Lnii/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;Labb/f;Ltab/g;Ljava/lang/String;)V

    .line 35783240
    .line 35783241
    .line 35783242
    :goto_7
    const-string v2, "event_visible"

    .line 35783243
    .line 35783244
    invoke-interface {v0, v2, v7, v9, v1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 35783245
    .line 35783246
    .line 35783247
    :goto_8
    iput-boolean v14, v8, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->b:Z

    .line 35783248
    .line 35783249
    goto :goto_9

    .line 35783250
    :cond_11
    move-object/from16 v2, p1

    .line 35783251
    .line 35783252
    invoke-virtual {v8, v2, v10, v13}, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->e(Labb/f;Ltab/g;Ljava/lang/String;)V

    .line 35783253
    .line 35783254
    .line 35783255
    goto :goto_9

    .line 35783256
    :cond_12
    move-object/from16 v2, p1

    .line 35783257
    .line 35783258
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783259
    .line 35783260
    .line 35783261
    invoke-virtual {v8, v2, v10, v13}, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;->e(Labb/f;Ltab/g;Ljava/lang/String;)V

    .line 35783262
    .line 35783263
    .line 35783264
    :goto_9
    return-void
.end method

.method public final e(Labb/f;Ltab/g;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "kwai://explorefriend"

    .line 51576848
    .line 51576849
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 51576850
    .line 51576851
    const-string v2, "6"

    .line 51576852
    .line 51576853
    invoke-static {v0, p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object v1

    .line 51576857
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576858
    .line 51576859
    if-eq v1, v2, :cond_1

    .line 51576860
    .line 51576861
    check-cast v1, Ljava/lang/String;

    .line 51576862
    .line 51576863
    goto :goto_1

    .line 51576864
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v0

    .line 51576868
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51576873
    .line 51576874
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object p3

    .line 51576881
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v2

    .line 51576885
    if-eqz v2, :cond_2

    .line 51576886
    .line 51576887
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    check-cast v2, Ljava/lang/String;

    .line 51576892
    .line 51576893
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object v3

    .line 51576897
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576898
    .line 51576899
    .line 51576900
    goto :goto_0

    .line 51576901
    :catch_0
    move-exception p3

    .line 51576902
    sget-object v1, Lo08/a$a;->e:Lo08/a$a;

    .line 51576903
    .line 51576904
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v1

    .line 51576908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576909
    .line 51576910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576911
    .line 51576912
    .line 51576913
    const-string v3, "ExploreFriendHandler  buildExploreFriendUriWithParams Exception e "

    .line 51576914
    .line 51576915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p3

    .line 51576925
    invoke-interface {v1, p3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51576926
    .line 51576927
    .line 51576928
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object v1

    .line 51576932
    const-string p3, "builder.toString()"

    .line 51576933
    .line 51576934
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    :goto_1
    sget-object p3, Lo08/a$a;->e:Lo08/a$a;

    .line 51576938
    .line 51576939
    invoke-virtual {p3}, Lm08/e;->f()Lm08/b;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p3

    .line 51576943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576944
    .line 51576945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576946
    .line 51576947
    .line 51576948
    const-string v2, "ExploreFriendHandler receiver event_visible exploreFriendUri "

    .line 51576949
    .line 51576950
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576951
    .line 51576952
    .line 51576953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v0

    .line 51576960
    invoke-interface {p3, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51576961
    .line 51576962
    .line 51576963
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p1

    .line 51576967
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object p1

    .line 51576971
    const/4 p3, 0x0

    .line 51576972
    invoke-static {p1, p3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51576973
    .line 51576974
    .line 51576975
    if-eqz p2, :cond_3

    .line 51576976
    .line 51576977
    new-instance p1, Lbbb/a;

    .line 51576978
    .line 51576979
    const/16 p3, 0xc8

    .line 51576980
    .line 51576981
    invoke-direct {p1, p3}, Lbbb/a;-><init>(I)V

    .line 51576982
    .line 51576983
    .line 51576984
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 51576985
    .line 51576986
    .line 51576987
    :cond_3
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/handler/ExploreFriendHandler;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lo08/a$a;->e:Lo08/a$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v2, "ExploreFriendHandler  IS_NEBULA hasFriendTab "

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Lcii/k;->g()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {}, Lcii/k;->g()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    return v0
.end method
