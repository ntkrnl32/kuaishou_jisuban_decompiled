.class public Lkli/a;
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
    .locals 11

    .line 172621824
    move-object v0, p0

    .line 172621825
    move-object v1, p1

    .line 172621826
    move-object v2, p4

    .line 172621827
    move-object/from16 v3, p5

    .line 172621828
    .line 172621829
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 172621830
    .line 172621831
    const-class v5, Lkli/a;

    .line 172621832
    .line 172621833
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621834
    .line 172621835
    .line 172621836
    move-result v6

    .line 172621837
    const/4 v7, 0x2

    .line 172621838
    const/4 v8, 0x1

    .line 172621839
    const/4 v9, 0x0

    .line 172621840
    if-eqz v6, :cond_0

    .line 172621841
    .line 172621842
    const/16 v6, 0xa

    .line 172621843
    .line 172621844
    new-array v6, v6, [Ljava/lang/Object;

    .line 172621845
    .line 172621846
    aput-object v1, v6, v9

    .line 172621847
    .line 172621848
    aput-object p2, v6, v8

    .line 172621849
    .line 172621850
    aput-object p3, v6, v7

    .line 172621851
    .line 172621852
    const/4 v10, 0x3

    .line 172621853
    aput-object v2, v6, v10

    .line 172621854
    .line 172621855
    const/4 v10, 0x4

    .line 172621856
    aput-object v3, v6, v10

    .line 172621857
    .line 172621858
    const/4 v10, 0x5

    .line 172621859
    aput-object p6, v6, v10

    .line 172621860
    .line 172621861
    const/4 v10, 0x6

    .line 172621862
    aput-object p7, v6, v10

    .line 172621863
    .line 172621864
    const/4 v10, 0x7

    .line 172621865
    aput-object p8, v6, v10

    .line 172621866
    .line 172621867
    const/16 v10, 0x8

    .line 172621868
    .line 172621869
    aput-object p9, v6, v10

    .line 172621870
    .line 172621871
    const/16 v10, 0x9

    .line 172621872
    .line 172621873
    aput-object p10, v6, v10

    .line 172621874
    .line 172621875
    const-string v10, "2"

    .line 172621876
    .line 172621877
    invoke-static {v6, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172621878
    .line 172621879
    .line 172621880
    move-result-object v6

    .line 172621881
    if-eq v6, v4, :cond_0

    .line 172621882
    .line 172621883
    check-cast v6, Ljava/lang/Boolean;

    .line 172621884
    .line 172621885
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172621886
    .line 172621887
    .line 172621888
    move-result v1

    .line 172621889
    return v1

    .line 172621890
    :cond_0
    const v6, 0x77cfa10c

    .line 172621891
    .line 172621892
    .line 172621893
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 172621894
    .line 172621895
    .line 172621896
    move-result-object v6

    .line 172621897
    check-cast v6, Lbq8/c;

    .line 172621898
    .line 172621899
    invoke-interface {v6, p1}, Lbq8/c;->Fb0(Landroid/content/Context;)Z

    .line 172621900
    .line 172621901
    .line 172621902
    move-result v1

    .line 172621903
    if-eqz v1, :cond_5

    .line 172621904
    .line 172621905
    const-string v1, "3"

    .line 172621906
    .line 172621907
    invoke-static {v3, p0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172621908
    .line 172621909
    .line 172621910
    move-result-object v1

    .line 172621911
    if-eq v1, v4, :cond_1

    .line 172621912
    .line 172621913
    check-cast v1, Ljava/lang/Number;

    .line 172621914
    .line 172621915
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172621916
    .line 172621917
    .line 172621918
    move-result v1

    .line 172621919
    goto :goto_2

    .line 172621920
    :cond_1
    const v1, 0x7f090604

    .line 172621921
    .line 172621922
    .line 172621923
    const/4 v4, -0x1

    .line 172621924
    :try_start_0
    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 172621925
    .line 172621926
    .line 172621927
    move-result-object v1

    .line 172621928
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172621929
    .line 172621930
    .line 172621931
    move-result-object v1

    .line 172621932
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172621933
    .line 172621934
    .line 172621935
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172621936
    goto :goto_0

    .line 172621937
    :catch_0
    const/4 v1, -0x1

    .line 172621938
    :goto_0
    if-eq v1, v4, :cond_4

    .line 172621939
    .line 172621940
    if-eq v1, v7, :cond_3

    .line 172621941
    .line 172621942
    const/16 v3, 0xc

    .line 172621943
    .line 172621944
    if-eq v1, v3, :cond_2

    .line 172621945
    .line 172621946
    goto :goto_1

    .line 172621947
    :cond_2
    const/16 v9, 0x32

    .line 172621948
    .line 172621949
    goto :goto_1

    .line 172621950
    :cond_3
    const/16 v9, 0x33

    .line 172621951
    .line 172621952
    :cond_4
    :goto_1
    move v1, v9

    .line 172621953
    :goto_2
    const v3, 0x7f091da6

    .line 172621954
    .line 172621955
    .line 172621956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621957
    .line 172621958
    .line 172621959
    move-result-object v1

    .line 172621960
    invoke-virtual {p4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 172621961
    .line 172621962
    .line 172621963
    return v8

    .line 172621964
    :cond_5
    return v9
.end method
