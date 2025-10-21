.class public Lcom/kwai/video/aemonplayer/MediaCodecHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_MEDIACODEC_HELPER_OPTION_SESSION_ID:I = 0x1

.field public static final KEY_MEDIACODEC_HELPER_OPTION_USE_FIXED_OES:I = 0x2

.field public static final KEY_MEDIACODEC_OPTION_CODEC_INFO:I = 0x3

.field public static final KEY_MEDIACODEC_OPTION_ENABLE_LOW_LATENCY:I = 0x4


# instance fields
.field public mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I

.field public mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

.field public mTag:Ljava/lang/String;

.field public mUseFixedOes:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "MediaCodecHelper"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public CanReuseCodecHelper(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 12

    .line 86704128
    move-object v0, p0

    .line 86704129
    const-class v1, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 86704130
    .line 86704131
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704132
    .line 86704133
    .line 86704134
    move-result v2

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v2, :cond_0

    .line 86704137
    .line 86704138
    const/4 v2, 0x5

    .line 86704139
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v2, v3

    .line 86704142
    .line 86704143
    const/4 v4, 0x1

    .line 86704144
    aput-object p2, v2, v4

    .line 86704145
    .line 86704146
    const/4 v4, 0x2

    .line 86704147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v5

    .line 86704151
    aput-object v5, v2, v4

    .line 86704152
    .line 86704153
    const/4 v4, 0x3

    .line 86704154
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v5

    .line 86704158
    aput-object v5, v2, v4

    .line 86704159
    .line 86704160
    const/4 v4, 0x4

    .line 86704161
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v5

    .line 86704165
    aput-object v5, v2, v4

    .line 86704166
    .line 86704167
    const-string v4, "7"

    .line 86704168
    .line 86704169
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v1

    .line 86704173
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704174
    .line 86704175
    if-eq v1, v2, :cond_0

    .line 86704176
    .line 86704177
    check-cast v1, Ljava/lang/Number;

    .line 86704178
    .line 86704179
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704180
    .line 86704181
    .line 86704182
    move-result v1

    .line 86704183
    return v1

    .line 86704184
    :cond_0
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 86704185
    .line 86704186
    const/4 v10, 0x0

    .line 86704187
    const/4 v11, 0x1

    .line 86704188
    move-object v4, v1

    .line 86704189
    move-object v5, p1

    .line 86704190
    move-object v6, p2

    .line 86704191
    move v7, p3

    .line 86704192
    move/from16 v8, p4

    .line 86704193
    .line 86704194
    move/from16 v9, p5

    .line 86704195
    .line 86704196
    invoke-direct/range {v4 .. v11}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    .line 86704197
    .line 86704198
    .line 86704199
    invoke-virtual {p0, v1}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    .line 86704200
    .line 86704201
    .line 86704202
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 86704203
    .line 86704204
    if-eqz v2, :cond_1

    .line 86704205
    .line 86704206
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I

    .line 86704207
    .line 86704208
    .line 86704209
    move-result v3

    .line 86704210
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object v1

    .line 86704214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86704215
    .line 86704216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704217
    .line 86704218
    .line 86704219
    const-string v4, "CanReuseCodecHelper  ret: "

    .line 86704220
    .line 86704221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704222
    .line 86704223
    .line 86704224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704225
    .line 86704226
    .line 86704227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704228
    .line 86704229
    .line 86704230
    move-result-object v2

    .line 86704231
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704232
    .line 86704233
    .line 86704234
    return v3
.end method

.method public CreateAemonMediaCodecInfoHelper(Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 12

    .line 121044992
    move-object v0, p0

    .line 121044993
    const-class v1, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 121044994
    .line 121044995
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044996
    .line 121044997
    .line 121044998
    move-result v2

    .line 121044999
    if-eqz v2, :cond_0

    .line 121045000
    .line 121045001
    const/4 v2, 0x7

    .line 121045002
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045003
    .line 121045004
    const/4 v3, 0x0

    .line 121045005
    aput-object p1, v2, v3

    .line 121045006
    .line 121045007
    const/4 v3, 0x1

    .line 121045008
    aput-object p2, v2, v3

    .line 121045009
    .line 121045010
    const/4 v3, 0x2

    .line 121045011
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045012
    .line 121045013
    .line 121045014
    move-result-object v4

    .line 121045015
    aput-object v4, v2, v3

    .line 121045016
    .line 121045017
    const/4 v3, 0x3

    .line 121045018
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v4

    .line 121045022
    aput-object v4, v2, v3

    .line 121045023
    .line 121045024
    const/4 v3, 0x4

    .line 121045025
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045026
    .line 121045027
    .line 121045028
    move-result-object v4

    .line 121045029
    aput-object v4, v2, v3

    .line 121045030
    .line 121045031
    const/4 v3, 0x5

    .line 121045032
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045033
    .line 121045034
    .line 121045035
    move-result-object v4

    .line 121045036
    aput-object v4, v2, v3

    .line 121045037
    .line 121045038
    const/4 v3, 0x6

    .line 121045039
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045040
    .line 121045041
    .line 121045042
    move-result-object v4

    .line 121045043
    aput-object v4, v2, v3

    .line 121045044
    .line 121045045
    const-string v3, "10"

    .line 121045046
    .line 121045047
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045048
    .line 121045049
    .line 121045050
    move-result v1

    .line 121045051
    if-eqz v1, :cond_0

    .line 121045052
    .line 121045053
    return-void

    .line 121045054
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 121045055
    .line 121045056
    .line 121045057
    move-result-object v1

    .line 121045058
    const-string v2, "create  AemonMediaCodecInfo "

    .line 121045059
    .line 121045060
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045061
    .line 121045062
    .line 121045063
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 121045064
    .line 121045065
    move-object v4, v1

    .line 121045066
    move-object v5, p1

    .line 121045067
    move-object v6, p2

    .line 121045068
    move v7, p3

    .line 121045069
    move/from16 v8, p4

    .line 121045070
    .line 121045071
    move/from16 v9, p5

    .line 121045072
    .line 121045073
    move/from16 v10, p6

    .line 121045074
    .line 121045075
    move/from16 v11, p7

    .line 121045076
    .line 121045077
    invoke-direct/range {v4 .. v11}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    .line 121045078
    .line 121045079
    .line 121045080
    iput-object v1, v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 121045081
    .line 121045082
    invoke-virtual {p0, v1}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    .line 121045083
    .line 121045084
    .line 121045085
    return-void
.end method

.method public GetCodecName(Ljava/lang/String;II)Ljava/lang/String;
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, p3, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object p2

    .line 50593811
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p2

    .line 50593815
    const/4 p3, 0x0

    .line 50593816
    if-eqz p2, :cond_1

    .line 50593817
    .line 50593818
    return-object p3

    .line 50593819
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 50593820
    .line 50593821
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593832
    .line 50593833
    .line 50593834
    const/4 v1, 0x0

    .line 50593835
    const/4 v2, 0x0

    .line 50593836
    :goto_0
    if-ge v2, v0, :cond_8

    .line 50593837
    .line 50593838
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v3

    .line 50593842
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v4

    .line 50593846
    if-eqz v4, :cond_2

    .line 50593847
    .line 50593848
    goto :goto_3

    .line 50593849
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v4

    .line 50593853
    if-nez v4, :cond_3

    .line 50593854
    .line 50593855
    goto :goto_3

    .line 50593856
    :cond_3
    array-length v5, v4

    .line 50593857
    const/4 v6, 0x0

    .line 50593858
    :goto_1
    if-ge v6, v5, :cond_7

    .line 50593859
    .line 50593860
    aget-object v7, v4, v6

    .line 50593861
    .line 50593862
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v8

    .line 50593866
    if-eqz v8, :cond_4

    .line 50593867
    .line 50593868
    goto :goto_2

    .line 50593869
    :cond_4
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v7

    .line 50593873
    if-nez v7, :cond_5

    .line 50593874
    .line 50593875
    goto :goto_2

    .line 50593876
    :cond_5
    invoke-static {v3, p1}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v7

    .line 50593880
    if-nez v7, :cond_6

    .line 50593881
    .line 50593882
    goto :goto_2

    .line 50593883
    :cond_6
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593884
    .line 50593885
    .line 50593886
    invoke-virtual {v7, p1}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->dumpProfileLevels(Ljava/lang/String;)V

    .line 50593887
    .line 50593888
    .line 50593889
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 50593890
    .line 50593891
    goto :goto_1

    .line 50593892
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 50593893
    .line 50593894
    goto :goto_0

    .line 50593895
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50593899
    .line 50593900
    .line 50593901
    move-result p1

    .line 50593902
    if-eqz p1, :cond_9

    .line 50593903
    .line 50593904
    return-object p3

    .line 50593905
    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    check-cast p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 50593910
    .line 50593911
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object p2

    .line 50593915
    :cond_a
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593916
    .line 50593917
    .line 50593918
    move-result v0

    .line 50593919
    if-eqz v0, :cond_b

    .line 50593920
    .line 50593921
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593922
    .line 50593923
    .line 50593924
    move-result-object v0

    .line 50593925
    check-cast v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 50593926
    .line 50593927
    iget v1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 50593928
    .line 50593929
    iget v2, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 50593930
    .line 50593931
    if-le v1, v2, :cond_a

    .line 50593932
    .line 50593933
    move-object p1, v0

    .line 50593934
    goto :goto_4

    .line 50593935
    :cond_b
    iget p2, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 50593936
    .line 50593937
    const/16 v0, 0x258

    .line 50593938
    .line 50593939
    if-ge p2, v0, :cond_c

    .line 50593940
    .line 50593941
    return-object p3

    .line 50593942
    :cond_c
    iget-object p1, p1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 50593943
    .line 50593944
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 50593945
    .line 50593946
    .line 50593947
    move-result-object p1

    .line 50593948
    return-object p1
.end method

.method public GetOesSurface()Landroid/view/Surface;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mUseFixedOes:I

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetOesSurface(I)Landroid/view/Surface;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public GetOesSurface(I)Landroid/view/Surface;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Landroid/view/Surface;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563664
    .line 17563665
    if-nez v1, :cond_6

    .line 17563666
    .line 17563667
    monitor-enter v0

    .line 17563668
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563669
    .line 17563670
    if-nez v1, :cond_5

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v3, "[render] create oes surface, useFixedOes:"

    .line 17563682
    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    const/4 v1, 0x0

    .line 17563697
    const/4 v2, 0x1

    .line 17563698
    if-lez p1, :cond_2

    .line 17563699
    .line 17563700
    const/4 v3, 0x2

    .line 17563701
    if-ne p1, v3, :cond_1

    .line 17563702
    .line 17563703
    const/4 v1, 0x1

    .line 17563704
    :cond_1
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->newInstanceV17(Z)Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563709
    .line 17563710
    goto :goto_1

    .line 17563711
    :cond_2
    invoke-static {v2}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const/4 v2, 0x0

    .line 17563716
    if-eqz p1, :cond_4

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    if-eqz v2, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    check-cast p1, Landroid/opengl/EGLContext;

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 17563732
    .line 17563733
    :goto_0
    move-object v2, p1

    .line 17563734
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    const-string v3, "[render] OesSurfaceImpl newInstanceV17"

    .line 17563739
    .line 17563740
    invoke-static {p1, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563748
    .line 17563749
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    const-string v1, "[render] OesSurface success."

    .line 17563754
    .line 17563755
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_5
    monitor-exit v0

    .line 17563759
    goto :goto_2

    .line 17563760
    :catchall_0
    move-exception p1

    .line 17563761
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563762
    throw p1

    .line 17563763
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17563764
    .line 17563765
    return-object p1
.end method

.method public final GetTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public NewOesSurface()Landroid/view/Surface;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/Surface;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x1

    .line 720912
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;->createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const/4 v1, 0x0

    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;->getContext()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Landroid/opengl/EGLContext;

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 720933
    .line 720934
    :goto_0
    move-object v1, v0

    .line 720935
    :cond_2
    const/4 v0, 0x0

    .line 720936
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const-string v2, "newOesSurface success."

    .line 720945
    .line 720946
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    return-object v0
.end method

.method public Release()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 720908
    .line 720909
    if-eqz v1, :cond_2

    .line 720910
    .line 720911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v1

    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 720917
    .line 720918
    if-eqz v3, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v3}, Lcom/kwai/video/aemonplayer/surface/OesSurface;->Destroy()V

    .line 720921
    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    iput-object v3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 720925
    .line 720926
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720927
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v4, "[render] OesSurface Release done, cost:"

    .line 720937
    .line 720938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v4

    .line 720945
    sub-long/2addr v4, v1

    .line 720946
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :catchall_0
    move-exception v1

    .line 720958
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720959
    throw v1

    .line 720960
    :cond_2
    :goto_0
    return-void
.end method

.method public ReleaseOesSurface(Landroid/view/Surface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    instance-of v0, p1, Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/video/aemonplayer/surface/OesSurface;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/surface/OesSurface;->Destroy()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "ReleaseOesSurface success."

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public final SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorStandard:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoStandard(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorRange:I

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoRange(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    iget v0, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorTransfer:I

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoTransfer(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_3
    return-void
.end method

.method public SetMediaCodecHelperOption(II)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x1

    .line 34209804
    if-eq p1, v0, :cond_3

    .line 34209805
    .line 34209806
    const/4 v1, 0x2

    .line 34209807
    if-eq p1, v1, :cond_2

    .line 34209808
    .line 34209809
    const/4 v1, 0x3

    .line 34209810
    if-eq p1, v1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string/jumbo v2, "unknown option:"

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string p1, ", value:"

    .line 34209831
    .line 34209832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 34209847
    .line 34209848
    if-eqz p1, :cond_4

    .line 34209849
    .line 34209850
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setSwitch(II)V

    .line 34209851
    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    iput p2, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mUseFixedOes:I

    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v0, "["

    .line 34209863
    .line 34209864
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    const-string p2, "] MediaCodecHelper"

    .line 34209871
    .line 34209872
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mTag:Ljava/lang/String;

    .line 34209880
    .line 34209881
    :cond_4
    :goto_0
    return-void
.end method

.method public SetMediaFormatColorInfoHelper(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->GetTag()Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v2, "SetMediaFormatColorInfoHelper  colorStandard: "

    .line 50593817
    .line 50593818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    .line 50593824
    const-string v2, " colorTransfer: "

    .line 50593825
    .line 50593826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v2, " colorRange: "

    .line 50593833
    .line 50593834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v1

    .line 50593844
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    iput p1, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorStandard:I

    .line 50593848
    .line 50593849
    iput p2, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorTransfer:I

    .line 50593850
    .line 50593851
    iput p3, p0, Lcom/kwai/video/aemonplayer/MediaCodecHelper;->mColorRange:I

    .line 50593852
    .line 50593853
    return-void
.end method
