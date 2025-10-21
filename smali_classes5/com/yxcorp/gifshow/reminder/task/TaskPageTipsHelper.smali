.class public final Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$Chat2EarnTaskId;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "18"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of p0, p0, Lab8/c;

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eqz p0, :cond_3

    .line 16973849
    .line 16973850
    sget-object p0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v4

    .line 16973856
    if-eq v4, v2, :cond_1

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v4

    .line 16973862
    const/4 v5, 0x2

    .line 16973863
    if-ne v4, v5, :cond_3

    .line 16973864
    .line 16973865
    :cond_1
    sget-boolean v4, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b:Z

    .line 16973866
    .line 16973867
    if-nez v4, :cond_3

    .line 16973868
    .line 16973869
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v4, "2"

    .line 16973873
    .line 16973874
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-eq v1, v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast v1, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    const-string v0, "RemindTaskShowDialog"

    .line 16973892
    .line 16973893
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p0

    .line 16973897
    :goto_0
    if-nez p0, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    const/4 v2, 0x0

    .line 16973901
    :goto_1
    return v2
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->c()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 138149888
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 138149889
    .line 138149890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149891
    .line 138149892
    .line 138149893
    move-result v1

    .line 138149894
    const/4 v2, 0x0

    .line 138149895
    if-eqz v1, :cond_0

    .line 138149896
    .line 138149897
    const/16 v1, 0x8

    .line 138149898
    .line 138149899
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149900
    .line 138149901
    const/4 v3, 0x0

    .line 138149902
    aput-object p0, v1, v3

    .line 138149903
    .line 138149904
    const/4 v3, 0x1

    .line 138149905
    aput-object p1, v1, v3

    .line 138149906
    .line 138149907
    const/4 v3, 0x2

    .line 138149908
    aput-object p2, v1, v3

    .line 138149909
    .line 138149910
    const/4 v3, 0x3

    .line 138149911
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149912
    .line 138149913
    .line 138149914
    move-result-object v4

    .line 138149915
    aput-object v4, v1, v3

    .line 138149916
    .line 138149917
    const/4 v3, 0x4

    .line 138149918
    aput-object p4, v1, v3

    .line 138149919
    .line 138149920
    const/4 v3, 0x5

    .line 138149921
    aput-object p5, v1, v3

    .line 138149922
    .line 138149923
    const/4 v3, 0x6

    .line 138149924
    aput-object p6, v1, v3

    .line 138149925
    .line 138149926
    const/4 v3, 0x7

    .line 138149927
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149928
    .line 138149929
    .line 138149930
    move-result-object v4

    .line 138149931
    aput-object v4, v1, v3

    .line 138149932
    .line 138149933
    const-string v3, "30"

    .line 138149934
    .line 138149935
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149936
    .line 138149937
    .line 138149938
    move-result v0

    .line 138149939
    if-eqz v0, :cond_0

    .line 138149940
    .line 138149941
    return-void

    .line 138149942
    :cond_0
    const-string v0, "toUserId"

    .line 138149943
    .line 138149944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149945
    .line 138149946
    .line 138149947
    const-string v0, "convId"

    .line 138149948
    .line 138149949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149950
    .line 138149951
    .line 138149952
    const-string v0, "subbiz"

    .line 138149953
    .line 138149954
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149955
    .line 138149956
    .line 138149957
    const-string v0, "path"

    .line 138149958
    .line 138149959
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138149960
    .line 138149961
    .line 138149962
    if-nez p0, :cond_1

    .line 138149963
    .line 138149964
    return-void

    .line 138149965
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138149966
    .line 138149967
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138149968
    .line 138149969
    .line 138149970
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149971
    .line 138149972
    .line 138149973
    const-string p6, "&conversationId="

    .line 138149974
    .line 138149975
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149976
    .line 138149977
    .line 138149978
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149979
    .line 138149980
    .line 138149981
    const-string p2, "&conversationType="

    .line 138149982
    .line 138149983
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149984
    .line 138149985
    .line 138149986
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138149987
    .line 138149988
    .line 138149989
    const-string p2, "&subbiz="

    .line 138149990
    .line 138149991
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149992
    .line 138149993
    .line 138149994
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138149995
    .line 138149996
    .line 138149997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138149998
    .line 138149999
    .line 138150000
    move-result-object p2

    .line 138150001
    if-eqz p7, :cond_2

    .line 138150002
    .line 138150003
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138150004
    .line 138150005
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138150006
    .line 138150007
    .line 138150008
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150009
    .line 138150010
    .line 138150011
    const-string p2, "&fromUserId="

    .line 138150012
    .line 138150013
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150014
    .line 138150015
    .line 138150016
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 138150017
    .line 138150018
    .line 138150019
    move-result-object p2

    .line 138150020
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 138150021
    .line 138150022
    .line 138150023
    move-result-object p2

    .line 138150024
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150025
    .line 138150026
    .line 138150027
    const-string p2, "&toUserId="

    .line 138150028
    .line 138150029
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150030
    .line 138150031
    .line 138150032
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150033
    .line 138150034
    .line 138150035
    const-string p1, "&activityId="

    .line 138150036
    .line 138150037
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150038
    .line 138150039
    .line 138150040
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138150041
    .line 138150042
    .line 138150043
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138150044
    .line 138150045
    .line 138150046
    move-result-object p2

    .line 138150047
    :cond_2
    invoke-static {p0, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 138150048
    .line 138150049
    .line 138150050
    move-result-object p0

    .line 138150051
    invoke-static {p0, v2}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 138150052
    .line 138150053
    .line 138150054
    return-void
.end method

.method public static synthetic h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 14

    .line 170917888
    move/from16 v0, p8

    .line 170917889
    .line 170917890
    const-class v1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 170917891
    .line 170917892
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170917893
    .line 170917894
    .line 170917895
    move-result v2

    .line 170917896
    const/4 v3, 0x1

    .line 170917897
    const/4 v4, 0x0

    .line 170917898
    if-eqz v2, :cond_0

    .line 170917899
    .line 170917900
    const/16 v2, 0xa

    .line 170917901
    .line 170917902
    new-array v2, v2, [Ljava/lang/Object;

    .line 170917903
    .line 170917904
    const/4 v5, 0x0

    .line 170917905
    aput-object p0, v2, v5

    .line 170917906
    .line 170917907
    aput-object p1, v2, v3

    .line 170917908
    .line 170917909
    const/4 v5, 0x2

    .line 170917910
    aput-object p2, v2, v5

    .line 170917911
    .line 170917912
    const/4 v5, 0x3

    .line 170917913
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917914
    .line 170917915
    .line 170917916
    move-result-object v6

    .line 170917917
    aput-object v6, v2, v5

    .line 170917918
    .line 170917919
    const/4 v5, 0x4

    .line 170917920
    aput-object p4, v2, v5

    .line 170917921
    .line 170917922
    const/4 v5, 0x5

    .line 170917923
    aput-object p5, v2, v5

    .line 170917924
    .line 170917925
    const/4 v5, 0x6

    .line 170917926
    aput-object v4, v2, v5

    .line 170917927
    .line 170917928
    const/4 v5, 0x7

    .line 170917929
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170917930
    .line 170917931
    .line 170917932
    move-result-object v6

    .line 170917933
    aput-object v6, v2, v5

    .line 170917934
    .line 170917935
    const/16 v5, 0x8

    .line 170917936
    .line 170917937
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170917938
    .line 170917939
    .line 170917940
    move-result-object v6

    .line 170917941
    aput-object v6, v2, v5

    .line 170917942
    .line 170917943
    const/16 v5, 0x9

    .line 170917944
    .line 170917945
    aput-object v4, v2, v5

    .line 170917946
    .line 170917947
    const-string v5, "31"

    .line 170917948
    .line 170917949
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170917950
    .line 170917951
    .line 170917952
    move-result v1

    .line 170917953
    if-eqz v1, :cond_0

    .line 170917954
    .line 170917955
    return-void

    .line 170917956
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 170917957
    .line 170917958
    if-eqz v1, :cond_1

    .line 170917959
    .line 170917960
    move-object v11, v4

    .line 170917961
    goto :goto_0

    .line 170917962
    :cond_1
    move-object/from16 v11, p5

    .line 170917963
    .line 170917964
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 170917965
    .line 170917966
    if-eqz v1, :cond_2

    .line 170917967
    .line 170917968
    const-string v4, "kwai://kds/react/bottom_sheet?bundleId=SocialIMChatEncourage&componentName=task&height=0.78h&cornerRadius=16&isPresent=1&fullNavi=1&themeStyle=1"

    .line 170917969
    .line 170917970
    :cond_2
    move-object v12, v4

    .line 170917971
    and-int/lit16 v0, v0, 0x80

    .line 170917972
    .line 170917973
    if-eqz v0, :cond_3

    .line 170917974
    .line 170917975
    const/4 v13, 0x1

    .line 170917976
    goto :goto_1

    .line 170917977
    :cond_3
    move/from16 v13, p7

    .line 170917978
    .line 170917979
    :goto_1
    move-object v6, p0

    .line 170917980
    move-object v7, p1

    .line 170917981
    move-object/from16 v8, p2

    .line 170917982
    .line 170917983
    move/from16 v9, p3

    .line 170917984
    .line 170917985
    move-object/from16 v10, p4

    .line 170917986
    .line 170917987
    invoke-static/range {v6 .. v13}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170917988
    .line 170917989
    .line 170917990
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 68091904
    const-class p1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 68091905
    .line 68091906
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    const/4 v7, 0x0

    .line 68091911
    if-eqz p3, :cond_0

    .line 68091912
    .line 68091913
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v2

    .line 68091917
    const/4 v4, 0x0

    .line 68091918
    const-class v5, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 68091919
    .line 68091920
    const/4 v3, 0x0

    .line 68091921
    const-string v6, "29"

    .line 68091922
    .line 68091923
    move-object v0, p0

    .line 68091924
    move-object v1, v7

    .line 68091925
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091926
    .line 68091927
    .line 68091928
    move-result p3

    .line 68091929
    if-eqz p3, :cond_0

    .line 68091930
    .line 68091931
    return-void

    .line 68091932
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68091933
    .line 68091934
    if-eqz p2, :cond_1

    .line 68091935
    .line 68091936
    const-string v7, "https://encourage.kuaishou.com/activity/chat-mate?layoutType=4&__launch_options__=%7B%22loadingType%22%3A%22default%22%2C%22defaultLoadingColor%22%3A%22%23FE3666%22%7D&enableGrowthPop=true"

    .line 68091937
    .line 68091938
    :cond_1
    const/4 p2, 0x0

    .line 68091939
    const-string p3, "28"

    .line 68091940
    .line 68091941
    invoke-static {p0, v7, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091942
    .line 68091943
    .line 68091944
    move-result p1

    .line 68091945
    if-eqz p1, :cond_2

    .line 68091946
    .line 68091947
    goto :goto_0

    .line 68091948
    :cond_2
    const-string p1, "path"

    .line 68091949
    .line 68091950
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091951
    .line 68091952
    .line 68091953
    if-nez p0, :cond_3

    .line 68091954
    .line 68091955
    goto :goto_0

    .line 68091956
    :cond_3
    invoke-static {p0, v7}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p0

    .line 68091960
    invoke-static {p0, p2}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 68091961
    .line 68091962
    .line 68091963
    :goto_0
    return-void
.end method

.method public static final j(Landroid/view/View;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "32"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "entrance"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 v0, 0x2

    .line 16973842
    new-array v1, v0, [F

    .line 16973843
    .line 16973844
    fill-array-data v1, :array_0

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-wide/16 v2, 0x190

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 16973857
    .line 16973858
    const v5, 0x3f68f5c3    # 0.91f

    .line 16973859
    .line 16973860
    .line 16973861
    const v6, 0x3f51eb85    # 0.82f

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16973866
    .line 16973867
    invoke-direct {v4, v5, v7, v6, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v4, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$d;

    .line 16973874
    .line 16973875
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$d;-><init>(Landroid/view/View;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-array v0, v0, [F

    .line 16973882
    .line 16973883
    fill-array-data v0, :array_1

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 16973894
    .line 16973895
    const v3, 0x3ea8f5c3    # 0.33f

    .line 16973896
    .line 16973897
    .line 16973898
    const v4, 0x3db851ec    # 0.09f

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-direct {v2, v3, v7, v4, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$b;

    .line 16973908
    .line 16973909
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$b;-><init>(Landroid/view/View;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$c;

    .line 16973916
    .line 16973917
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$c;-><init>(Landroid/animation/ValueAnimator;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v1, 0x6

    .line 16973924
    new-array v1, v1, [F

    .line 16973925
    .line 16973926
    fill-array-data v1, :array_2

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const-wide/16 v2, 0x320

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v2, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$a;

    .line 16973939
    .line 16973940
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper$a;-><init>(Landroid/view/View;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void

    .line 16973953
    nop

    .line 16973954
    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973955
    .line 16973956
    .line 16973957
    .line 16973958
    .line 16973959
    .line 16973960
    .line 16973961
    .line 16973962
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 16973963
    .line 16973964
    .line 16973965
    .line 16973966
    .line 16973967
    .line 16973968
    .line 16973969
    .line 16973970
    :array_2
    .array-data 4
        0x0
        0x41f00000    # 30.0f
        -0x3e380000    # -25.0f
        0x41a00000    # 20.0f
        -0x3e900000    # -15.0f
        0x0
    .end array-data
.end method

.method public static final o(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->m(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static final p(Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    instance-of p0, p0, Lab8/c;

    .line 16908309
    .line 16908310
    if-eqz p0, :cond_2

    .line 16908311
    .line 16908312
    sget-object p0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-lez v0, :cond_2

    .line 16908319
    .line 16908320
    sget-boolean v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b:Z

    .line 16908321
    .line 16908322
    if-nez v0, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->d()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p0

    .line 16908328
    if-nez p0, :cond_2

    .line 16908329
    .line 16908330
    :cond_1
    const/4 p0, 0x1

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    const/4 p0, 0x0

    .line 16908333
    :goto_0
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786433
    .line 786434
    const-class v1, Lphi/i;

    .line 786435
    .line 786436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-class v3, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786439
    .line 786440
    const-string v4, "16"

    .line 786441
    .line 786442
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v3

    .line 786446
    if-eq v3, v2, :cond_0

    .line 786447
    .line 786448
    check-cast v3, Ljava/lang/Number;

    .line 786449
    .line 786450
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    return v0

    .line 786455
    :cond_0
    const v3, -0x4f4d677

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    check-cast v3, Lphi/i;

    .line 786463
    .line 786464
    invoke-virtual {v3}, Lphi/i;->y()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v5

    .line 786468
    const/4 v6, 0x0

    .line 786469
    if-nez v5, :cond_1

    .line 786470
    .line 786471
    goto :goto_4

    .line 786472
    :cond_1
    const-string v5, "17"

    .line 786473
    .line 786474
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v5

    .line 786478
    if-eq v5, v2, :cond_2

    .line 786479
    .line 786480
    check-cast v5, Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v5

    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    iget-object v5, v3, Lphi/i;->k:Ljava/lang/Boolean;

    .line 786488
    .line 786489
    if-nez v5, :cond_4

    .line 786490
    .line 786491
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v5

    .line 786495
    if-eqz v5, :cond_3

    .line 786496
    .line 786497
    iget-boolean v5, v5, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mAndroidNebulaShowEncourage:Z

    .line 786498
    .line 786499
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v5

    .line 786503
    iput-object v5, v3, Lphi/i;->k:Ljava/lang/Boolean;

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786507
    .line 786508
    iput-object v5, v3, Lphi/i;->k:Ljava/lang/Boolean;

    .line 786509
    .line 786510
    :cond_4
    :goto_0
    iget-object v5, v3, Lphi/i;->k:Ljava/lang/Boolean;

    .line 786511
    .line 786512
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v5

    .line 786516
    :goto_1
    if-nez v5, :cond_5

    .line 786517
    .line 786518
    goto :goto_4

    .line 786519
    :cond_5
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    if-eq v1, v2, :cond_6

    .line 786524
    .line 786525
    check-cast v1, Ljava/lang/Number;

    .line 786526
    .line 786527
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    :goto_2
    move v6, v0

    .line 786532
    goto :goto_4

    .line 786533
    :cond_6
    iget-object v1, v3, Lphi/i;->j:Ljava/lang/Integer;

    .line 786534
    .line 786535
    if-nez v1, :cond_8

    .line 786536
    .line 786537
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    if-eqz v0, :cond_7

    .line 786542
    .line 786543
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mAndroidNebulaNotifyStyle:I

    .line 786544
    .line 786545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    iput-object v0, v3, Lphi/i;->j:Ljava/lang/Integer;

    .line 786550
    .line 786551
    goto :goto_3

    .line 786552
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    iput-object v0, v3, Lphi/i;->j:Ljava/lang/Integer;

    .line 786557
    .line 786558
    :cond_8
    :goto_3
    iget-object v0, v3, Lphi/i;->j:Ljava/lang/Integer;

    .line 786559
    .line 786560
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786561
    .line 786562
    .line 786563
    move-result v0

    .line 786564
    goto :goto_2

    .line 786565
    :goto_4
    return v6
.end method

.method public final c()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "RemindChat2EarnEntranceAnim"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    const-string v2, "RemindCoinGuideView"

    .line 524313
    .line 524314
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    const-string v2, "DefaultPreferenceHelper"

    .line 524307
    .line 524308
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "APP.getSharedPreferences\u2026r\", Context.MODE_PRIVATE)"

    .line 524313
    .line 524314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-object v0
.end method

.method public final k(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "RemindTaskBottomTabCoinBubble"

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "RemindTaskBtnPopupV2"

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "RemindChat2EarnEntranceAnim"

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sput-boolean p1, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->b:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->e()Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "RemindCoinGuideView"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
