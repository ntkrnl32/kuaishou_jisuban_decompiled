.class public Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mDelayTime:J
    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public mDisplayCount:I
    .annotation runtime Lxs/c;
        value = "displayCount"
    .end annotation
.end field

.field public mEnd:J
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public mPopupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public mPopupText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupText"
    .end annotation
.end field

.field public mStart:J
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;)I
    .locals 3

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 21626881
    .line 21626882
    const-string v1, "3"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v0

    .line 21626888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21626889
    .line 21626890
    if-eq v0, v1, :cond_0

    .line 21626891
    .line 21626892
    check-cast v0, Ljava/lang/Number;

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21626895
    .line 21626896
    .line 21626897
    move-result p1

    .line 21626898
    return p1

    .line 21626899
    :cond_0
    iget-wide v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 21626900
    .line 21626901
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v0

    .line 21626905
    iget-wide v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 21626906
    .line 21626907
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v1

    .line 21626911
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 21626912
    .line 21626913
    .line 21626914
    move-result v0

    .line 21626915
    if-eqz v0, :cond_1

    .line 21626916
    .line 21626917
    return v0

    .line 21626918
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 21626919
    .line 21626920
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21626921
    .line 21626922
    .line 21626923
    move-result-object v0

    .line 21626924
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 21626925
    .line 21626926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object p1

    .line 21626930
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 21626931
    .line 21626932
    .line 21626933
    move-result p1

    .line 21626934
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->compareTo(Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    const/4 v0, 0x0

    .line 21889044
    if-nez p1, :cond_1

    .line 21889045
    .line 21889046
    return v0

    .line 21889047
    :cond_1
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 21889048
    .line 21889049
    if-eqz v1, :cond_2

    .line 21889050
    .line 21889051
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 21889052
    .line 21889053
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 21889054
    .line 21889055
    iget-object v2, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 21889056
    .line 21889057
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    if-eqz v1, :cond_2

    .line 21889062
    .line 21889063
    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 21889064
    .line 21889065
    iget-wide v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 21889066
    .line 21889067
    cmp-long v5, v1, v3

    .line 21889068
    .line 21889069
    if-nez v5, :cond_2

    .line 21889070
    .line 21889071
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupText:Ljava/lang/String;

    .line 21889072
    .line 21889073
    iget-object v2, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupText:Ljava/lang/String;

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    if-eqz v1, :cond_2

    .line 21889080
    .line 21889081
    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mStart:J

    .line 21889082
    .line 21889083
    iget-wide v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mStart:J

    .line 21889084
    .line 21889085
    cmp-long v5, v1, v3

    .line 21889086
    .line 21889087
    if-nez v5, :cond_2

    .line 21889088
    .line 21889089
    iget-wide v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mEnd:J

    .line 21889090
    .line 21889091
    iget-wide v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mEnd:J

    .line 21889092
    .line 21889093
    cmp-long p1, v1, v3

    .line 21889094
    .line 21889095
    if-nez p1, :cond_2

    .line 21889096
    .line 21889097
    const/4 v0, 0x1

    .line 21889098
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x5

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 262173
    .line 262174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    const/4 v1, 0x2

    .line 262181
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupText:Ljava/lang/String;

    .line 262182
    .line 262183
    aput-object v2, v0, v1

    .line 262184
    .line 262185
    const/4 v1, 0x3

    .line 262186
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mStart:J

    .line 262187
    .line 262188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    aput-object v2, v0, v1

    .line 262193
    .line 262194
    const/4 v1, 0x4

    .line 262195
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mEnd:J

    .line 262196
    .line 262197
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    aput-object v2, v0, v1

    .line 262202
    .line 262203
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x6

    .line 262160
    new-array v0, v0, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupId:Ljava/lang/String;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDelayTime:J

    .line 262169
    .line 262170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    aput-object v2, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mPopupText:Ljava/lang/String;

    .line 262178
    .line 262179
    aput-object v2, v0, v1

    .line 262180
    .line 262181
    const/4 v1, 0x3

    .line 262182
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mStart:J

    .line 262183
    .line 262184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    aput-object v2, v0, v1

    .line 262189
    .line 262190
    const/4 v1, 0x4

    .line 262191
    iget-wide v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mEnd:J

    .line 262192
    .line 262193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    aput-object v2, v0, v1

    .line 262198
    .line 262199
    const/4 v1, 0x5

    .line 262200
    iget v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;->mDisplayCount:I

    .line 262201
    .line 262202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    aput-object v2, v0, v1

    .line 262207
    .line 262208
    const-string v1, "[popId: %s, delayTime: %d, popupText: %s, start: %x, end: %x, displayCount: %d ]"

    .line 262209
    .line 262210
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    return-object v0
.end method
