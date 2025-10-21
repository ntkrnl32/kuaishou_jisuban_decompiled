.class public final synthetic Luki/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/n;


# instance fields
.field public final synthetic a:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/d0;->a:Luki/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-object v2, v0, Luki/d0;->a:Luki/l0;

    .line 16973829
    .line 16973830
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    const-class v4, Luki/l0;

    .line 16973836
    .line 16973837
    const-string v5, "35"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v5

    .line 16973843
    const/4 v6, 0x0

    .line 16973844
    const/4 v7, 0x1

    .line 16973845
    if-eq v5, v3, :cond_0

    .line 16973846
    .line 16973847
    check-cast v5, Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v6

    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_0
    const-string v5, "7"

    .line 16973856
    .line 16973857
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    if-eqz v4, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const v4, -0x2d6b4e36

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    check-cast v4, Lxn8/i;

    .line 16973872
    .line 16973873
    invoke-interface {v4}, Lxn8/i;->PJ0()V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-nez v4, :cond_3

    .line 16973885
    .line 16973886
    const v2, -0x703eb627

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lab8/q;

    .line 16973894
    .line 16973895
    invoke-interface {v2}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v9

    .line 16973899
    if-nez v9, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    const v2, -0x660cda9c

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    move-object v8, v2

    .line 16973910
    check-cast v8, Ljl8/b;

    .line 16973911
    .line 16973912
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v10

    .line 16973916
    const/16 v12, 0x50

    .line 16973917
    .line 16973918
    const/4 v14, 0x0

    .line 16973919
    const/4 v15, 0x0

    .line 16973920
    const/16 v16, 0x0

    .line 16973921
    .line 16973922
    new-instance v2, Luki/e0;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v1}, Luki/e0;-><init>(Ljava/lang/Runnable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v11, "ThanosMessage"

    .line 16973928
    .line 16973929
    const-string v13, ""

    .line 16973930
    .line 16973931
    move-object/from16 v17, v2

    .line 16973932
    .line 16973933
    invoke-interface/range {v8 .. v17}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_1
    const/4 v6, 0x1

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_3
    iput-boolean v7, v2, Luki/l0;->F:Z

    .line 16973943
    .line 16973944
    sget-object v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973945
    .line 16973946
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    const-class v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973950
    .line 16973951
    const-string v4, "8"

    .line 16973952
    .line 16973953
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    if-eq v2, v3, :cond_4

    .line 16973958
    .line 16973959
    check-cast v2, Ljava/lang/Boolean;

    .line 16973960
    .line 16973961
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    const-string v3, "RemindTaskBottomTabCoinBubble"

    .line 16973971
    .line 16973972
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    :goto_2
    if-nez v2, :cond_5

    .line 16973977
    .line 16973978
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->k(Z)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_5
    :goto_3
    return v6
.end method
