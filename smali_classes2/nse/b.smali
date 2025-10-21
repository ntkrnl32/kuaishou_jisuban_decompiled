.class public Lnse/b;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2}, Lnse/b;->x(ZI)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x1

    .line 33816588
    invoke-virtual {p0, p1, p2}, Lnse/b;->x(ZI)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public final x(ZI)V
    .locals 6

    .line 33882112
    const-class v0, Lnse/b;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    if-nez v0, :cond_1

    .line 33882130
    .line 33882131
    return-void

    .line 33882132
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 33882133
    .line 33882134
    if-eqz v1, :cond_3

    .line 33882135
    .line 33882136
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 33882137
    .line 33882138
    if-eqz v1, :cond_3

    .line 33882139
    .line 33882140
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 33882141
    .line 33882142
    const-wide/16 v3, 0x0

    .line 33882143
    .line 33882144
    cmp-long v5, v1, v3

    .line 33882145
    .line 33882146
    if-gtz v5, :cond_2

    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_2
    new-instance v1, Lnse/a;

    .line 33882150
    .line 33882151
    invoke-direct {v1, v0, p1}, Lnse/a;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p0, p1, p2, v1}, Late/e;->w(ZILhek/g;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_3
    :goto_0
    return-void
.end method
