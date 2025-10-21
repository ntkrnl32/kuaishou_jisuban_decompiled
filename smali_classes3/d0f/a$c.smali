.class public final Ld0f/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld0f/a;


# direct methods
.method public constructor <init>(Ld0f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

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
    .locals 2

    .line 34209792
    const-class v0, Ld0f/a$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Ld0f/a;->Je()Li98/k;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    const/4 p2, 0x1

    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-ne p1, p2, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 p2, 0x0

    .line 34209821
    :goto_0
    if-eqz p2, :cond_2

    .line 34209822
    .line 34209823
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Ld0f/a;->Le()Lc0f/q;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    if-eqz p1, :cond_2

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lc0f/q;->b()V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 5

    .line 34865152
    const-class v0, Ld0f/a$c;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const/4 v0, 0x0

    .line 34865164
    if-eqz p2, :cond_1

    .line 34865165
    .line 34865166
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v1

    .line 34865170
    iget-object v2, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34865171
    .line 34865172
    iget-object v2, v2, Ld0f/a;->t:Ljava/lang/String;

    .line 34865173
    .line 34865174
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v3

    .line 34865178
    new-array v4, v0, [Ljava/lang/Object;

    .line 34865179
    .line 34865180
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865181
    .line 34865182
    .line 34865183
    :cond_1
    iget-object v1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34865184
    .line 34865185
    invoke-virtual {v1}, Ld0f/a;->Je()Li98/k;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v1

    .line 34865189
    const/4 v2, 0x1

    .line 34865190
    if-eqz v1, :cond_2

    .line 34865191
    .line 34865192
    invoke-virtual {v1}, Li98/k;->H2()Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v1

    .line 34865196
    if-ne v1, v2, :cond_2

    .line 34865197
    .line 34865198
    const/4 v0, 0x1

    .line 34865199
    :cond_2
    if-eqz v0, :cond_4

    .line 34865200
    .line 34865201
    iget-object v0, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34865202
    .line 34865203
    invoke-virtual {v0}, Ld0f/a;->Le()Lc0f/q;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v0

    .line 34865207
    if-eqz v0, :cond_3

    .line 34865208
    .line 34865209
    invoke-virtual {v0}, Lc0f/q;->b()V

    .line 34865210
    .line 34865211
    .line 34865212
    :cond_3
    iget-object v0, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 34865213
    .line 34865214
    invoke-virtual {v0}, Ld0f/a;->Le()Lc0f/q;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v0

    .line 34865218
    if-eqz v0, :cond_4

    .line 34865219
    .line 34865220
    invoke-virtual {v0, p1, p2}, Lc0f/q;->Bi(ZLjava/lang/Throwable;)V

    .line 34865221
    .line 34865222
    .line 34865223
    :cond_4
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
    .locals 12

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lc0f/q;

    .line 35913731
    .line 35913732
    const-class v2, Ld0f/a$c;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913737
    .line 35913738
    .line 35913739
    move-result p1

    .line 35913740
    if-eqz p1, :cond_0

    .line 35913741
    .line 35913742
    return-void

    .line 35913743
    :cond_0
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35913744
    .line 35913745
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913746
    .line 35913747
    .line 35913748
    const-class p2, Ld0f/a;

    .line 35913749
    .line 35913750
    const-string v2, "4"

    .line 35913751
    .line 35913752
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913753
    .line 35913754
    .line 35913755
    move-result p2

    .line 35913756
    const/4 v2, 0x0

    .line 35913757
    const/4 v4, 0x1

    .line 35913758
    const/4 v5, 0x0

    .line 35913759
    if-eqz p2, :cond_1

    .line 35913760
    .line 35913761
    goto/16 :goto_6

    .line 35913762
    .line 35913763
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35913764
    .line 35913765
    .line 35913766
    move-result p2

    .line 35913767
    if-nez p2, :cond_2

    .line 35913768
    .line 35913769
    goto/16 :goto_6

    .line 35913770
    .line 35913771
    :cond_2
    iget-object p2, p1, Ld0f/a;->v:Li98/k;

    .line 35913772
    .line 35913773
    if-eqz p2, :cond_3

    .line 35913774
    .line 35913775
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object p2

    .line 35913779
    goto :goto_0

    .line 35913780
    :cond_3
    move-object p2, v2

    .line 35913781
    :goto_0
    if-eqz p2, :cond_d

    .line 35913782
    .line 35913783
    iget-object p2, p1, Ld0f/a;->v:Li98/k;

    .line 35913784
    .line 35913785
    if-eqz p2, :cond_4

    .line 35913786
    .line 35913787
    invoke-virtual {p2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object p2

    .line 35913791
    if-eqz p2, :cond_4

    .line 35913792
    .line 35913793
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913794
    .line 35913795
    .line 35913796
    move-result p2

    .line 35913797
    if-nez p2, :cond_4

    .line 35913798
    .line 35913799
    const/4 p2, 0x1

    .line 35913800
    goto :goto_1

    .line 35913801
    :cond_4
    const/4 p2, 0x0

    .line 35913802
    :goto_1
    if-eqz p2, :cond_5

    .line 35913803
    .line 35913804
    goto/16 :goto_6

    .line 35913805
    .line 35913806
    :cond_5
    iget-object p2, p1, Ld0f/a;->v:Li98/k;

    .line 35913807
    .line 35913808
    if-eqz p2, :cond_6

    .line 35913809
    .line 35913810
    invoke-virtual {p2}, Li98/k;->H2()Z

    .line 35913811
    .line 35913812
    .line 35913813
    move-result p2

    .line 35913814
    if-nez p2, :cond_6

    .line 35913815
    .line 35913816
    const/4 p2, 0x1

    .line 35913817
    goto :goto_2

    .line 35913818
    :cond_6
    const/4 p2, 0x0

    .line 35913819
    :goto_2
    if-eqz p2, :cond_8

    .line 35913820
    .line 35913821
    iget-object p2, p1, Ld0f/a;->v:Li98/k;

    .line 35913822
    .line 35913823
    if-eqz p2, :cond_7

    .line 35913824
    .line 35913825
    invoke-virtual {p2}, Li98/k;->J0()Z

    .line 35913826
    .line 35913827
    .line 35913828
    move-result p2

    .line 35913829
    if-nez p2, :cond_7

    .line 35913830
    .line 35913831
    const/4 p2, 0x1

    .line 35913832
    goto :goto_3

    .line 35913833
    :cond_7
    const/4 p2, 0x0

    .line 35913834
    :goto_3
    if-eqz p2, :cond_8

    .line 35913835
    .line 35913836
    goto :goto_6

    .line 35913837
    :cond_8
    new-instance p2, Ljava/util/HashMap;

    .line 35913838
    .line 35913839
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 35913840
    .line 35913841
    .line 35913842
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v6

    .line 35913846
    const-string v7, "expTag"

    .line 35913847
    .line 35913848
    invoke-virtual {p2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913849
    .line 35913850
    .line 35913851
    const-string v6, "feedType"

    .line 35913852
    .line 35913853
    const-string v7, "serial"

    .line 35913854
    .line 35913855
    invoke-virtual {p2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913856
    .line 35913857
    .line 35913858
    iget-object v6, p1, Ld0f/a;->v:Li98/k;

    .line 35913859
    .line 35913860
    if-eqz v6, :cond_9

    .line 35913861
    .line 35913862
    invoke-virtual {v6}, Li98/k;->H2()Z

    .line 35913863
    .line 35913864
    .line 35913865
    move-result v6

    .line 35913866
    if-ne v6, v4, :cond_9

    .line 35913867
    .line 35913868
    const/4 v6, 0x1

    .line 35913869
    goto :goto_4

    .line 35913870
    :cond_9
    const/4 v6, 0x0

    .line 35913871
    :goto_4
    const-string v7, "isLoadMore"

    .line 35913872
    .line 35913873
    if-eqz v6, :cond_a

    .line 35913874
    .line 35913875
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v6

    .line 35913879
    invoke-virtual {p2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913880
    .line 35913881
    .line 35913882
    :cond_a
    iget-object p1, p1, Ld0f/a;->v:Li98/k;

    .line 35913883
    .line 35913884
    if-eqz p1, :cond_b

    .line 35913885
    .line 35913886
    invoke-virtual {p1}, Li98/k;->J0()Z

    .line 35913887
    .line 35913888
    .line 35913889
    move-result p1

    .line 35913890
    if-ne p1, v4, :cond_b

    .line 35913891
    .line 35913892
    const/4 p1, 0x1

    .line 35913893
    goto :goto_5

    .line 35913894
    :cond_b
    const/4 p1, 0x0

    .line 35913895
    :goto_5
    if-eqz p1, :cond_c

    .line 35913896
    .line 35913897
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object p1

    .line 35913901
    invoke-virtual {p2, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913902
    .line 35913903
    .line 35913904
    :cond_c
    const/4 v8, 0x0

    .line 35913905
    const/4 v9, 0x0

    .line 35913906
    const/16 v10, 0xc

    .line 35913907
    .line 35913908
    const/4 v11, 0x0

    .line 35913909
    const-string v6, "serial_panel_load"

    .line 35913910
    .line 35913911
    move-object v7, p2

    .line 35913912
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object p1

    .line 35913919
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913920
    .line 35913921
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913922
    .line 35913923
    .line 35913924
    const-string v7, "\u25cf \u5408\u96c6\u9762\u677f\u52a0\u8f7d\u4e0a/\u4e0b\u4e00\u9875\uff1a serial_panel_load"

    .line 35913925
    .line 35913926
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913927
    .line 35913928
    .line 35913929
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913930
    .line 35913931
    invoke-virtual {v7, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object p2

    .line 35913935
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object p2

    .line 35913942
    new-array v6, v5, [Ljava/lang/Object;

    .line 35913943
    .line 35913944
    const-string v7, "serialLog"

    .line 35913945
    .line 35913946
    invoke-virtual {p1, v7, p2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913947
    .line 35913948
    .line 35913949
    :cond_d
    :goto_6
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35913950
    .line 35913951
    invoke-virtual {p1}, Ld0f/a;->Ke()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object p1

    .line 35913955
    if-eqz p1, :cond_e

    .line 35913956
    .line 35913957
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35913958
    .line 35913959
    .line 35913960
    move-result p1

    .line 35913961
    if-ne p1, v4, :cond_e

    .line 35913962
    .line 35913963
    const/4 p1, 0x1

    .line 35913964
    goto :goto_7

    .line 35913965
    :cond_e
    const/4 p1, 0x0

    .line 35913966
    :goto_7
    const/4 p2, -0x1

    .line 35913967
    if-eqz p1, :cond_16

    .line 35913968
    .line 35913969
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35913970
    .line 35913971
    invoke-virtual {p1}, Ld0f/a;->Ke()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p1

    .line 35913975
    if-eqz p1, :cond_f

    .line 35913976
    .line 35913977
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->D(I)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result p1

    .line 35913981
    if-nez p1, :cond_f

    .line 35913982
    .line 35913983
    const/4 p1, 0x1

    .line 35913984
    goto :goto_8

    .line 35913985
    :cond_f
    const/4 p1, 0x0

    .line 35913986
    :goto_8
    if-eqz p1, :cond_16

    .line 35913987
    .line 35913988
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35913989
    .line 35913990
    invoke-virtual {p1}, Ld0f/a;->Je()Li98/k;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object p1

    .line 35913994
    if-eqz p1, :cond_10

    .line 35913995
    .line 35913996
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 35913997
    .line 35913998
    .line 35913999
    move-result p1

    .line 35914000
    if-ne p1, v4, :cond_10

    .line 35914001
    .line 35914002
    const/4 p1, 0x1

    .line 35914003
    goto :goto_9

    .line 35914004
    :cond_10
    const/4 p1, 0x0

    .line 35914005
    :goto_9
    if-eqz p1, :cond_16

    .line 35914006
    .line 35914007
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35914008
    .line 35914009
    invoke-virtual {p1}, Ld0f/a;->Le()Lc0f/q;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object p1

    .line 35914013
    if-eqz p1, :cond_16

    .line 35914014
    .line 35914015
    const-string v6, "5"

    .line 35914016
    .line 35914017
    invoke-static {p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v6

    .line 35914021
    if-eqz v6, :cond_11

    .line 35914022
    .line 35914023
    goto :goto_c

    .line 35914024
    :cond_11
    iget-object v6, p1, Lc0f/q;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914025
    .line 35914026
    if-nez v6, :cond_13

    .line 35914027
    .line 35914028
    const-string v6, "11"

    .line 35914029
    .line 35914030
    invoke-static {p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v6

    .line 35914034
    if-eq v6, v0, :cond_12

    .line 35914035
    .line 35914036
    check-cast v6, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914037
    .line 35914038
    goto :goto_a

    .line 35914039
    :cond_12
    new-instance v6, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914040
    .line 35914041
    iget-object v7, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914042
    .line 35914043
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v7

    .line 35914047
    const v8, 0x7f12023e

    .line 35914048
    .line 35914049
    .line 35914050
    invoke-direct {v6, v7, v8}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-virtual {v6, v4, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 35914054
    .line 35914055
    .line 35914056
    :goto_a
    iput-object v6, p1, Lc0f/q;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914057
    .line 35914058
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 35914059
    .line 35914060
    const v6, 0x7f060071

    .line 35914061
    .line 35914062
    .line 35914063
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v6

    .line 35914067
    invoke-direct {v2, p2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35914068
    .line 35914069
    .line 35914070
    const/16 v6, 0x11

    .line 35914071
    .line 35914072
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 35914073
    .line 35914074
    new-instance v6, Landroid/widget/FrameLayout;

    .line 35914075
    .line 35914076
    iget-object v7, p1, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914077
    .line 35914078
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35914079
    .line 35914080
    .line 35914081
    move-result-object v7

    .line 35914082
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35914083
    .line 35914084
    .line 35914085
    iput-object v6, p1, Lc0f/q;->m:Landroid/view/ViewGroup;

    .line 35914086
    .line 35914087
    iget-object v7, p1, Lc0f/q;->l:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 35914088
    .line 35914089
    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914090
    .line 35914091
    .line 35914092
    iget-object v6, p1, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 35914093
    .line 35914094
    iget-object v7, p1, Lc0f/q;->m:Landroid/view/ViewGroup;

    .line 35914095
    .line 35914096
    invoke-virtual {v6, v7, v2}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914097
    .line 35914098
    .line 35914099
    :cond_13
    iget-object v2, p1, Lc0f/q;->m:Landroid/view/ViewGroup;

    .line 35914100
    .line 35914101
    if-nez v2, :cond_14

    .line 35914102
    .line 35914103
    goto :goto_b

    .line 35914104
    :cond_14
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35914105
    .line 35914106
    .line 35914107
    :goto_b
    iget-object v2, p1, Lc0f/q;->m:Landroid/view/ViewGroup;

    .line 35914108
    .line 35914109
    if-eqz v2, :cond_16

    .line 35914110
    .line 35914111
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35914112
    .line 35914113
    .line 35914114
    move-result v6

    .line 35914115
    if-nez v6, :cond_15

    .line 35914116
    .line 35914117
    goto :goto_c

    .line 35914118
    :cond_15
    iget-object v6, p1, Lc0f/q;->m:Landroid/view/ViewGroup;

    .line 35914119
    .line 35914120
    if-eqz v6, :cond_16

    .line 35914121
    .line 35914122
    new-instance v7, Lc0f/q$b;

    .line 35914123
    .line 35914124
    invoke-direct {v7, p1, v2}, Lc0f/q$b;-><init>(Lc0f/q;Landroid/view/ViewGroup;)V

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 35914128
    .line 35914129
    .line 35914130
    :cond_16
    :goto_c
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35914131
    .line 35914132
    invoke-virtual {p1}, Ld0f/a;->Le()Lc0f/q;

    .line 35914133
    .line 35914134
    .line 35914135
    move-result-object p1

    .line 35914136
    if-eqz p1, :cond_1a

    .line 35914137
    .line 35914138
    const-string v2, "3"

    .line 35914139
    .line 35914140
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914141
    .line 35914142
    .line 35914143
    move-result v2

    .line 35914144
    if-eqz v2, :cond_17

    .line 35914145
    .line 35914146
    goto :goto_e

    .line 35914147
    :cond_17
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914148
    .line 35914149
    .line 35914150
    move-result-object v1

    .line 35914151
    if-eq v1, v0, :cond_18

    .line 35914152
    .line 35914153
    check-cast v1, Landroid/view/View;

    .line 35914154
    .line 35914155
    goto :goto_d

    .line 35914156
    :cond_18
    iget-object v0, p1, Lc0f/q;->j:Landroid/view/View;

    .line 35914157
    .line 35914158
    if-nez v0, :cond_19

    .line 35914159
    .line 35914160
    iget-object v0, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914161
    .line 35914162
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 35914163
    .line 35914164
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v0

    .line 35914168
    if-eqz v0, :cond_19

    .line 35914169
    .line 35914170
    new-instance v1, Landroid/view/View;

    .line 35914171
    .line 35914172
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35914173
    .line 35914174
    .line 35914175
    iput-object v1, p1, Lc0f/q;->j:Landroid/view/View;

    .line 35914176
    .line 35914177
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 35914178
    .line 35914179
    const v2, 0x7f060088

    .line 35914180
    .line 35914181
    .line 35914182
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 35914183
    .line 35914184
    .line 35914185
    move-result v2

    .line 35914186
    invoke-direct {v0, p2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35914187
    .line 35914188
    .line 35914189
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914190
    .line 35914191
    .line 35914192
    :cond_19
    iget-object v1, p1, Lc0f/q;->j:Landroid/view/View;

    .line 35914193
    .line 35914194
    :goto_d
    if-eqz v1, :cond_1a

    .line 35914195
    .line 35914196
    const/16 p2, 0x8

    .line 35914197
    .line 35914198
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35914199
    .line 35914200
    .line 35914201
    iget-object p2, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914202
    .line 35914203
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 35914204
    .line 35914205
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 35914206
    .line 35914207
    .line 35914208
    move-result-object p2

    .line 35914209
    invoke-virtual {p2, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 35914210
    .line 35914211
    .line 35914212
    move-result p2

    .line 35914213
    if-eqz p2, :cond_1a

    .line 35914214
    .line 35914215
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 35914216
    .line 35914217
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 35914218
    .line 35914219
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 35914220
    .line 35914221
    .line 35914222
    move-result-object p1

    .line 35914223
    invoke-virtual {p1, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 35914224
    .line 35914225
    .line 35914226
    :cond_1a
    :goto_e
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35914227
    .line 35914228
    invoke-virtual {p1}, Ld0f/a;->Je()Li98/k;

    .line 35914229
    .line 35914230
    .line 35914231
    move-result-object p1

    .line 35914232
    if-eqz p1, :cond_1b

    .line 35914233
    .line 35914234
    invoke-virtual {p1}, Li98/k;->H2()Z

    .line 35914235
    .line 35914236
    .line 35914237
    move-result p1

    .line 35914238
    if-ne p1, v4, :cond_1b

    .line 35914239
    .line 35914240
    goto :goto_f

    .line 35914241
    :cond_1b
    const/4 v4, 0x0

    .line 35914242
    :goto_f
    if-eqz v4, :cond_1c

    .line 35914243
    .line 35914244
    iget-object p1, p0, Ld0f/a$c;->b:Ld0f/a;

    .line 35914245
    .line 35914246
    invoke-virtual {p1}, Ld0f/a;->Le()Lc0f/q;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object p1

    .line 35914250
    if-eqz p1, :cond_1c

    .line 35914251
    .line 35914252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 35914253
    .line 35914254
    .line 35914255
    :cond_1c
    return-void
.end method
