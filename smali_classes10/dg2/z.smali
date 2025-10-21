.class public Ldg2/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    const-class v0, Ldg2/z;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    instance-of v0, p0, Landroid/app/Activity;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    :goto_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    const/4 p0, 0x0

    .line 16973865
    return p0

    .line 16973866
    :cond_3
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973867
    .line 16973868
    invoke-static {p0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setRequestedOrientation(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)V
    .locals 13

    .line 152698880
    move-object v10, p0

    .line 152698881
    const-class v11, Ldg2/z;

    .line 152698882
    .line 152698883
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698884
    .line 152698885
    .line 152698886
    move-result v0

    .line 152698887
    const/4 v12, 0x0

    .line 152698888
    if-eqz v0, :cond_0

    .line 152698889
    .line 152698890
    const/16 v0, 0x9

    .line 152698891
    .line 152698892
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698893
    .line 152698894
    const/4 v1, 0x0

    .line 152698895
    aput-object v10, v0, v1

    .line 152698896
    .line 152698897
    const/4 v1, 0x1

    .line 152698898
    aput-object p1, v0, v1

    .line 152698899
    .line 152698900
    const/4 v1, 0x2

    .line 152698901
    aput-object p2, v0, v1

    .line 152698902
    .line 152698903
    const/4 v1, 0x3

    .line 152698904
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698905
    .line 152698906
    .line 152698907
    move-result-object v2

    .line 152698908
    aput-object v2, v0, v1

    .line 152698909
    .line 152698910
    const/4 v1, 0x4

    .line 152698911
    aput-object p4, v0, v1

    .line 152698912
    .line 152698913
    const/4 v1, 0x5

    .line 152698914
    aput-object p5, v0, v1

    .line 152698915
    .line 152698916
    const/4 v1, 0x6

    .line 152698917
    aput-object v12, v0, v1

    .line 152698918
    .line 152698919
    const/4 v1, 0x7

    .line 152698920
    aput-object v12, v0, v1

    .line 152698921
    .line 152698922
    const/16 v1, 0x8

    .line 152698923
    .line 152698924
    aput-object p8, v0, v1

    .line 152698925
    .line 152698926
    const-string v1, "1"

    .line 152698927
    .line 152698928
    invoke-static {v0, v12, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698929
    .line 152698930
    .line 152698931
    move-result v0

    .line 152698932
    if-eqz v0, :cond_0

    .line 152698933
    .line 152698934
    return-void

    .line 152698935
    :cond_0
    const v0, -0x660cda9c

    .line 152698936
    .line 152698937
    .line 152698938
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 152698939
    .line 152698940
    .line 152698941
    move-result-object v0

    .line 152698942
    check-cast v0, Ljl8/b;

    .line 152698943
    .line 152698944
    const/4 v7, 0x0

    .line 152698945
    const/4 v8, 0x0

    .line 152698946
    move-object v1, p0

    .line 152698947
    move-object v2, p1

    .line 152698948
    move-object v3, p2

    .line 152698949
    move/from16 v4, p3

    .line 152698950
    .line 152698951
    move-object/from16 v5, p4

    .line 152698952
    .line 152698953
    move-object/from16 v6, p5

    .line 152698954
    .line 152698955
    move-object/from16 v9, p8

    .line 152698956
    .line 152698957
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 152698958
    .line 152698959
    .line 152698960
    move-result-object v0

    .line 152698961
    const-string v1, "2"

    .line 152698962
    .line 152698963
    invoke-static {p0, v0, v12, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698964
    .line 152698965
    .line 152698966
    move-result v1

    .line 152698967
    if-eqz v1, :cond_1

    .line 152698968
    .line 152698969
    goto :goto_0

    .line 152698970
    :cond_1
    invoke-static {p0}, Ldg2/z;->a(Landroid/content/Context;)Z

    .line 152698971
    .line 152698972
    .line 152698973
    move-result v1

    .line 152698974
    if-nez v1, :cond_2

    .line 152698975
    .line 152698976
    goto :goto_0

    .line 152698977
    :cond_2
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 152698978
    .line 152698979
    .line 152698980
    :goto_0
    return-void
.end method
