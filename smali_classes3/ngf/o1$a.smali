.class public final Lngf/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/o1;


# direct methods
.method public constructor <init>(Lngf/o1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 12

    .line 35913728
    const-class v0, Lngf/o1$a;

    .line 35913729
    .line 35913730
    const-string v1, "2"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    iget-object v0, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 35913740
    .line 35913741
    iget v1, v0, Lngf/o1;->w:I

    .line 35913742
    .line 35913743
    const v2, 0xf423f

    .line 35913744
    .line 35913745
    .line 35913746
    const-string v3, "mFragment"

    .line 35913747
    .line 35913748
    const/4 v4, 0x0

    .line 35913749
    if-eq v1, v2, :cond_9

    .line 35913750
    .line 35913751
    if-nez p2, :cond_9

    .line 35913752
    .line 35913753
    if-eqz p1, :cond_9

    .line 35913754
    .line 35913755
    iget-object p1, v0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913756
    .line 35913757
    if-nez p1, :cond_1

    .line 35913758
    .line 35913759
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913760
    .line 35913761
    .line 35913762
    move-object p1, v4

    .line 35913763
    :cond_1
    iget-object p2, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 35913764
    .line 35913765
    invoke-virtual {p2}, Lngf/o1;->Je()Ljava/lang/String;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object p2

    .line 35913769
    const v0, 0x5327bbd7

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v1

    .line 35913776
    check-cast v1, Ledf/k;

    .line 35913777
    .line 35913778
    invoke-virtual {v1}, Ledf/k;->u()Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v1

    .line 35913782
    const-class v5, Lhgf/a;

    .line 35913783
    .line 35913784
    const/4 v7, 0x0

    .line 35913785
    const-string v6, "7"

    .line 35913786
    .line 35913787
    move-object v8, p1

    .line 35913788
    move-object v9, p2

    .line 35913789
    move v10, v1

    .line 35913790
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913791
    .line 35913792
    .line 35913793
    move-result v2

    .line 35913794
    const-string v11, "refresh_type"

    .line 35913795
    .line 35913796
    if-eqz v2, :cond_2

    .line 35913797
    .line 35913798
    goto :goto_0

    .line 35913799
    :cond_2
    const-string v2, "logPage"

    .line 35913800
    .line 35913801
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913802
    .line 35913803
    .line 35913804
    const-string v2, "reason"

    .line 35913805
    .line 35913806
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913807
    .line 35913808
    .line 35913809
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913810
    .line 35913811
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913812
    .line 35913813
    .line 35913814
    const-string v2, "REFRESH"

    .line 35913815
    .line 35913816
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913817
    .line 35913818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v2

    .line 35913822
    invoke-virtual {v2, v11, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913823
    .line 35913824
    .line 35913825
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v1

    .line 35913829
    const-string v5, "have_redpoint"

    .line 35913830
    .line 35913831
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913832
    .line 35913833
    .line 35913834
    const-string v1, "follow_tab_return"

    .line 35913835
    .line 35913836
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result p2

    .line 35913840
    if-eqz p2, :cond_3

    .line 35913841
    .line 35913842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object p2

    .line 35913846
    check-cast p2, Ledf/k;

    .line 35913847
    .line 35913848
    invoke-virtual {p2}, Ledf/k;->r()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object p2

    .line 35913852
    const-string v1, "second_page_refresh_type"

    .line 35913853
    .line 35913854
    invoke-virtual {v2, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913855
    .line 35913856
    .line 35913857
    :cond_3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-object p2

    .line 35913861
    check-cast p2, Ledf/k;

    .line 35913862
    .line 35913863
    invoke-virtual {p2}, Ledf/k;->i()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object p2

    .line 35913867
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v0

    .line 35913871
    if-nez v0, :cond_4

    .line 35913872
    .line 35913873
    const-string v0, "follow_refresh_id"

    .line 35913874
    .line 35913875
    invoke-virtual {v2, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913876
    .line 35913877
    .line 35913878
    :cond_4
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913879
    .line 35913880
    .line 35913881
    move-result-object p2

    .line 35913882
    iput-object p2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913883
    .line 35913884
    const/4 v7, 0x1

    .line 35913885
    const/4 v9, 0x0

    .line 35913886
    const/4 v10, 0x0

    .line 35913887
    const-string v5, ""

    .line 35913888
    .line 35913889
    move-object v6, p1

    .line 35913890
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35913891
    .line 35913892
    .line 35913893
    :goto_0
    iget-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 35913894
    .line 35913895
    invoke-virtual {p1}, Lngf/o1;->Je()Ljava/lang/String;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object p2

    .line 35913899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913900
    .line 35913901
    .line 35913902
    const-class v0, Lngf/o1;

    .line 35913903
    .line 35913904
    const-string v1, "5"

    .line 35913905
    .line 35913906
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913907
    .line 35913908
    .line 35913909
    move-result v0

    .line 35913910
    if-eqz v0, :cond_5

    .line 35913911
    .line 35913912
    goto :goto_1

    .line 35913913
    :cond_5
    new-instance v6, Ljava/util/HashMap;

    .line 35913914
    .line 35913915
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v6, v11, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913919
    .line 35913920
    .line 35913921
    iget-object p2, p1, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913922
    .line 35913923
    if-nez p2, :cond_6

    .line 35913924
    .line 35913925
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913926
    .line 35913927
    .line 35913928
    move-object p2, v4

    .line 35913929
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 35913930
    .line 35913931
    .line 35913932
    move-result-object p2

    .line 35913933
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object p2

    .line 35913937
    const-string v0, "pageParams"

    .line 35913938
    .line 35913939
    invoke-virtual {v6, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913940
    .line 35913941
    .line 35913942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-wide v0

    .line 35913946
    iget-wide v7, p1, Lngf/o1;->x:J

    .line 35913947
    .line 35913948
    sub-long/2addr v0, v7

    .line 35913949
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object p2

    .line 35913953
    const-string v0, "pageDwellTime"

    .line 35913954
    .line 35913955
    invoke-virtual {v6, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-wide v0

    .line 35913962
    iget-wide p1, p1, Lngf/o1;->y:J

    .line 35913963
    .line 35913964
    sub-long/2addr v0, p1

    .line 35913965
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object p1

    .line 35913969
    const-string p2, "pageDepartureTime"

    .line 35913970
    .line 35913971
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 35913975
    .line 35913976
    .line 35913977
    move-result-object p1

    .line 35913978
    if-eqz p1, :cond_7

    .line 35913979
    .line 35913980
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 35913981
    .line 35913982
    if-nez p1, :cond_8

    .line 35913983
    .line 35913984
    :cond_7
    const-string p1, ""

    .line 35913985
    .line 35913986
    :cond_8
    const-string p2, "pageRefer"

    .line 35913987
    .line 35913988
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913989
    .line 35913990
    .line 35913991
    const/4 v7, 0x0

    .line 35913992
    const/4 v8, 0x0

    .line 35913993
    const/16 v9, 0xc

    .line 35913994
    .line 35913995
    const/4 v10, 0x0

    .line 35913996
    const-string v5, "followPageRefresh"

    .line 35913997
    .line 35913998
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913999
    .line 35914000
    .line 35914001
    :goto_1
    iget-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 35914002
    .line 35914003
    const/4 p2, -0x1

    .line 35914004
    iput p2, p1, Lngf/o1;->w:I

    .line 35914005
    .line 35914006
    :cond_9
    iget-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 35914007
    .line 35914008
    iget-object p1, p1, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35914009
    .line 35914010
    if-nez p1, :cond_a

    .line 35914011
    .line 35914012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914013
    .line 35914014
    .line 35914015
    move-object p1, v4

    .line 35914016
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object p1

    .line 35914020
    instance-of p2, p1, Lhs7/e;

    .line 35914021
    .line 35914022
    if-eqz p2, :cond_b

    .line 35914023
    .line 35914024
    move-object v4, p1

    .line 35914025
    check-cast v4, Lhs7/e;

    .line 35914026
    .line 35914027
    :cond_b
    if-eqz v4, :cond_c

    .line 35914028
    .line 35914029
    invoke-virtual {v4}, Lhs7/e;->D2()V

    .line 35914030
    .line 35914031
    .line 35914032
    :cond_c
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lngf/o1$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    if-nez p1, :cond_1

    .line 34209812
    .line 34209813
    const-string p1, "mFragment"

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    move-object p1, p2

    .line 34209819
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    instance-of v0, p1, Lhs7/e;

    .line 34209824
    .line 34209825
    if-eqz v0, :cond_2

    .line 34209826
    .line 34209827
    move-object p2, p1

    .line 34209828
    check-cast p2, Lhs7/e;

    .line 34209829
    .line 34209830
    :cond_2
    if-eqz p2, :cond_3

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lhs7/e;->D2()V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_3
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

.method public y0(ZZ)V
    .locals 4

    .line 34865152
    const-class v0, Lhgf/a;

    .line 34865153
    .line 34865154
    const-class v1, Lngf/o1$a;

    .line 34865155
    .line 34865156
    const-string v2, "1"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result v1

    .line 34865162
    if-eqz v1, :cond_0

    .line 34865163
    .line 34865164
    return-void

    .line 34865165
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34865166
    .line 34865167
    .line 34865168
    if-eqz p1, :cond_4

    .line 34865169
    .line 34865170
    const/4 p1, 0x1

    .line 34865171
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865172
    .line 34865173
    const-string v1, "4"

    .line 34865174
    .line 34865175
    const/4 v3, 0x0

    .line 34865176
    invoke-static {v0, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    if-eq p1, p2, :cond_1

    .line 34865181
    .line 34865182
    check-cast p1, Ljava/lang/String;

    .line 34865183
    .line 34865184
    goto :goto_1

    .line 34865185
    :cond_1
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    if-eq p1, p2, :cond_2

    .line 34865190
    .line 34865191
    check-cast p1, Ljava/lang/String;

    .line 34865192
    .line 34865193
    goto :goto_0

    .line 34865194
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    const-string p2, "randomUUID().toString()"

    .line 34865203
    .line 34865204
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865205
    .line 34865206
    .line 34865207
    :goto_0
    sput-object p1, Lhgf/a;->b:Ljava/lang/String;

    .line 34865208
    .line 34865209
    :goto_1
    iget-object p1, p0, Lngf/o1$a;->b:Lngf/o1;

    .line 34865210
    .line 34865211
    invoke-virtual {p1}, Lngf/o1;->Je()Ljava/lang/String;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    const-string p2, "3"

    .line 34865216
    .line 34865217
    invoke-static {p1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p2

    .line 34865221
    if-eqz p2, :cond_3

    .line 34865222
    .line 34865223
    goto :goto_2

    .line 34865224
    :cond_3
    const-string p2, "refreshType"

    .line 34865225
    .line 34865226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865227
    .line 34865228
    .line 34865229
    sput-object p1, Lhgf/a;->c:Ljava/lang/String;

    .line 34865230
    .line 34865231
    :cond_4
    :goto_2
    return-void
.end method
