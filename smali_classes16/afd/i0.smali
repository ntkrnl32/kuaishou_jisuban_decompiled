.class public Lafd/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 3

    .line 34340864
    const-class v0, Lafd/i0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-nez v0, :cond_2

    .line 34340889
    .line 34340890
    const-string v0, "#"

    .line 34340891
    .line 34340892
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-nez v1, :cond_1

    .line 34340897
    .line 34340898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p0

    .line 34340917
    return p0

    .line 34340918
    :cond_2
    return p1
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)I
    .locals 6

    .line 50987008
    const-class v0, Lafd/i0;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Number;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    if-nez v0, :cond_1

    .line 50987036
    .line 50987037
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987038
    .line 50987039
    .line 50987040
    move-result v0

    .line 50987041
    const/4 v1, 0x6

    .line 50987042
    if-lt v0, v1, :cond_1

    .line 50987043
    .line 50987044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v2, "#"

    .line 50987050
    .line 50987051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987058
    .line 50987059
    .line 50987060
    move-result p2

    .line 50987061
    sub-int/2addr p2, v1

    .line 50987062
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p0

    .line 50987066
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p0

    .line 50987073
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 50987074
    .line 50987075
    .line 50987076
    move-result p0

    .line 50987077
    return p0

    .line 50987078
    :cond_1
    return p1
.end method

.method public static c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17498112
    const-class v0, Lafd/i0;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "3"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/String;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    if-nez p0, :cond_1

    .line 17498129
    .line 17498130
    const-string p0, "ad is null"

    .line 17498131
    .line 17498132
    return-object p0

    .line 17498133
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498134
    .line 17498135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498136
    .line 17498137
    .line 17498138
    const-string v1, "creativeId: "

    .line 17498139
    .line 17498140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCoverId:J

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v1, "\nsourceType: "

    .line 17498149
    .line 17498150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 17498154
    .line 17498155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    const-string v1, "\nadType: "

    .line 17498159
    .line 17498160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17498164
    .line 17498165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    const-string v1, "\nurl: "

    .line 17498169
    .line 17498170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    .line 17498173
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    .line 17498178
    const-string v1, "\nconversionType: "

    .line 17498179
    .line 17498180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 17498184
    .line 17498185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    const-string p0, "\n"

    .line 17498189
    .line 17498190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p0

    .line 17498197
    return-object p0
.end method
