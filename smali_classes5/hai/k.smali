.class public Lhai/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm6g/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 172621824
    move-object/from16 v0, p1

    .line 172621825
    .line 172621826
    move-object/from16 v7, p2

    .line 172621827
    .line 172621828
    move-object/from16 v8, p6

    .line 172621829
    .line 172621830
    move-object/from16 v9, p10

    .line 172621831
    .line 172621832
    const-class v1, Lhai/k;

    .line 172621833
    .line 172621834
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621835
    .line 172621836
    .line 172621837
    move-result v2

    .line 172621838
    const/4 v10, 0x3

    .line 172621839
    const/4 v11, 0x2

    .line 172621840
    const/4 v12, 0x1

    .line 172621841
    const/4 v13, 0x0

    .line 172621842
    if-eqz v2, :cond_0

    .line 172621843
    .line 172621844
    const/16 v2, 0xa

    .line 172621845
    .line 172621846
    new-array v2, v2, [Ljava/lang/Object;

    .line 172621847
    .line 172621848
    aput-object v0, v2, v13

    .line 172621849
    .line 172621850
    aput-object v7, v2, v12

    .line 172621851
    .line 172621852
    aput-object p3, v2, v11

    .line 172621853
    .line 172621854
    aput-object p4, v2, v10

    .line 172621855
    .line 172621856
    const/4 v3, 0x4

    .line 172621857
    aput-object p5, v2, v3

    .line 172621858
    .line 172621859
    const/4 v3, 0x5

    .line 172621860
    aput-object v8, v2, v3

    .line 172621861
    .line 172621862
    const/4 v3, 0x6

    .line 172621863
    aput-object p7, v2, v3

    .line 172621864
    .line 172621865
    const/4 v3, 0x7

    .line 172621866
    aput-object p8, v2, v3

    .line 172621867
    .line 172621868
    const/16 v3, 0x8

    .line 172621869
    .line 172621870
    aput-object p9, v2, v3

    .line 172621871
    .line 172621872
    const/16 v3, 0x9

    .line 172621873
    .line 172621874
    aput-object v9, v2, v3

    .line 172621875
    .line 172621876
    const-string v3, "2"

    .line 172621877
    .line 172621878
    move-object v14, p0

    .line 172621879
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172621880
    .line 172621881
    .line 172621882
    move-result-object v1

    .line 172621883
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 172621884
    .line 172621885
    if-eq v1, v2, :cond_1

    .line 172621886
    .line 172621887
    check-cast v1, Ljava/lang/Boolean;

    .line 172621888
    .line 172621889
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172621890
    .line 172621891
    .line 172621892
    move-result v0

    .line 172621893
    return v0

    .line 172621894
    :cond_0
    move-object v14, p0

    .line 172621895
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172621896
    .line 172621897
    if-eqz v1, :cond_a

    .line 172621898
    .line 172621899
    const v1, -0x46d7e232

    .line 172621900
    .line 172621901
    .line 172621902
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 172621903
    .line 172621904
    .line 172621905
    move-result-object v1

    .line 172621906
    check-cast v1, Lkp8/f;

    .line 172621907
    .line 172621908
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172621909
    .line 172621910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 172621911
    .line 172621912
    .line 172621913
    move-result-object v0

    .line 172621914
    const-string v2, ""

    .line 172621915
    .line 172621916
    invoke-interface {v1, v0, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172621917
    .line 172621918
    .line 172621919
    move-result v0

    .line 172621920
    if-eqz v0, :cond_a

    .line 172621921
    .line 172621922
    const-class v5, Lhai/k;

    .line 172621923
    .line 172621924
    const/4 v4, 0x0

    .line 172621925
    const-string v6, "3"

    .line 172621926
    .line 172621927
    move-object/from16 v0, p2

    .line 172621928
    .line 172621929
    move-object/from16 v1, p6

    .line 172621930
    .line 172621931
    move-object/from16 v2, p7

    .line 172621932
    .line 172621933
    move-object/from16 v3, p10

    .line 172621934
    .line 172621935
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621936
    .line 172621937
    .line 172621938
    move-result v0

    .line 172621939
    if-eqz v0, :cond_2

    .line 172621940
    .line 172621941
    goto/16 :goto_3

    .line 172621942
    .line 172621943
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 172621944
    .line 172621945
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 172621946
    .line 172621947
    .line 172621948
    if-eqz v7, :cond_3

    .line 172621949
    .line 172621950
    iget-object v1, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172621951
    .line 172621952
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 172621953
    .line 172621954
    .line 172621955
    move-result v2

    .line 172621956
    invoke-static {v1, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 172621957
    .line 172621958
    .line 172621959
    move-result-object v1

    .line 172621960
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 172621961
    .line 172621962
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 172621963
    .line 172621964
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 172621965
    .line 172621966
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 172621967
    .line 172621968
    .line 172621969
    invoke-static {}, Lgc9/d;->d0()Ljava/lang/String;

    .line 172621970
    .line 172621971
    .line 172621972
    move-result-object v2

    .line 172621973
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 172621974
    .line 172621975
    iput v11, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 172621976
    .line 172621977
    invoke-static {}, Lgc9/d;->c0()I

    .line 172621978
    .line 172621979
    .line 172621980
    move-result v2

    .line 172621981
    if-eq v2, v12, :cond_6

    .line 172621982
    .line 172621983
    if-eq v2, v11, :cond_5

    .line 172621984
    .line 172621985
    if-eq v2, v10, :cond_4

    .line 172621986
    .line 172621987
    iput v13, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 172621988
    .line 172621989
    goto :goto_0

    .line 172621990
    :cond_4
    iput v10, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 172621991
    .line 172621992
    goto :goto_0

    .line 172621993
    :cond_5
    iput v11, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 172621994
    .line 172621995
    goto :goto_0

    .line 172621996
    :cond_6
    iput v12, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 172621997
    .line 172621998
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 172621999
    .line 172622000
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 172622001
    .line 172622002
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 172622003
    .line 172622004
    .line 172622005
    iput v11, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 172622006
    .line 172622007
    invoke-static/range {p7 .. p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 172622008
    .line 172622009
    .line 172622010
    move-result v2

    .line 172622011
    if-eqz v2, :cond_7

    .line 172622012
    .line 172622013
    goto :goto_1

    .line 172622014
    :cond_7
    move-object/from16 v9, p7

    .line 172622015
    .line 172622016
    :goto_1
    iput-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 172622017
    .line 172622018
    const/16 v2, 0x333

    .line 172622019
    .line 172622020
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 172622021
    .line 172622022
    if-eqz v8, :cond_9

    .line 172622023
    .line 172622024
    const-string v2, "mutual_liker"

    .line 172622025
    .line 172622026
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172622027
    .line 172622028
    .line 172622029
    move-result v2

    .line 172622030
    if-eqz v2, :cond_8

    .line 172622031
    .line 172622032
    const/16 v2, 0x39c

    .line 172622033
    .line 172622034
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 172622035
    .line 172622036
    goto :goto_2

    .line 172622037
    :cond_8
    const-string v2, "same_follower"

    .line 172622038
    .line 172622039
    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172622040
    .line 172622041
    .line 172622042
    move-result v2

    .line 172622043
    if-eqz v2, :cond_9

    .line 172622044
    .line 172622045
    const/16 v2, 0x76af

    .line 172622046
    .line 172622047
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 172622048
    .line 172622049
    :cond_9
    :goto_2
    invoke-static {v12, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 172622050
    .line 172622051
    .line 172622052
    :goto_3
    return v12

    .line 172622053
    :cond_a
    return v13
.end method
