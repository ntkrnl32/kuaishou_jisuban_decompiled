.class public Ltbk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Ljava/lang/String;
    .locals 8
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19660800
    const-class v0, Ltbk/c;

    .line 19660801
    .line 19660802
    const/4 v1, 0x0

    .line 19660803
    const-string v2, "3"

    .line 19660804
    .line 19660805
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660806
    .line 19660807
    .line 19660808
    move-result-object v0

    .line 19660809
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660810
    .line 19660811
    if-eq v0, v1, :cond_0

    .line 19660812
    .line 19660813
    check-cast v0, Ljava/lang/String;

    .line 19660814
    .line 19660815
    return-object v0

    .line 19660816
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19660817
    .line 19660818
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19660819
    .line 19660820
    .line 19660821
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 19660822
    .line 19660823
    const-string v2, "originKpn"

    .line 19660824
    .line 19660825
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660826
    .line 19660827
    .line 19660828
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 19660829
    .line 19660830
    const-string v2, "originSubBiz"

    .line 19660831
    .line 19660832
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660833
    .line 19660834
    .line 19660835
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 19660836
    .line 19660837
    const-string v2, "kpn"

    .line 19660838
    .line 19660839
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660840
    .line 19660841
    .line 19660842
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 19660843
    .line 19660844
    const-string v2, "subBiz"

    .line 19660845
    .line 19660846
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660847
    .line 19660848
    .line 19660849
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 19660850
    .line 19660851
    const-string v2, "kwaiUrl"

    .line 19660852
    .line 19660853
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660854
    .line 19660855
    .line 19660856
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 19660857
    .line 19660858
    if-eqz v1, :cond_1

    .line 19660859
    .line 19660860
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19660861
    .line 19660862
    .line 19660863
    move-result-object v1

    .line 19660864
    const-string v2, "extParams"

    .line 19660865
    .line 19660866
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660867
    .line 19660868
    .line 19660869
    :cond_1
    iget v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 19660870
    .line 19660871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19660872
    .line 19660873
    .line 19660874
    move-result-object v1

    .line 19660875
    const-string v2, "newShowTypes"

    .line 19660876
    .line 19660877
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19660878
    .line 19660879
    .line 19660880
    iget v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 19660881
    .line 19660882
    const-string v2, "actionButtonText"

    .line 19660883
    .line 19660884
    const-string v3, "subTitle"

    .line 19660885
    .line 19660886
    const-string v4, "title"

    .line 19660887
    .line 19660888
    const-string v5, "shareObjectId"

    .line 19660889
    .line 19660890
    const-string v6, "shareResourceType"

    .line 19660891
    .line 19660892
    const-string v7, "shareId"

    .line 19660893
    .line 19660894
    packed-switch v1, :pswitch_data_0

    .line 19660895
    .line 19660896
    .line 19660897
    :pswitch_0
    goto/16 :goto_0

    .line 19660898
    .line 19660899
    :pswitch_1
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 19660900
    .line 19660901
    if-eqz v1, :cond_2

    .line 19660902
    .line 19660903
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 19660904
    .line 19660905
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19660906
    .line 19660907
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660908
    .line 19660909
    .line 19660910
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19660911
    .line 19660912
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660913
    .line 19660914
    .line 19660915
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19660916
    .line 19660917
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660918
    .line 19660919
    .line 19660920
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateId:Ljava/lang/String;

    .line 19660921
    .line 19660922
    const-string v2, "templateId"

    .line 19660923
    .line 19660924
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660925
    .line 19660926
    .line 19660927
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachItemId:Ljava/lang/String;

    .line 19660928
    .line 19660929
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660930
    .line 19660931
    .line 19660932
    move-result v1

    .line 19660933
    if-nez v1, :cond_2

    .line 19660934
    .line 19660935
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachItemId:Ljava/lang/String;

    .line 19660936
    .line 19660937
    const-string v1, "tachItemId"

    .line 19660938
    .line 19660939
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660940
    .line 19660941
    .line 19660942
    goto/16 :goto_0

    .line 19660943
    .line 19660944
    :pswitch_2
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 19660945
    .line 19660946
    if-eqz v1, :cond_2

    .line 19660947
    .line 19660948
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 19660949
    .line 19660950
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19660951
    .line 19660952
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660953
    .line 19660954
    .line 19660955
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19660956
    .line 19660957
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660958
    .line 19660959
    .line 19660960
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19660961
    .line 19660962
    invoke-virtual {v0, v5, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660963
    .line 19660964
    .line 19660965
    goto/16 :goto_0

    .line 19660966
    .line 19660967
    :pswitch_3
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 19660968
    .line 19660969
    if-eqz v1, :cond_2

    .line 19660970
    .line 19660971
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 19660972
    .line 19660973
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19660974
    .line 19660975
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660976
    .line 19660977
    .line 19660978
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19660979
    .line 19660980
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660981
    .line 19660982
    .line 19660983
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19660984
    .line 19660985
    invoke-virtual {v0, v5, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660986
    .line 19660987
    .line 19660988
    goto/16 :goto_0

    .line 19660989
    .line 19660990
    :pswitch_4
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 19660991
    .line 19660992
    if-eqz v1, :cond_2

    .line 19660993
    .line 19660994
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 19660995
    .line 19660996
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19660997
    .line 19660998
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660999
    .line 19661000
    .line 19661001
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;->mDialogKwaiUrl:Ljava/lang/String;

    .line 19661002
    .line 19661003
    const-string v2, "dialogKwaiUrl"

    .line 19661004
    .line 19661005
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661006
    .line 19661007
    .line 19661008
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19661009
    .line 19661010
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661011
    .line 19661012
    .line 19661013
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19661014
    .line 19661015
    invoke-virtual {v0, v5, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661016
    .line 19661017
    .line 19661018
    goto/16 :goto_0

    .line 19661019
    .line 19661020
    :pswitch_5
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 19661021
    .line 19661022
    if-eqz v1, :cond_2

    .line 19661023
    .line 19661024
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 19661025
    .line 19661026
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19661027
    .line 19661028
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661029
    .line 19661030
    .line 19661031
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19661032
    .line 19661033
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661034
    .line 19661035
    .line 19661036
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19661037
    .line 19661038
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661039
    .line 19661040
    .line 19661041
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mTitle:Ljava/lang/String;

    .line 19661042
    .line 19661043
    invoke-virtual {v0, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661044
    .line 19661045
    .line 19661046
    goto/16 :goto_0

    .line 19661047
    .line 19661048
    :pswitch_6
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 19661049
    .line 19661050
    if-eqz v1, :cond_2

    .line 19661051
    .line 19661052
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 19661053
    .line 19661054
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19661055
    .line 19661056
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661057
    .line 19661058
    .line 19661059
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19661060
    .line 19661061
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661062
    .line 19661063
    .line 19661064
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19661065
    .line 19661066
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661067
    .line 19661068
    .line 19661069
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mTitle:Ljava/lang/String;

    .line 19661070
    .line 19661071
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661072
    .line 19661073
    .line 19661074
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 19661075
    .line 19661076
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661077
    .line 19661078
    .line 19661079
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 19661080
    .line 19661081
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661082
    .line 19661083
    .line 19661084
    goto :goto_0

    .line 19661085
    :pswitch_7
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 19661086
    .line 19661087
    if-eqz v1, :cond_2

    .line 19661088
    .line 19661089
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 19661090
    .line 19661091
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19661092
    .line 19661093
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661094
    .line 19661095
    .line 19661096
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19661097
    .line 19661098
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661099
    .line 19661100
    .line 19661101
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19661102
    .line 19661103
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661104
    .line 19661105
    .line 19661106
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mTitle:Ljava/lang/String;

    .line 19661107
    .line 19661108
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661109
    .line 19661110
    .line 19661111
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 19661112
    .line 19661113
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661114
    .line 19661115
    .line 19661116
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 19661117
    .line 19661118
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661119
    .line 19661120
    .line 19661121
    iget p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mAspectRatio:F

    .line 19661122
    .line 19661123
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19661124
    .line 19661125
    .line 19661126
    move-result-object p0

    .line 19661127
    const-string v1, "aspectRatio"

    .line 19661128
    .line 19661129
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19661130
    .line 19661131
    .line 19661132
    goto :goto_0

    .line 19661133
    :pswitch_8
    instance-of v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 19661134
    .line 19661135
    if-eqz v1, :cond_2

    .line 19661136
    .line 19661137
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 19661138
    .line 19661139
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 19661140
    .line 19661141
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661142
    .line 19661143
    .line 19661144
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 19661145
    .line 19661146
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661147
    .line 19661148
    .line 19661149
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 19661150
    .line 19661151
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661152
    .line 19661153
    .line 19661154
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mTitle:Ljava/lang/String;

    .line 19661155
    .line 19661156
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661157
    .line 19661158
    .line 19661159
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 19661160
    .line 19661161
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661162
    .line 19661163
    .line 19661164
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 19661165
    .line 19661166
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661167
    .line 19661168
    .line 19661169
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19661170
    .line 19661171
    .line 19661172
    move-result-object p0

    .line 19661173
    return-object p0

    .line 19661174
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ltbk/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v2

    .line 33751068
    const-string v3, "AndroidKwaiToken"

    .line 33751069
    .line 33751070
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 33751071
    .line 33751072
    .line 33751073
    sget-object v3, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 33751074
    .line 33751075
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v2

    .line 33751082
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 33751083
    .line 33751084
    .line 33751085
    const-string v2, "USER_OPERATION"

    .line 33751086
    .line 33751087
    invoke-virtual {v1, v2}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 33751088
    .line 33751089
    .line 33751090
    const-string v2, "CLICK"

    .line 33751091
    .line 33751092
    invoke-virtual {v1, v2}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {v1, p0}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-static {p1}, Ltbk/c;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p0

    .line 33751102
    invoke-virtual {v1, p0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 33751103
    .line 33751104
    .line 33751105
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p0

    .line 33751109
    invoke-interface {v0, p0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return-void
.end method

.method public static onTokenDialogShowEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 5
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    iget v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 17235983
    .line 17235984
    const/16 v1, 0x6d

    .line 17235985
    .line 17235986
    if-ne v0, v1, :cond_1

    .line 17235987
    .line 17235988
    const-string v0, "TOKEN_TACH_DIALOG_SHOW"

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const-string v0, "TOKEN_DIALOG_SHOW"

    .line 17235992
    .line 17235993
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    const-string v4, "AndroidKwaiToken"

    .line 17236010
    .line 17236011
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object v4, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    invoke-virtual {v2, v3}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v2, v0}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p0}, Ltbk/c;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-virtual {v2, p0}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v2}, Lzoa/t$a;->c()Lzoa/t;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    invoke-interface {v1, p0}, Lzoa/a0;->h(Lzoa/t;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method
