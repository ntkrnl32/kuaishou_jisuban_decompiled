.class public final Lcom/yxcorp/gifshow/growth/ai/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableLinkEmpty:Z

    .line 17367061
    .line 17367062
    const/4 v1, 0x1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-nez v0, :cond_4

    .line 17367065
    .line 17367066
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 17367067
    .line 17367068
    if-eqz p0, :cond_2

    .line 17367069
    .line 17367070
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-eqz p0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367080
    :goto_1
    if-nez p0, :cond_3

    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_3
    const/4 v1, 0x0

    .line 17367084
    :cond_4
    :goto_2
    return v1
.end method

.method public static final b(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V
    .locals 5

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "14"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    invoke-virtual {p1}, Lsmf/a;->i()V

    .line 34865165
    .line 34865166
    .line 34865167
    const v0, 0x68d1816a

    .line 34865168
    .line 34865169
    .line 34865170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    check-cast v0, Lpe8/a;

    .line 34865175
    .line 34865176
    new-instance v1, Lcx/f;

    .line 34865177
    .line 34865178
    new-instance v2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketTkModel;

    .line 34865179
    .line 34865180
    sget-object v3, La39/a;->a:La39/a;

    .line 34865181
    .line 34865182
    invoke-virtual {v3}, La39/a;->a()J

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-wide v3

    .line 34865186
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v3

    .line 34865190
    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketTkModel;-><init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/Long;)V

    .line 34865191
    .line 34865192
    .line 34865193
    const-string v3, "GrowthImpelActivityDialog"

    .line 34865194
    .line 34865195
    invoke-direct {v1, v3, v2}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34865196
    .line 34865197
    .line 34865198
    iget v2, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    .line 34865199
    .line 34865200
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object v2

    .line 34865204
    iput-object v2, v1, Luw/c;->b:Ljava/lang/String;

    .line 34865205
    .line 34865206
    invoke-virtual {v1, p1}, Luw/c;->j(Lsw/q;)V

    .line 34865207
    .line 34865208
    .line 34865209
    const/4 p1, -0x1

    .line 34865210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    invoke-virtual {v1, p1}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 34865215
    .line 34865216
    .line 34865217
    iget p0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->tkMinBundlerVersion:I

    .line 34865218
    .line 34865219
    invoke-virtual {v1, p0}, Lcx/f;->s(I)V

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 34865223
    .line 34865224
    .line 34865225
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V
    .locals 21

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 35913733
    .line 35913734
    const/4 v3, 0x0

    .line 35913735
    const-string v4, "3"

    .line 35913736
    .line 35913737
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v4

    .line 35913741
    if-eqz v4, :cond_0

    .line 35913742
    .line 35913743
    return-void

    .line 35913744
    :cond_0
    const-string v4, "redPacketResponse"

    .line 35913745
    .line 35913746
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913747
    .line 35913748
    .line 35913749
    const-string v4, "listener"

    .line 35913750
    .line 35913751
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-static {}, Lpmf/c;->a()Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v4

    .line 35913758
    if-nez v4, :cond_1

    .line 35913759
    .line 35913760
    const-string v0, "NOT_AGREE_PRIVACY"

    .line 35913761
    .line 35913762
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35913763
    .line 35913764
    .line 35913765
    return-void

    .line 35913766
    :cond_1
    invoke-static {}, Lz18/a;->g()Z

    .line 35913767
    .line 35913768
    .line 35913769
    move-result v4

    .line 35913770
    if-eqz v4, :cond_2

    .line 35913771
    .line 35913772
    const-string v0, "CHILD_LOCK_DIALOG_SHOWING"

    .line 35913773
    .line 35913774
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35913775
    .line 35913776
    .line 35913777
    return-void

    .line 35913778
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 35913779
    .line 35913780
    .line 35913781
    move-result v4

    .line 35913782
    if-eqz v4, :cond_3

    .line 35913783
    .line 35913784
    const-string v0, "VISITOR_MODE"

    .line 35913785
    .line 35913786
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35913787
    .line 35913788
    .line 35913789
    return-void

    .line 35913790
    :cond_3
    const v4, 0x6154d94e

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v4

    .line 35913797
    check-cast v4, Lan8/c;

    .line 35913798
    .line 35913799
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v5

    .line 35913803
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v5

    .line 35913807
    invoke-interface {v4, v5}, Lan8/c;->dp0(Landroid/content/Context;)Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v4

    .line 35913811
    if-eqz v4, :cond_4

    .line 35913812
    .line 35913813
    const-string v0, "LOGGING_IN"

    .line 35913814
    .line 35913815
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35913816
    .line 35913817
    .line 35913818
    return-void

    .line 35913819
    :cond_4
    const-string v4, "1"

    .line 35913820
    .line 35913821
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v4

    .line 35913825
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35913826
    .line 35913827
    const/4 v6, 0x1

    .line 35913828
    const/4 v7, 0x0

    .line 35913829
    if-eq v4, v5, :cond_5

    .line 35913830
    .line 35913831
    check-cast v4, Ljava/lang/Boolean;

    .line 35913832
    .line 35913833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913834
    .line 35913835
    .line 35913836
    move-result v4

    .line 35913837
    goto/16 :goto_1a

    .line 35913838
    .line 35913839
    :cond_5
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    .line 35913840
    .line 35913841
    packed-switch v4, :pswitch_data_0

    .line 35913842
    .line 35913843
    .line 35913844
    goto/16 :goto_19

    .line 35913845
    .line 35913846
    :pswitch_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 35913847
    .line 35913848
    if-eqz v4, :cond_7

    .line 35913849
    .line 35913850
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v4

    .line 35913854
    if-eqz v4, :cond_6

    .line 35913855
    .line 35913856
    goto :goto_0

    .line 35913857
    :cond_6
    const/4 v4, 0x0

    .line 35913858
    goto :goto_1

    .line 35913859
    :cond_7
    :goto_0
    const/4 v4, 0x1

    .line 35913860
    :goto_1
    if-nez v4, :cond_1e

    .line 35913861
    .line 35913862
    goto/16 :goto_18

    .line 35913863
    .line 35913864
    :pswitch_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 35913865
    .line 35913866
    if-eqz v4, :cond_9

    .line 35913867
    .line 35913868
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v4

    .line 35913872
    if-eqz v4, :cond_8

    .line 35913873
    .line 35913874
    goto :goto_2

    .line 35913875
    :cond_8
    const/4 v4, 0x0

    .line 35913876
    goto :goto_3

    .line 35913877
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 35913878
    :goto_3
    if-nez v4, :cond_1e

    .line 35913879
    .line 35913880
    goto/16 :goto_18

    .line 35913881
    .line 35913882
    :pswitch_2
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    .line 35913883
    .line 35913884
    if-lez v4, :cond_1e

    .line 35913885
    .line 35913886
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    .line 35913887
    .line 35913888
    if-eqz v4, :cond_b

    .line 35913889
    .line 35913890
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v4

    .line 35913894
    if-eqz v4, :cond_a

    .line 35913895
    .line 35913896
    goto :goto_4

    .line 35913897
    :cond_a
    const/4 v4, 0x0

    .line 35913898
    goto :goto_5

    .line 35913899
    :cond_b
    :goto_4
    const/4 v4, 0x1

    .line 35913900
    :goto_5
    if-nez v4, :cond_1e

    .line 35913901
    .line 35913902
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 35913903
    .line 35913904
    if-eqz v4, :cond_d

    .line 35913905
    .line 35913906
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913907
    .line 35913908
    .line 35913909
    move-result v4

    .line 35913910
    if-eqz v4, :cond_c

    .line 35913911
    .line 35913912
    goto :goto_6

    .line 35913913
    :cond_c
    const/4 v4, 0x0

    .line 35913914
    goto :goto_7

    .line 35913915
    :cond_d
    :goto_6
    const/4 v4, 0x1

    .line 35913916
    :goto_7
    if-nez v4, :cond_1e

    .line 35913917
    .line 35913918
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/b;->a(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)Z

    .line 35913919
    .line 35913920
    .line 35913921
    move-result v4

    .line 35913922
    if-eqz v4, :cond_1e

    .line 35913923
    .line 35913924
    goto/16 :goto_18

    .line 35913925
    .line 35913926
    :pswitch_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    .line 35913927
    .line 35913928
    if-eqz v4, :cond_f

    .line 35913929
    .line 35913930
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913931
    .line 35913932
    .line 35913933
    move-result v4

    .line 35913934
    if-eqz v4, :cond_e

    .line 35913935
    .line 35913936
    goto :goto_8

    .line 35913937
    :cond_e
    const/4 v4, 0x0

    .line 35913938
    goto :goto_9

    .line 35913939
    :cond_f
    :goto_8
    const/4 v4, 0x1

    .line 35913940
    :goto_9
    if-nez v4, :cond_1e

    .line 35913941
    .line 35913942
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/b;->a(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)Z

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v4

    .line 35913946
    if-eqz v4, :cond_1e

    .line 35913947
    .line 35913948
    goto/16 :goto_18

    .line 35913949
    .line 35913950
    :pswitch_4
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    .line 35913951
    .line 35913952
    if-lez v4, :cond_1e

    .line 35913953
    .line 35913954
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    .line 35913955
    .line 35913956
    if-eqz v4, :cond_11

    .line 35913957
    .line 35913958
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v4

    .line 35913962
    if-eqz v4, :cond_10

    .line 35913963
    .line 35913964
    goto :goto_a

    .line 35913965
    :cond_10
    const/4 v4, 0x0

    .line 35913966
    goto :goto_b

    .line 35913967
    :cond_11
    :goto_a
    const/4 v4, 0x1

    .line 35913968
    :goto_b
    if-nez v4, :cond_1e

    .line 35913969
    .line 35913970
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 35913971
    .line 35913972
    if-eqz v4, :cond_13

    .line 35913973
    .line 35913974
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913975
    .line 35913976
    .line 35913977
    move-result v4

    .line 35913978
    if-eqz v4, :cond_12

    .line 35913979
    .line 35913980
    goto :goto_c

    .line 35913981
    :cond_12
    const/4 v4, 0x0

    .line 35913982
    goto :goto_d

    .line 35913983
    :cond_13
    :goto_c
    const/4 v4, 0x1

    .line 35913984
    :goto_d
    if-nez v4, :cond_1e

    .line 35913985
    .line 35913986
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/ai/b;->a(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)Z

    .line 35913987
    .line 35913988
    .line 35913989
    move-result v4

    .line 35913990
    if-eqz v4, :cond_1e

    .line 35913991
    .line 35913992
    goto :goto_18

    .line 35913993
    :pswitch_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->materialUrl:Ljava/lang/String;

    .line 35913994
    .line 35913995
    if-eqz v4, :cond_15

    .line 35913996
    .line 35913997
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913998
    .line 35913999
    .line 35914000
    move-result v4

    .line 35914001
    if-eqz v4, :cond_14

    .line 35914002
    .line 35914003
    goto :goto_e

    .line 35914004
    :cond_14
    const/4 v4, 0x0

    .line 35914005
    goto :goto_f

    .line 35914006
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 35914007
    :goto_f
    if-nez v4, :cond_1e

    .line 35914008
    .line 35914009
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 35914010
    .line 35914011
    if-eqz v4, :cond_17

    .line 35914012
    .line 35914013
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914014
    .line 35914015
    .line 35914016
    move-result v4

    .line 35914017
    if-eqz v4, :cond_16

    .line 35914018
    .line 35914019
    goto :goto_10

    .line 35914020
    :cond_16
    const/4 v4, 0x0

    .line 35914021
    goto :goto_11

    .line 35914022
    :cond_17
    :goto_10
    const/4 v4, 0x1

    .line 35914023
    :goto_11
    if-nez v4, :cond_1e

    .line 35914024
    .line 35914025
    goto :goto_18

    .line 35914026
    :pswitch_6
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    .line 35914027
    .line 35914028
    if-lez v4, :cond_1e

    .line 35914029
    .line 35914030
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amountUnitText:Ljava/lang/String;

    .line 35914031
    .line 35914032
    if-eqz v4, :cond_19

    .line 35914033
    .line 35914034
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914035
    .line 35914036
    .line 35914037
    move-result v4

    .line 35914038
    if-eqz v4, :cond_18

    .line 35914039
    .line 35914040
    goto :goto_12

    .line 35914041
    :cond_18
    const/4 v4, 0x0

    .line 35914042
    goto :goto_13

    .line 35914043
    :cond_19
    :goto_12
    const/4 v4, 0x1

    .line 35914044
    :goto_13
    if-nez v4, :cond_1e

    .line 35914045
    .line 35914046
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 35914047
    .line 35914048
    if-eqz v4, :cond_1b

    .line 35914049
    .line 35914050
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914051
    .line 35914052
    .line 35914053
    move-result v4

    .line 35914054
    if-eqz v4, :cond_1a

    .line 35914055
    .line 35914056
    goto :goto_14

    .line 35914057
    :cond_1a
    const/4 v4, 0x0

    .line 35914058
    goto :goto_15

    .line 35914059
    :cond_1b
    :goto_14
    const/4 v4, 0x1

    .line 35914060
    :goto_15
    if-nez v4, :cond_1e

    .line 35914061
    .line 35914062
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 35914063
    .line 35914064
    if-eqz v4, :cond_1d

    .line 35914065
    .line 35914066
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914067
    .line 35914068
    .line 35914069
    move-result v4

    .line 35914070
    if-eqz v4, :cond_1c

    .line 35914071
    .line 35914072
    goto :goto_16

    .line 35914073
    :cond_1c
    const/4 v4, 0x0

    .line 35914074
    goto :goto_17

    .line 35914075
    :cond_1d
    :goto_16
    const/4 v4, 0x1

    .line 35914076
    :goto_17
    if-nez v4, :cond_1e

    .line 35914077
    .line 35914078
    :goto_18
    const/4 v4, 0x1

    .line 35914079
    goto :goto_1a

    .line 35914080
    :cond_1e
    :goto_19
    const/4 v4, 0x0

    .line 35914081
    :goto_1a
    if-nez v4, :cond_1f

    .line 35914082
    .line 35914083
    const-string v0, "RESPONSE_ILLEGAL"

    .line 35914084
    .line 35914085
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35914086
    .line 35914087
    .line 35914088
    return-void

    .line 35914089
    :cond_1f
    iget v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    .line 35914090
    .line 35914091
    const/4 v5, 0x6

    .line 35914092
    if-eq v4, v5, :cond_26

    .line 35914093
    .line 35914094
    const/4 v5, 0x7

    .line 35914095
    if-eq v4, v5, :cond_22

    .line 35914096
    .line 35914097
    const-string v4, "13"

    .line 35914098
    .line 35914099
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914100
    .line 35914101
    .line 35914102
    move-result v2

    .line 35914103
    if-eqz v2, :cond_20

    .line 35914104
    .line 35914105
    goto/16 :goto_1b

    .line 35914106
    .line 35914107
    :cond_20
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object v2

    .line 35914111
    new-array v4, v7, [Ljava/lang/Object;

    .line 35914112
    .line 35914113
    const-string v5, "GrowthModule"

    .line 35914114
    .line 35914115
    const-string v7, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793a\u7aef\u667a\u80fd\u7ea2\u5305\u5f39\u7a97"

    .line 35914116
    .line 35914117
    invoke-virtual {v2, v5, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914118
    .line 35914119
    .line 35914120
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/ai/b;->b:Z

    .line 35914121
    .line 35914122
    if-nez v2, :cond_21

    .line 35914123
    .line 35914124
    const v2, 0x68d1816a

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v2

    .line 35914131
    const-string v4, "get(KBubblePlugin::class.java)"

    .line 35914132
    .line 35914133
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914134
    .line 35914135
    .line 35914136
    check-cast v2, Lpe8/a;

    .line 35914137
    .line 35914138
    new-instance v4, Lsmf/h;

    .line 35914139
    .line 35914140
    invoke-direct {v4, v1, v0}, Lsmf/h;-><init>(Lsmf/a;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 35914141
    .line 35914142
    .line 35914143
    sget-object v0, Lpe8/a;->Y6:Lpe8/a$a;

    .line 35914144
    .line 35914145
    const-string v0, "GrowthImpelActivityDialog"

    .line 35914146
    .line 35914147
    invoke-interface {v2, v0, v3, v6, v4}, Lpe8/a;->Wl0(Ljava/lang/String;Ljava/lang/Integer;ZLqe8/c;)V

    .line 35914148
    .line 35914149
    .line 35914150
    goto/16 :goto_1b

    .line 35914151
    .line 35914152
    :cond_21
    invoke-static/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/ai/b;->b(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 35914153
    .line 35914154
    .line 35914155
    goto/16 :goto_1b

    .line 35914156
    .line 35914157
    :cond_22
    const-string v4, "5"

    .line 35914158
    .line 35914159
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914160
    .line 35914161
    .line 35914162
    move-result v2

    .line 35914163
    if-eqz v2, :cond_23

    .line 35914164
    .line 35914165
    goto/16 :goto_1b

    .line 35914166
    .line 35914167
    :cond_23
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35914168
    .line 35914169
    .line 35914170
    move-result-object v2

    .line 35914171
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35914172
    .line 35914173
    .line 35914174
    move-result-object v2

    .line 35914175
    if-nez v2, :cond_24

    .line 35914176
    .line 35914177
    const-string v0, "ACTIVITY_NULL"

    .line 35914178
    .line 35914179
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35914180
    .line 35914181
    .line 35914182
    goto/16 :goto_1b

    .line 35914183
    .line 35914184
    :cond_24
    sget-object v4, Lsmf/b;->a:Lsmf/b;

    .line 35914185
    .line 35914186
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914187
    .line 35914188
    .line 35914189
    sget-boolean v4, Lsmf/b;->b:Z

    .line 35914190
    .line 35914191
    if-eqz v4, :cond_25

    .line 35914192
    .line 35914193
    const-string v0, "FULL_SCREEN"

    .line 35914194
    .line 35914195
    invoke-virtual {v1, v0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 35914196
    .line 35914197
    .line 35914198
    goto/16 :goto_1b

    .line 35914199
    .line 35914200
    :cond_25
    new-instance v10, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914201
    .line 35914202
    invoke-direct {v10, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 35914203
    .line 35914204
    .line 35914205
    const v4, 0x7f12058a

    .line 35914206
    .line 35914207
    .line 35914208
    iput v4, v10, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->W:I

    .line 35914209
    .line 35914210
    new-instance v4, Ljea/c;

    .line 35914211
    .line 35914212
    invoke-direct {v4}, Ljea/c;-><init>()V

    .line 35914213
    .line 35914214
    .line 35914215
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914216
    .line 35914217
    .line 35914218
    new-instance v4, Ljea/b;

    .line 35914219
    .line 35914220
    invoke-direct {v4}, Ljea/b;-><init>()V

    .line 35914221
    .line 35914222
    .line 35914223
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914224
    .line 35914225
    .line 35914226
    new-instance v4, Ljea/a;

    .line 35914227
    .line 35914228
    invoke-direct {v4}, Ljea/a;-><init>()V

    .line 35914229
    .line 35914230
    .line 35914231
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914232
    .line 35914233
    .line 35914234
    new-instance v4, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 35914235
    .line 35914236
    const v5, 0x7f0c0acd

    .line 35914237
    .line 35914238
    .line 35914239
    invoke-direct {v4, v5}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 35914240
    .line 35914241
    .line 35914242
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914243
    .line 35914244
    .line 35914245
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35914246
    .line 35914247
    .line 35914248
    move-result-object v4

    .line 35914249
    const v5, 0x7f070ccb

    .line 35914250
    .line 35914251
    .line 35914252
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35914253
    .line 35914254
    .line 35914255
    move-result-object v4

    .line 35914256
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914257
    .line 35914258
    .line 35914259
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 35914260
    .line 35914261
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 35914262
    .line 35914263
    .line 35914264
    move-result-object v4

    .line 35914265
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914266
    .line 35914267
    .line 35914268
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 35914269
    .line 35914270
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->g0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914271
    .line 35914272
    .line 35914273
    new-instance v4, Lsmf/f;

    .line 35914274
    .line 35914275
    invoke-direct {v4, v0}, Lsmf/f;-><init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 35914276
    .line 35914277
    .line 35914278
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->l0(Liea/b;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914279
    .line 35914280
    .line 35914281
    invoke-virtual {v10, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914282
    .line 35914283
    .line 35914284
    invoke-virtual {v10, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914285
    .line 35914286
    .line 35914287
    new-instance v4, Lcom/yxcorp/gifshow/growth/ai/a;

    .line 35914288
    .line 35914289
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/growth/ai/a;-><init>(Landroid/app/Activity;)V

    .line 35914290
    .line 35914291
    .line 35914292
    invoke-virtual {v10, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914293
    .line 35914294
    .line 35914295
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->showCloseIcon:Z

    .line 35914296
    .line 35914297
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->k0(Z)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 35914298
    .line 35914299
    .line 35914300
    new-instance v2, Lsmf/g;

    .line 35914301
    .line 35914302
    invoke-direct {v2, v0, v1}, Lsmf/g;-><init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 35914303
    .line 35914304
    .line 35914305
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914306
    .line 35914307
    .line 35914308
    invoke-virtual/range {p1 .. p1}, Lsmf/a;->i()V

    .line 35914309
    .line 35914310
    .line 35914311
    new-instance v2, Ldb8/c;

    .line 35914312
    .line 35914313
    const-string v4, "builder"

    .line 35914314
    .line 35914315
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914316
    .line 35914317
    .line 35914318
    const/16 v11, 0x4cd2

    .line 35914319
    .line 35914320
    const/4 v12, 0x0

    .line 35914321
    new-instance v13, Lsmf/c;

    .line 35914322
    .line 35914323
    invoke-direct {v13, v0, v1}, Lsmf/c;-><init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 35914324
    .line 35914325
    .line 35914326
    const/4 v14, 0x0

    .line 35914327
    const/4 v15, 0x0

    .line 35914328
    const/16 v16, 0x0

    .line 35914329
    .line 35914330
    const/16 v17, 0x0

    .line 35914331
    .line 35914332
    const/16 v18, 0x0

    .line 35914333
    .line 35914334
    const/16 v19, 0x3e0

    .line 35914335
    .line 35914336
    const/16 v20, 0x0

    .line 35914337
    .line 35914338
    const-string v9, "BottomSnackBar"

    .line 35914339
    .line 35914340
    move-object v8, v2

    .line 35914341
    invoke-direct/range {v8 .. v20}, Ldb8/c;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;ILqfk/a;Lqfk/a;Lqfk/l;ZLcom/google/gson/JsonObject;ILjava/lang/String;ILrfk/u;)V

    .line 35914342
    .line 35914343
    .line 35914344
    const/4 v0, 0x2

    .line 35914345
    invoke-static {v2, v7, v0, v3}, Ldb8/g;->g(Ldb8/c;ZILjava/lang/Object;)V

    .line 35914346
    .line 35914347
    .line 35914348
    goto :goto_1b

    .line 35914349
    :cond_26
    const-string v4, "4"

    .line 35914350
    .line 35914351
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914352
    .line 35914353
    .line 35914354
    move-result v2

    .line 35914355
    if-eqz v2, :cond_27

    .line 35914356
    .line 35914357
    goto :goto_1b

    .line 35914358
    :cond_27
    iget v2, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    .line 35914359
    .line 35914360
    const/4 v3, -0x1

    .line 35914361
    if-ne v2, v3, :cond_28

    .line 35914362
    .line 35914363
    iput v6, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    .line 35914364
    .line 35914365
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lsmf/a;->i()V

    .line 35914366
    .line 35914367
    .line 35914368
    const v2, 0x2e5315fc

    .line 35914369
    .line 35914370
    .line 35914371
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914372
    .line 35914373
    .line 35914374
    move-result-object v2

    .line 35914375
    check-cast v2, Lbk8/d;

    .line 35914376
    .line 35914377
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 35914378
    .line 35914379
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;->AI:Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;

    .line 35914380
    .line 35914381
    new-instance v5, Lsmf/e;

    .line 35914382
    .line 35914383
    invoke-direct {v5, v0, v1}, Lsmf/e;-><init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 35914384
    .line 35914385
    .line 35914386
    invoke-interface {v2, v3, v4, v5}, Lbk8/d;->ti0(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/FloatWidgetBubbleTrigger;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 35914387
    .line 35914388
    .line 35914389
    move-result v2

    .line 35914390
    if-nez v2, :cond_29

    .line 35914391
    .line 35914392
    invoke-static/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/ai/b;->d(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)Z

    .line 35914393
    .line 35914394
    .line 35914395
    :cond_29
    :goto_1b
    return-void

    .line 35914396
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->enableBackupToast:I

    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    const/4 v2, 0x1

    .line 34209816
    if-eq v0, v2, :cond_1

    .line 34209817
    .line 34209818
    const-string p0, "ON_DISCARD"

    .line 34209819
    .line 34209820
    invoke-virtual {p1, p0}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return v1

    .line 34209824
    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->isBackupShowToast:Z

    .line 34209825
    .line 34209826
    const v0, 0x7f120626

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 34209830
    .line 34209831
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    invoke-static {v0, p0, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lsmf/a;->j()V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1, v1}, Lsmf/a;->g(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    return v2
.end method
