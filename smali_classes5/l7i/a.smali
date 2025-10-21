.class public Ll7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7i/a$b;
    }
.end annotation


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

.method public static a(ILandroid/view/View;)I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ll7i/a;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-lez p0, :cond_1

    .line 34209813
    .line 34209814
    return p0

    .line 34209815
    :cond_1
    instance-of p0, p1, Landroid/widget/TextView;

    .line 34209816
    .line 34209817
    const/4 v0, -0x1

    .line 34209818
    if-eqz p0, :cond_2

    .line 34209819
    .line 34209820
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    check-cast p0, Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209836
    return p0

    .line 34209837
    :catchall_0
    :cond_2
    return v0
.end method

.method public static b(Landroid/view/View;)Ll7i/a$b;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll7i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ll7i/a$b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const v0, 0x7f09216a

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    instance-of v0, p0, Ll7i/a$b;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    move-object v1, p0

    .line 16908316
    check-cast v1, Ll7i/a$b;

    .line 16908317
    .line 16908318
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/view/View;)V
    .locals 12

    .line 16973824
    const-class v0, Ll7i/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v2, "profile_new_recommed_friend"

    .line 16973837
    .line 16973838
    const-class v3, Ll7i/a;

    .line 16973839
    .line 16973840
    const/4 v5, 0x0

    .line 16973841
    const/4 v7, 0x0

    .line 16973842
    const-string v4, "5"

    .line 16973843
    .line 16973844
    move-object v6, v2

    .line 16973845
    move-object v8, p0

    .line 16973846
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v3, v4, :cond_1

    .line 16973853
    .line 16973854
    check-cast v3, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    const/4 v3, 0x0

    .line 16973861
    if-eqz p0, :cond_7

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    invoke-static {p0}, Ll7i/a;->b(Landroid/view/View;)Ll7i/a$b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    if-nez p0, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    iget-boolean v4, p0, Ll7i/a$b;->b:Z

    .line 16973878
    .line 16973879
    if-eqz v4, :cond_4

    .line 16973880
    .line 16973881
    iget v3, p0, Ll7i/a$b;->a:I

    .line 16973882
    .line 16973883
    move v10, v3

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_4
    const/4 v10, 0x0

    .line 16973886
    :goto_0
    iget-object p0, p0, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    const/4 v11, 0x1

    .line 16973893
    if-eqz v0, :cond_5

    .line 16973894
    .line 16973895
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    const/4 v7, 0x0

    .line 16973902
    const-class v8, Ll7i/a;

    .line 16973903
    .line 16973904
    const-string v9, "12"

    .line 16973905
    .line 16973906
    move-object v3, v2

    .line 16973907
    move-object v6, p0

    .line 16973908
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973916
    .line 16973917
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const/16 v3, 0x761a

    .line 16973921
    .line 16973922
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973923
    .line 16973924
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973925
    .line 16973926
    int-to-double v2, v10

    .line 16973927
    iput-wide v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 16973928
    .line 16973929
    const/4 v2, 0x2

    .line 16973930
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 16973931
    .line 16973932
    if-eqz p0, :cond_6

    .line 16973933
    .line 16973934
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;->redPointDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 16973935
    .line 16973936
    if-eqz v2, :cond_6

    .line 16973937
    .line 16973938
    array-length v2, v2

    .line 16973939
    if-lez v2, :cond_6

    .line 16973940
    .line 16973941
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973942
    .line 16973943
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 16973947
    .line 16973948
    invoke-static {v11, v1, v0}, Lkbg/l2;->u(ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_6
    invoke-static {v11, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_7
    :goto_1
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;IZ)V
    .locals 16
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69926912
    move-object/from16 v7, p0

    .line 69926913
    .line 69926914
    move-object/from16 v8, p1

    .line 69926915
    .line 69926916
    move/from16 v9, p2

    .line 69926917
    .line 69926918
    const-class v10, Ll7i/a;

    .line 69926919
    .line 69926920
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926921
    .line 69926922
    .line 69926923
    move-result v0

    .line 69926924
    if-eqz v0, :cond_0

    .line 69926925
    .line 69926926
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926927
    .line 69926928
    .line 69926929
    move-result-object v2

    .line 69926930
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926931
    .line 69926932
    .line 69926933
    move-result-object v3

    .line 69926934
    const/4 v4, 0x0

    .line 69926935
    const-class v5, Ll7i/a;

    .line 69926936
    .line 69926937
    const-string v6, "1"

    .line 69926938
    .line 69926939
    move-object/from16 v0, p0

    .line 69926940
    .line 69926941
    move-object/from16 v1, p1

    .line 69926942
    .line 69926943
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926944
    .line 69926945
    .line 69926946
    move-result v0

    .line 69926947
    if-eqz v0, :cond_0

    .line 69926948
    .line 69926949
    return-void

    .line 69926950
    :cond_0
    const-string v0, "profile_new_recommed_friend"

    .line 69926951
    .line 69926952
    const/4 v1, 0x1

    .line 69926953
    new-array v2, v1, [I

    .line 69926954
    .line 69926955
    const/4 v11, 0x0

    .line 69926956
    const/4 v3, 0x4

    .line 69926957
    aput v3, v2, v11

    .line 69926958
    .line 69926959
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69926960
    .line 69926961
    const-string v12, "4"

    .line 69926962
    .line 69926963
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926964
    .line 69926965
    .line 69926966
    move-result v5

    .line 69926967
    const/4 v13, 0x2

    .line 69926968
    const/4 v14, 0x0

    .line 69926969
    if-eqz v5, :cond_1

    .line 69926970
    .line 69926971
    const/16 v5, 0x9

    .line 69926972
    .line 69926973
    new-array v5, v5, [Ljava/lang/Object;

    .line 69926974
    .line 69926975
    aput-object v7, v5, v11

    .line 69926976
    .line 69926977
    aput-object v8, v5, v1

    .line 69926978
    .line 69926979
    aput-object v0, v5, v13

    .line 69926980
    .line 69926981
    const/4 v6, 0x3

    .line 69926982
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69926983
    .line 69926984
    aput-object v15, v5, v6

    .line 69926985
    .line 69926986
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926987
    .line 69926988
    .line 69926989
    move-result-object v6

    .line 69926990
    aput-object v6, v5, v3

    .line 69926991
    .line 69926992
    const/4 v3, 0x5

    .line 69926993
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69926994
    .line 69926995
    .line 69926996
    move-result-object v6

    .line 69926997
    aput-object v6, v5, v3

    .line 69926998
    .line 69926999
    const/4 v3, 0x6

    .line 69927000
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69927001
    .line 69927002
    aput-object v6, v5, v3

    .line 69927003
    .line 69927004
    const/4 v3, 0x7

    .line 69927005
    aput-object v14, v5, v3

    .line 69927006
    .line 69927007
    const/16 v3, 0x8

    .line 69927008
    .line 69927009
    aput-object v2, v5, v3

    .line 69927010
    .line 69927011
    invoke-static {v5, v14, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927012
    .line 69927013
    .line 69927014
    move-result v3

    .line 69927015
    if-eqz v3, :cond_1

    .line 69927016
    .line 69927017
    goto/16 :goto_8

    .line 69927018
    .line 69927019
    :cond_1
    if-eqz v8, :cond_15

    .line 69927020
    .line 69927021
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 69927022
    .line 69927023
    .line 69927024
    move-result v3

    .line 69927025
    if-eqz v3, :cond_2

    .line 69927026
    .line 69927027
    goto/16 :goto_7

    .line 69927028
    .line 69927029
    :cond_2
    invoke-static/range {p1 .. p1}, Ll7i/a;->b(Landroid/view/View;)Ll7i/a$b;

    .line 69927030
    .line 69927031
    .line 69927032
    move-result-object v3

    .line 69927033
    if-nez p3, :cond_5

    .line 69927034
    .line 69927035
    if-eqz v3, :cond_5

    .line 69927036
    .line 69927037
    iget-boolean v5, v3, Ll7i/a$b;->b:Z

    .line 69927038
    .line 69927039
    if-ne v5, v1, :cond_5

    .line 69927040
    .line 69927041
    iget v5, v3, Ll7i/a$b;->a:I

    .line 69927042
    .line 69927043
    if-ne v5, v9, :cond_5

    .line 69927044
    .line 69927045
    iget-object v5, v3, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 69927046
    .line 69927047
    const-string v6, "10"

    .line 69927048
    .line 69927049
    invoke-static {v14, v5, v14, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927050
    .line 69927051
    .line 69927052
    move-result-object v6

    .line 69927053
    if-eq v6, v4, :cond_3

    .line 69927054
    .line 69927055
    check-cast v6, Ljava/lang/Boolean;

    .line 69927056
    .line 69927057
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927058
    .line 69927059
    .line 69927060
    move-result v5

    .line 69927061
    goto :goto_0

    .line 69927062
    :cond_3
    if-nez v5, :cond_4

    .line 69927063
    .line 69927064
    const/4 v5, 0x1

    .line 69927065
    goto :goto_0

    .line 69927066
    :cond_4
    const/4 v5, 0x0

    .line 69927067
    :goto_0
    if-eqz v5, :cond_5

    .line 69927068
    .line 69927069
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927070
    .line 69927071
    .line 69927072
    goto/16 :goto_8

    .line 69927073
    .line 69927074
    :cond_5
    if-nez v3, :cond_7

    .line 69927075
    .line 69927076
    invoke-static {v9, v8}, Ll7i/a;->a(ILandroid/view/View;)I

    .line 69927077
    .line 69927078
    .line 69927079
    move-result v3

    .line 69927080
    if-gtz v3, :cond_6

    .line 69927081
    .line 69927082
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927083
    .line 69927084
    .line 69927085
    goto/16 :goto_8

    .line 69927086
    .line 69927087
    :cond_6
    new-instance v5, Ll7i/a$b;

    .line 69927088
    .line 69927089
    invoke-direct {v5, v3, v1, v14, v14}, Ll7i/a$b;-><init>(IZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;Ll7i/a$a;)V

    .line 69927090
    .line 69927091
    .line 69927092
    move-object v3, v5

    .line 69927093
    goto :goto_1

    .line 69927094
    :cond_7
    if-gtz v9, :cond_8

    .line 69927095
    .line 69927096
    iget v5, v3, Ll7i/a$b;->a:I

    .line 69927097
    .line 69927098
    invoke-static {v5, v8}, Ll7i/a;->a(ILandroid/view/View;)I

    .line 69927099
    .line 69927100
    .line 69927101
    move-result v5

    .line 69927102
    if-gtz v5, :cond_9

    .line 69927103
    .line 69927104
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927105
    .line 69927106
    .line 69927107
    goto/16 :goto_8

    .line 69927108
    .line 69927109
    :cond_8
    move v5, v9

    .line 69927110
    :cond_9
    iget-object v6, v3, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 69927111
    .line 69927112
    iput v5, v3, Ll7i/a$b;->a:I

    .line 69927113
    .line 69927114
    iput-boolean v1, v3, Ll7i/a$b;->b:Z

    .line 69927115
    .line 69927116
    iput-object v6, v3, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 69927117
    .line 69927118
    :goto_1
    invoke-static {v8, v3}, Ll7i/a;->f(Landroid/view/View;Ll7i/a$b;)V

    .line 69927119
    .line 69927120
    .line 69927121
    const-string v5, "6"

    .line 69927122
    .line 69927123
    invoke-static {v7, v2, v14, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69927124
    .line 69927125
    .line 69927126
    move-result-object v5

    .line 69927127
    if-eq v5, v4, :cond_a

    .line 69927128
    .line 69927129
    check-cast v5, Ljava/lang/Boolean;

    .line 69927130
    .line 69927131
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69927132
    .line 69927133
    .line 69927134
    move-result v1

    .line 69927135
    goto :goto_4

    .line 69927136
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 69927137
    .line 69927138
    .line 69927139
    move-result v4

    .line 69927140
    if-eqz v4, :cond_f

    .line 69927141
    .line 69927142
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 69927143
    .line 69927144
    .line 69927145
    move-result v4

    .line 69927146
    if-nez v4, :cond_d

    .line 69927147
    .line 69927148
    instance-of v4, v7, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 69927149
    .line 69927150
    if-nez v4, :cond_b

    .line 69927151
    .line 69927152
    goto :goto_3

    .line 69927153
    :cond_b
    move-object v4, v7

    .line 69927154
    check-cast v4, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 69927155
    .line 69927156
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 69927157
    .line 69927158
    .line 69927159
    move-result-object v4

    .line 69927160
    instance-of v5, v4, Lkbg/o0;

    .line 69927161
    .line 69927162
    if-nez v5, :cond_c

    .line 69927163
    .line 69927164
    goto :goto_3

    .line 69927165
    :cond_c
    check-cast v4, Lkbg/o0;

    .line 69927166
    .line 69927167
    invoke-interface {v4}, Lkbg/o0;->getPage()I

    .line 69927168
    .line 69927169
    .line 69927170
    move-result v4

    .line 69927171
    if-nez v4, :cond_d

    .line 69927172
    .line 69927173
    goto :goto_3

    .line 69927174
    :cond_d
    const/4 v5, 0x0

    .line 69927175
    :goto_2
    if-ge v5, v1, :cond_f

    .line 69927176
    .line 69927177
    aget v6, v2, v5

    .line 69927178
    .line 69927179
    if-ne v4, v6, :cond_e

    .line 69927180
    .line 69927181
    goto :goto_4

    .line 69927182
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 69927183
    .line 69927184
    goto :goto_2

    .line 69927185
    :cond_f
    :goto_3
    const/4 v1, 0x0

    .line 69927186
    :goto_4
    if-nez v1, :cond_10

    .line 69927187
    .line 69927188
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927189
    .line 69927190
    .line 69927191
    goto :goto_8

    .line 69927192
    :cond_10
    iget-boolean v1, v3, Ll7i/a$b;->b:Z

    .line 69927193
    .line 69927194
    if-eqz v1, :cond_11

    .line 69927195
    .line 69927196
    iget v1, v3, Ll7i/a$b;->a:I

    .line 69927197
    .line 69927198
    move v8, v1

    .line 69927199
    goto :goto_5

    .line 69927200
    :cond_11
    const/4 v8, 0x0

    .line 69927201
    :goto_5
    iget-object v9, v3, Ll7i/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 69927202
    .line 69927203
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69927204
    .line 69927205
    .line 69927206
    move-result v1

    .line 69927207
    if-eqz v1, :cond_12

    .line 69927208
    .line 69927209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69927210
    .line 69927211
    .line 69927212
    move-result-object v2

    .line 69927213
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69927214
    .line 69927215
    const/4 v5, 0x0

    .line 69927216
    const-class v6, Ll7i/a;

    .line 69927217
    .line 69927218
    const-string v7, "11"

    .line 69927219
    .line 69927220
    move-object v1, v0

    .line 69927221
    move-object v4, v9

    .line 69927222
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69927223
    .line 69927224
    .line 69927225
    move-result v1

    .line 69927226
    if-eqz v1, :cond_12

    .line 69927227
    .line 69927228
    goto :goto_6

    .line 69927229
    :cond_12
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69927230
    .line 69927231
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69927232
    .line 69927233
    .line 69927234
    const/16 v2, 0x7619

    .line 69927235
    .line 69927236
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69927237
    .line 69927238
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 69927239
    .line 69927240
    if-lez v8, :cond_13

    .line 69927241
    .line 69927242
    int-to-double v2, v8

    .line 69927243
    iput-wide v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 69927244
    .line 69927245
    :cond_13
    iput v13, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 69927246
    .line 69927247
    if-eqz v9, :cond_14

    .line 69927248
    .line 69927249
    iget-object v0, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;->redPointDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointDetailPackage;

    .line 69927250
    .line 69927251
    if-eqz v0, :cond_14

    .line 69927252
    .line 69927253
    array-length v0, v0

    .line 69927254
    if-lez v0, :cond_14

    .line 69927255
    .line 69927256
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 69927257
    .line 69927258
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 69927259
    .line 69927260
    .line 69927261
    iput-object v9, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->redPointPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$RedPointPackage;

    .line 69927262
    .line 69927263
    invoke-static {v11, v0, v1}, Lkbg/l2;->u0(ILcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 69927264
    .line 69927265
    .line 69927266
    goto :goto_6

    .line 69927267
    :cond_14
    invoke-static {v11, v1, v14}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69927268
    .line 69927269
    .line 69927270
    :goto_6
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927271
    .line 69927272
    .line 69927273
    goto :goto_8

    .line 69927274
    :cond_15
    :goto_7
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69927275
    .line 69927276
    .line 69927277
    :goto_8
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ll7i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, v1}, Ll7i/a;->f(Landroid/view/View;Ll7i/a$b;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static f(Landroid/view/View;Ll7i/a$b;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ll7i/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const v0, 0x7f09216a

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method
