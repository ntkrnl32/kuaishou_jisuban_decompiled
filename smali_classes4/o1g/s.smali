.class public Lo1g/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/s;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/16 v1, 0x8

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/s;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/s;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090bbd

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lo1g/s;->u:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 25

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lo1g/s;

    .line 2424835
    .line 2424836
    const-string v2, "3"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    iget-object v2, v0, Lo1g/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424846
    .line 2424847
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2424848
    .line 2424849
    .line 2424850
    move-result-object v2

    .line 2424851
    invoke-static {v2}, Llq7/b;->d(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 2424852
    .line 2424853
    .line 2424854
    move-result v2

    .line 2424855
    const/16 v3, 0x8

    .line 2424856
    .line 2424857
    if-eqz v2, :cond_2

    .line 2424858
    .line 2424859
    iget-object v1, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2424860
    .line 2424861
    if-eqz v1, :cond_1

    .line 2424862
    .line 2424863
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2424864
    .line 2424865
    .line 2424866
    :cond_1
    return-void

    .line 2424867
    :cond_2
    iget-object v2, v0, Lo1g/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424868
    .line 2424869
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424870
    .line 2424871
    .line 2424872
    move-result-object v2

    .line 2424873
    if-nez v2, :cond_3

    .line 2424874
    .line 2424875
    return-void

    .line 2424876
    :cond_3
    iget-object v2, v0, Lo1g/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424877
    .line 2424878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424879
    .line 2424880
    .line 2424881
    move-result-object v2

    .line 2424882
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOperationExpTagDisplayInfo:Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;

    .line 2424883
    .line 2424884
    if-eqz v2, :cond_26

    .line 2424885
    .line 2424886
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->text:Ljava/lang/String;

    .line 2424887
    .line 2424888
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2424889
    .line 2424890
    .line 2424891
    move-result v4

    .line 2424892
    if-nez v4, :cond_26

    .line 2424893
    .line 2424894
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->type:Ljava/lang/String;

    .line 2424895
    .line 2424896
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2424897
    .line 2424898
    .line 2424899
    move-result v4

    .line 2424900
    if-nez v4, :cond_26

    .line 2424901
    .line 2424902
    iget-object v4, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2424903
    .line 2424904
    if-nez v4, :cond_4

    .line 2424905
    .line 2424906
    iget-object v4, v0, Lo1g/s;->u:Landroid/view/ViewStub;

    .line 2424907
    .line 2424908
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424909
    .line 2424910
    .line 2424911
    move-result-object v4

    .line 2424912
    const v5, 0x7f090bc4

    .line 2424913
    .line 2424914
    .line 2424915
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2424916
    .line 2424917
    .line 2424918
    move-result-object v4

    .line 2424919
    check-cast v4, Landroid/view/ViewGroup;

    .line 2424920
    .line 2424921
    iput-object v4, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2424922
    .line 2424923
    :cond_4
    iget-object v4, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2424924
    .line 2424925
    if-nez v4, :cond_5

    .line 2424926
    .line 2424927
    iget-object v4, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2424928
    .line 2424929
    const v5, 0x7f090bc3

    .line 2424930
    .line 2424931
    .line 2424932
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2424933
    .line 2424934
    .line 2424935
    move-result-object v4

    .line 2424936
    check-cast v4, Landroid/widget/TextView;

    .line 2424937
    .line 2424938
    iput-object v4, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2424939
    .line 2424940
    :cond_5
    iget-object v4, v0, Lo1g/s;->x:Landroid/widget/ImageView;

    .line 2424941
    .line 2424942
    if-nez v4, :cond_6

    .line 2424943
    .line 2424944
    iget-object v4, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2424945
    .line 2424946
    const v5, 0x7f090bc5

    .line 2424947
    .line 2424948
    .line 2424949
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2424950
    .line 2424951
    .line 2424952
    move-result-object v4

    .line 2424953
    check-cast v4, Landroid/widget/ImageView;

    .line 2424954
    .line 2424955
    iput-object v4, v0, Lo1g/s;->x:Landroid/widget/ImageView;

    .line 2424956
    .line 2424957
    :cond_6
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->type:Ljava/lang/String;

    .line 2424958
    .line 2424959
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/OperationExpTagDisplayInfo;->text:Ljava/lang/String;

    .line 2424960
    .line 2424961
    const-string v5, "4"

    .line 2424962
    .line 2424963
    invoke-static {v4, v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424964
    .line 2424965
    .line 2424966
    move-result v1

    .line 2424967
    if-eqz v1, :cond_7

    .line 2424968
    .line 2424969
    goto/16 :goto_a

    .line 2424970
    .line 2424971
    :cond_7
    const v1, 0x7f060051

    .line 2424972
    .line 2424973
    .line 2424974
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2424975
    .line 2424976
    .line 2424977
    move-result v1

    .line 2424978
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424979
    .line 2424980
    .line 2424981
    const/4 v5, -0x1

    .line 2424982
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2424983
    .line 2424984
    .line 2424985
    move-result v6

    .line 2424986
    const/4 v7, 0x1

    .line 2424987
    const/4 v8, 0x0

    .line 2424988
    const/4 v9, 0x2

    .line 2424989
    packed-switch v6, :pswitch_data_0

    .line 2424990
    .line 2424991
    .line 2424992
    packed-switch v6, :pswitch_data_1

    .line 2424993
    .line 2424994
    .line 2424995
    packed-switch v6, :pswitch_data_2

    .line 2424996
    .line 2424997
    .line 2424998
    packed-switch v6, :pswitch_data_3

    .line 2424999
    .line 2425000
    .line 2425001
    goto/16 :goto_0

    .line 2425002
    .line 2425003
    :pswitch_0
    const-string v6, "TypeD-5"

    .line 2425004
    .line 2425005
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425006
    .line 2425007
    .line 2425008
    move-result v6

    .line 2425009
    if-nez v6, :cond_8

    .line 2425010
    .line 2425011
    goto/16 :goto_0

    .line 2425012
    .line 2425013
    :cond_8
    const/16 v5, 0x17

    .line 2425014
    .line 2425015
    goto/16 :goto_0

    .line 2425016
    .line 2425017
    :pswitch_1
    const-string v6, "TypeD-4"

    .line 2425018
    .line 2425019
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425020
    .line 2425021
    .line 2425022
    move-result v6

    .line 2425023
    if-nez v6, :cond_9

    .line 2425024
    .line 2425025
    goto/16 :goto_0

    .line 2425026
    .line 2425027
    :cond_9
    const/16 v5, 0x16

    .line 2425028
    .line 2425029
    goto/16 :goto_0

    .line 2425030
    .line 2425031
    :pswitch_2
    const-string v6, "TypeD-3"

    .line 2425032
    .line 2425033
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425034
    .line 2425035
    .line 2425036
    move-result v6

    .line 2425037
    if-nez v6, :cond_a

    .line 2425038
    .line 2425039
    goto/16 :goto_0

    .line 2425040
    .line 2425041
    :cond_a
    const/16 v5, 0x15

    .line 2425042
    .line 2425043
    goto/16 :goto_0

    .line 2425044
    .line 2425045
    :pswitch_3
    const-string v6, "TypeD-2"

    .line 2425046
    .line 2425047
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425048
    .line 2425049
    .line 2425050
    move-result v6

    .line 2425051
    if-nez v6, :cond_b

    .line 2425052
    .line 2425053
    goto/16 :goto_0

    .line 2425054
    .line 2425055
    :cond_b
    const/16 v5, 0x14

    .line 2425056
    .line 2425057
    goto/16 :goto_0

    .line 2425058
    .line 2425059
    :pswitch_4
    const-string v6, "TypeD-1"

    .line 2425060
    .line 2425061
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425062
    .line 2425063
    .line 2425064
    move-result v6

    .line 2425065
    if-nez v6, :cond_c

    .line 2425066
    .line 2425067
    goto/16 :goto_0

    .line 2425068
    .line 2425069
    :cond_c
    const/16 v5, 0x13

    .line 2425070
    .line 2425071
    goto/16 :goto_0

    .line 2425072
    .line 2425073
    :pswitch_5
    const-string v6, "TypeD-0"

    .line 2425074
    .line 2425075
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425076
    .line 2425077
    .line 2425078
    move-result v6

    .line 2425079
    if-nez v6, :cond_d

    .line 2425080
    .line 2425081
    goto/16 :goto_0

    .line 2425082
    .line 2425083
    :cond_d
    const/16 v5, 0x12

    .line 2425084
    .line 2425085
    goto/16 :goto_0

    .line 2425086
    .line 2425087
    :pswitch_6
    const-string v6, "TypeC-5"

    .line 2425088
    .line 2425089
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425090
    .line 2425091
    .line 2425092
    move-result v6

    .line 2425093
    if-nez v6, :cond_e

    .line 2425094
    .line 2425095
    goto/16 :goto_0

    .line 2425096
    .line 2425097
    :cond_e
    const/16 v5, 0x11

    .line 2425098
    .line 2425099
    goto/16 :goto_0

    .line 2425100
    .line 2425101
    :pswitch_7
    const-string v6, "TypeC-4"

    .line 2425102
    .line 2425103
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425104
    .line 2425105
    .line 2425106
    move-result v6

    .line 2425107
    if-nez v6, :cond_f

    .line 2425108
    .line 2425109
    goto/16 :goto_0

    .line 2425110
    .line 2425111
    :cond_f
    const/16 v5, 0x10

    .line 2425112
    .line 2425113
    goto/16 :goto_0

    .line 2425114
    .line 2425115
    :pswitch_8
    const-string v6, "TypeC-3"

    .line 2425116
    .line 2425117
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425118
    .line 2425119
    .line 2425120
    move-result v6

    .line 2425121
    if-nez v6, :cond_10

    .line 2425122
    .line 2425123
    goto/16 :goto_0

    .line 2425124
    .line 2425125
    :cond_10
    const/16 v5, 0xf

    .line 2425126
    .line 2425127
    goto/16 :goto_0

    .line 2425128
    .line 2425129
    :pswitch_9
    const-string v6, "TypeC-2"

    .line 2425130
    .line 2425131
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425132
    .line 2425133
    .line 2425134
    move-result v6

    .line 2425135
    if-nez v6, :cond_11

    .line 2425136
    .line 2425137
    goto/16 :goto_0

    .line 2425138
    .line 2425139
    :cond_11
    const/16 v5, 0xe

    .line 2425140
    .line 2425141
    goto/16 :goto_0

    .line 2425142
    .line 2425143
    :pswitch_a
    const-string v6, "TypeC-1"

    .line 2425144
    .line 2425145
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425146
    .line 2425147
    .line 2425148
    move-result v6

    .line 2425149
    if-nez v6, :cond_12

    .line 2425150
    .line 2425151
    goto/16 :goto_0

    .line 2425152
    .line 2425153
    :cond_12
    const/16 v5, 0xd

    .line 2425154
    .line 2425155
    goto/16 :goto_0

    .line 2425156
    .line 2425157
    :pswitch_b
    const-string v6, "TypeC-0"

    .line 2425158
    .line 2425159
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425160
    .line 2425161
    .line 2425162
    move-result v6

    .line 2425163
    if-nez v6, :cond_13

    .line 2425164
    .line 2425165
    goto/16 :goto_0

    .line 2425166
    .line 2425167
    :cond_13
    const/16 v5, 0xc

    .line 2425168
    .line 2425169
    goto/16 :goto_0

    .line 2425170
    .line 2425171
    :pswitch_c
    const-string v6, "TypeB-5"

    .line 2425172
    .line 2425173
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425174
    .line 2425175
    .line 2425176
    move-result v6

    .line 2425177
    if-nez v6, :cond_14

    .line 2425178
    .line 2425179
    goto/16 :goto_0

    .line 2425180
    .line 2425181
    :cond_14
    const/16 v5, 0xb

    .line 2425182
    .line 2425183
    goto/16 :goto_0

    .line 2425184
    .line 2425185
    :pswitch_d
    const-string v6, "TypeB-4"

    .line 2425186
    .line 2425187
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425188
    .line 2425189
    .line 2425190
    move-result v6

    .line 2425191
    if-nez v6, :cond_15

    .line 2425192
    .line 2425193
    goto/16 :goto_0

    .line 2425194
    .line 2425195
    :cond_15
    const/16 v5, 0xa

    .line 2425196
    .line 2425197
    goto/16 :goto_0

    .line 2425198
    .line 2425199
    :pswitch_e
    const-string v6, "TypeB-3"

    .line 2425200
    .line 2425201
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425202
    .line 2425203
    .line 2425204
    move-result v6

    .line 2425205
    if-nez v6, :cond_16

    .line 2425206
    .line 2425207
    goto/16 :goto_0

    .line 2425208
    .line 2425209
    :cond_16
    const/16 v5, 0x9

    .line 2425210
    .line 2425211
    goto/16 :goto_0

    .line 2425212
    .line 2425213
    :pswitch_f
    const-string v6, "TypeB-2"

    .line 2425214
    .line 2425215
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425216
    .line 2425217
    .line 2425218
    move-result v6

    .line 2425219
    if-nez v6, :cond_17

    .line 2425220
    .line 2425221
    goto/16 :goto_0

    .line 2425222
    .line 2425223
    :cond_17
    const/16 v5, 0x8

    .line 2425224
    .line 2425225
    goto/16 :goto_0

    .line 2425226
    .line 2425227
    :pswitch_10
    const-string v6, "TypeB-1"

    .line 2425228
    .line 2425229
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425230
    .line 2425231
    .line 2425232
    move-result v6

    .line 2425233
    if-nez v6, :cond_18

    .line 2425234
    .line 2425235
    goto :goto_0

    .line 2425236
    :cond_18
    const/4 v5, 0x7

    .line 2425237
    goto :goto_0

    .line 2425238
    :pswitch_11
    const-string v6, "TypeB-0"

    .line 2425239
    .line 2425240
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425241
    .line 2425242
    .line 2425243
    move-result v6

    .line 2425244
    if-nez v6, :cond_19

    .line 2425245
    .line 2425246
    goto :goto_0

    .line 2425247
    :cond_19
    const/4 v5, 0x6

    .line 2425248
    goto :goto_0

    .line 2425249
    :pswitch_12
    const-string v6, "TypeA-5"

    .line 2425250
    .line 2425251
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425252
    .line 2425253
    .line 2425254
    move-result v6

    .line 2425255
    if-nez v6, :cond_1a

    .line 2425256
    .line 2425257
    goto :goto_0

    .line 2425258
    :cond_1a
    const/4 v5, 0x5

    .line 2425259
    goto :goto_0

    .line 2425260
    :pswitch_13
    const-string v6, "TypeA-4"

    .line 2425261
    .line 2425262
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425263
    .line 2425264
    .line 2425265
    move-result v6

    .line 2425266
    if-nez v6, :cond_1b

    .line 2425267
    .line 2425268
    goto :goto_0

    .line 2425269
    :cond_1b
    const/4 v5, 0x4

    .line 2425270
    goto :goto_0

    .line 2425271
    :pswitch_14
    const-string v6, "TypeA-3"

    .line 2425272
    .line 2425273
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425274
    .line 2425275
    .line 2425276
    move-result v6

    .line 2425277
    if-nez v6, :cond_1c

    .line 2425278
    .line 2425279
    goto :goto_0

    .line 2425280
    :cond_1c
    const/4 v5, 0x3

    .line 2425281
    goto :goto_0

    .line 2425282
    :pswitch_15
    const-string v6, "TypeA-2"

    .line 2425283
    .line 2425284
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425285
    .line 2425286
    .line 2425287
    move-result v6

    .line 2425288
    if-nez v6, :cond_1d

    .line 2425289
    .line 2425290
    goto :goto_0

    .line 2425291
    :cond_1d
    const/4 v5, 0x2

    .line 2425292
    goto :goto_0

    .line 2425293
    :pswitch_16
    const-string v6, "TypeA-1"

    .line 2425294
    .line 2425295
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425296
    .line 2425297
    .line 2425298
    move-result v6

    .line 2425299
    if-nez v6, :cond_1e

    .line 2425300
    .line 2425301
    goto :goto_0

    .line 2425302
    :cond_1e
    const/4 v5, 0x1

    .line 2425303
    goto :goto_0

    .line 2425304
    :pswitch_17
    const-string v6, "TypeA-0"

    .line 2425305
    .line 2425306
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2425307
    .line 2425308
    .line 2425309
    move-result v6

    .line 2425310
    if-nez v6, :cond_1f

    .line 2425311
    .line 2425312
    goto :goto_0

    .line 2425313
    :cond_1f
    const/4 v5, 0x0

    .line 2425314
    :goto_0
    const v6, 0x7f070932

    .line 2425315
    .line 2425316
    .line 2425317
    const v10, 0x7f07090f

    .line 2425318
    .line 2425319
    .line 2425320
    const/4 v11, 0x0

    .line 2425321
    const v12, 0x7f070931

    .line 2425322
    .line 2425323
    .line 2425324
    const v13, 0x7f070910

    .line 2425325
    .line 2425326
    .line 2425327
    const v14, 0x7f060066

    .line 2425328
    .line 2425329
    .line 2425330
    packed-switch v5, :pswitch_data_4

    .line 2425331
    .line 2425332
    .line 2425333
    move/from16 v17, v1

    .line 2425334
    .line 2425335
    move-object v5, v11

    .line 2425336
    const/16 v1, 0x8

    .line 2425337
    .line 2425338
    const/4 v6, 0x2

    .line 2425339
    goto/16 :goto_5

    .line 2425340
    .line 2425341
    :pswitch_18
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v1

    .line 2425345
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425346
    .line 2425347
    .line 2425348
    move-result v5

    .line 2425349
    goto :goto_1

    .line 2425350
    :pswitch_19
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425351
    .line 2425352
    .line 2425353
    move-result-object v1

    .line 2425354
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425355
    .line 2425356
    .line 2425357
    move-result v5

    .line 2425358
    goto :goto_1

    .line 2425359
    :pswitch_1a
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425360
    .line 2425361
    .line 2425362
    move-result-object v5

    .line 2425363
    goto :goto_3

    .line 2425364
    :pswitch_1b
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425365
    .line 2425366
    .line 2425367
    move-result-object v5

    .line 2425368
    goto :goto_3

    .line 2425369
    :pswitch_1c
    invoke-static {v13}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425370
    .line 2425371
    .line 2425372
    move-result-object v1

    .line 2425373
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425374
    .line 2425375
    .line 2425376
    move-result v5

    .line 2425377
    goto :goto_1

    .line 2425378
    :pswitch_1d
    invoke-static {v12}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425379
    .line 2425380
    .line 2425381
    move-result-object v1

    .line 2425382
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425383
    .line 2425384
    .line 2425385
    move-result v5

    .line 2425386
    goto :goto_1

    .line 2425387
    :pswitch_1e
    invoke-static {v13}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425388
    .line 2425389
    .line 2425390
    move-result-object v5

    .line 2425391
    goto :goto_3

    .line 2425392
    :pswitch_1f
    invoke-static {v12}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425393
    .line 2425394
    .line 2425395
    move-result-object v5

    .line 2425396
    goto :goto_3

    .line 2425397
    :pswitch_20
    invoke-static {v12}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425398
    .line 2425399
    .line 2425400
    move-result-object v1

    .line 2425401
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425402
    .line 2425403
    .line 2425404
    move-result v5

    .line 2425405
    goto :goto_1

    .line 2425406
    :pswitch_21
    invoke-static {v13}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425407
    .line 2425408
    .line 2425409
    move-result-object v1

    .line 2425410
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425411
    .line 2425412
    .line 2425413
    move-result v5

    .line 2425414
    :goto_1
    move/from16 v24, v5

    .line 2425415
    .line 2425416
    move-object v5, v1

    .line 2425417
    move/from16 v1, v24

    .line 2425418
    .line 2425419
    goto :goto_2

    .line 2425420
    :pswitch_22
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425421
    .line 2425422
    .line 2425423
    move-result v1

    .line 2425424
    move-object v5, v11

    .line 2425425
    :goto_2
    const/4 v6, 0x1

    .line 2425426
    goto :goto_4

    .line 2425427
    :pswitch_23
    invoke-static {v12}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425428
    .line 2425429
    .line 2425430
    move-result-object v5

    .line 2425431
    goto :goto_3

    .line 2425432
    :pswitch_24
    invoke-static {v13}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2425433
    .line 2425434
    .line 2425435
    move-result-object v5

    .line 2425436
    goto :goto_3

    .line 2425437
    :pswitch_25
    move-object v5, v11

    .line 2425438
    :goto_3
    const/4 v6, 0x2

    .line 2425439
    :goto_4
    move/from16 v17, v1

    .line 2425440
    .line 2425441
    const/4 v1, 0x0

    .line 2425442
    :goto_5
    const-string v10, "TypeA"

    .line 2425443
    .line 2425444
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2425445
    .line 2425446
    .line 2425447
    move-result v10

    .line 2425448
    const v12, 0x7f0500f8

    .line 2425449
    .line 2425450
    .line 2425451
    const v13, 0x7f05016f

    .line 2425452
    .line 2425453
    .line 2425454
    if-eqz v10, :cond_20

    .line 2425455
    .line 2425456
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 2425457
    .line 2425458
    .line 2425459
    move-result v4

    .line 2425460
    iget-object v10, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425461
    .line 2425462
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 2425463
    .line 2425464
    .line 2425465
    move-result v12

    .line 2425466
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425467
    .line 2425468
    .line 2425469
    goto :goto_6

    .line 2425470
    :cond_20
    const-string v10, "TypeB"

    .line 2425471
    .line 2425472
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2425473
    .line 2425474
    .line 2425475
    move-result v10

    .line 2425476
    if-eqz v10, :cond_21

    .line 2425477
    .line 2425478
    const v4, 0x7f050f55

    .line 2425479
    .line 2425480
    .line 2425481
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2425482
    .line 2425483
    .line 2425484
    move-result v4

    .line 2425485
    iget-object v10, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425486
    .line 2425487
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 2425488
    .line 2425489
    .line 2425490
    move-result v12

    .line 2425491
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425492
    .line 2425493
    .line 2425494
    goto :goto_6

    .line 2425495
    :cond_21
    const-string v10, "TypeC"

    .line 2425496
    .line 2425497
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2425498
    .line 2425499
    .line 2425500
    move-result v10

    .line 2425501
    if-eqz v10, :cond_22

    .line 2425502
    .line 2425503
    const v4, 0x7f05208e

    .line 2425504
    .line 2425505
    .line 2425506
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2425507
    .line 2425508
    .line 2425509
    move-result v4

    .line 2425510
    iget-object v10, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425511
    .line 2425512
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 2425513
    .line 2425514
    .line 2425515
    move-result v12

    .line 2425516
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425517
    .line 2425518
    .line 2425519
    goto :goto_6

    .line 2425520
    :cond_22
    const-string v10, "TypeD"

    .line 2425521
    .line 2425522
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2425523
    .line 2425524
    .line 2425525
    move-result v4

    .line 2425526
    if-eqz v4, :cond_23

    .line 2425527
    .line 2425528
    const v4, 0x7f05011b

    .line 2425529
    .line 2425530
    .line 2425531
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2425532
    .line 2425533
    .line 2425534
    move-result v4

    .line 2425535
    iget-object v10, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425536
    .line 2425537
    const v12, 0x7f051d38

    .line 2425538
    .line 2425539
    .line 2425540
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 2425541
    .line 2425542
    .line 2425543
    move-result v12

    .line 2425544
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425545
    .line 2425546
    .line 2425547
    :goto_6
    move/from16 v18, v4

    .line 2425548
    .line 2425549
    goto :goto_7

    .line 2425550
    :cond_23
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 2425551
    .line 2425552
    .line 2425553
    move-result v1

    .line 2425554
    move/from16 v18, v1

    .line 2425555
    .line 2425556
    const/16 v1, 0x8

    .line 2425557
    .line 2425558
    :goto_7
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 2425559
    .line 2425560
    .line 2425561
    move-result v4

    .line 2425562
    const v10, 0x7f06005c

    .line 2425563
    .line 2425564
    .line 2425565
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2425566
    .line 2425567
    .line 2425568
    move-result v10

    .line 2425569
    new-instance v12, Lcda/a;

    .line 2425570
    .line 2425571
    const v13, 0x7f051b0c

    .line 2425572
    .line 2425573
    .line 2425574
    invoke-static {v13}, Lsvi/q1;->a(I)I

    .line 2425575
    .line 2425576
    .line 2425577
    move-result v19

    .line 2425578
    const/16 v20, 0x33

    .line 2425579
    .line 2425580
    const/16 v22, 0x0

    .line 2425581
    .line 2425582
    move-object v15, v12

    .line 2425583
    move/from16 v16, v6

    .line 2425584
    .line 2425585
    move/from16 v21, v4

    .line 2425586
    .line 2425587
    move/from16 v23, v10

    .line 2425588
    .line 2425589
    invoke-direct/range {v15 .. v23}, Lcda/a;-><init>(IIIIIIII)V

    .line 2425590
    .line 2425591
    .line 2425592
    iget-object v13, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425593
    .line 2425594
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425595
    .line 2425596
    .line 2425597
    iget-object v2, v0, Lo1g/s;->w:Landroid/widget/TextView;

    .line 2425598
    .line 2425599
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425600
    .line 2425601
    .line 2425602
    const v2, 0x7f06007b

    .line 2425603
    .line 2425604
    .line 2425605
    if-ne v6, v9, :cond_24

    .line 2425606
    .line 2425607
    iget-object v6, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425608
    .line 2425609
    const v9, 0x7f06004a

    .line 2425610
    .line 2425611
    .line 2425612
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2425613
    .line 2425614
    .line 2425615
    move-result v13

    .line 2425616
    add-int/2addr v13, v4

    .line 2425617
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425618
    .line 2425619
    .line 2425620
    move-result v14

    .line 2425621
    add-int/2addr v14, v4

    .line 2425622
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2425623
    .line 2425624
    .line 2425625
    move-result v9

    .line 2425626
    add-int/2addr v9, v4

    .line 2425627
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425628
    .line 2425629
    .line 2425630
    move-result v2

    .line 2425631
    add-int/2addr v2, v4

    .line 2425632
    add-int/2addr v2, v10

    .line 2425633
    invoke-virtual {v6, v13, v14, v9, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2425634
    .line 2425635
    .line 2425636
    goto :goto_8

    .line 2425637
    :cond_24
    iget-object v6, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425638
    .line 2425639
    const v9, 0x7f060081

    .line 2425640
    .line 2425641
    .line 2425642
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2425643
    .line 2425644
    .line 2425645
    move-result v13

    .line 2425646
    add-int/2addr v13, v4

    .line 2425647
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425648
    .line 2425649
    .line 2425650
    move-result v14

    .line 2425651
    add-int/2addr v14, v4

    .line 2425652
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 2425653
    .line 2425654
    .line 2425655
    move-result v9

    .line 2425656
    add-int/2addr v9, v4

    .line 2425657
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425658
    .line 2425659
    .line 2425660
    move-result v2

    .line 2425661
    add-int/2addr v2, v4

    .line 2425662
    add-int/2addr v2, v10

    .line 2425663
    invoke-virtual {v6, v13, v14, v9, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2425664
    .line 2425665
    .line 2425666
    :goto_8
    iget-object v2, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425667
    .line 2425668
    invoke-virtual {v2, v7, v11}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2425669
    .line 2425670
    .line 2425671
    iget-object v2, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425672
    .line 2425673
    invoke-static {v2, v12}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2425674
    .line 2425675
    .line 2425676
    if-eqz v5, :cond_25

    .line 2425677
    .line 2425678
    iget-object v2, v0, Lo1g/s;->x:Landroid/widget/ImageView;

    .line 2425679
    .line 2425680
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2425681
    .line 2425682
    .line 2425683
    iget-object v2, v0, Lo1g/s;->x:Landroid/widget/ImageView;

    .line 2425684
    .line 2425685
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425686
    .line 2425687
    .line 2425688
    goto :goto_9

    .line 2425689
    :cond_25
    iget-object v2, v0, Lo1g/s;->x:Landroid/widget/ImageView;

    .line 2425690
    .line 2425691
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425692
    .line 2425693
    .line 2425694
    :goto_9
    iget-object v2, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425695
    .line 2425696
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425697
    .line 2425698
    .line 2425699
    goto :goto_a

    .line 2425700
    :cond_26
    iget-object v1, v0, Lo1g/s;->v:Landroid/view/ViewGroup;

    .line 2425701
    .line 2425702
    if-eqz v1, :cond_27

    .line 2425703
    .line 2425704
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425705
    .line 2425706
    .line 2425707
    :cond_27
    :goto_a
    return-void

    .line 2425708
    :pswitch_data_0
    .packed-switch 0x305f000a
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 2425709
    .line 2425710
    .line 2425711
    .line 2425712
    .line 2425713
    .line 2425714
    .line 2425715
    .line 2425716
    .line 2425717
    .line 2425718
    .line 2425719
    .line 2425720
    .line 2425721
    .line 2425722
    .line 2425723
    .line 2425724
    :pswitch_data_1
    .packed-switch 0x305f03cb
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2425725
    .line 2425726
    .line 2425727
    .line 2425728
    .line 2425729
    .line 2425730
    .line 2425731
    .line 2425732
    .line 2425733
    .line 2425734
    .line 2425735
    .line 2425736
    .line 2425737
    .line 2425738
    .line 2425739
    .line 2425740
    :pswitch_data_2
    .packed-switch 0x305f078c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 2425741
    .line 2425742
    .line 2425743
    .line 2425744
    .line 2425745
    .line 2425746
    .line 2425747
    .line 2425748
    .line 2425749
    .line 2425750
    .line 2425751
    .line 2425752
    .line 2425753
    .line 2425754
    .line 2425755
    .line 2425756
    :pswitch_data_3
    .packed-switch 0x305f0b4d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2425757
    .line 2425758
    .line 2425759
    .line 2425760
    .line 2425761
    .line 2425762
    .line 2425763
    .line 2425764
    .line 2425765
    .line 2425766
    .line 2425767
    .line 2425768
    .line 2425769
    .line 2425770
    .line 2425771
    .line 2425772
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_25
        :pswitch_1f
        :pswitch_1e
        :pswitch_22
        :pswitch_1d
        :pswitch_1c
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_22
        :pswitch_19
        :pswitch_18
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_22
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
