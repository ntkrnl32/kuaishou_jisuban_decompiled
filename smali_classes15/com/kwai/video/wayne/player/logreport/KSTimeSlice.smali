.class public Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public end:J

.field public start:J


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
.method public contains(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z
    .locals 7

    .line 24969216
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24969217
    .line 24969218
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24969219
    .line 24969220
    cmp-long v4, v0, v2

    .line 24969221
    .line 24969222
    if-ltz v4, :cond_0

    .line 24969223
    .line 24969224
    iget-wide v4, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24969225
    .line 24969226
    cmp-long v6, v0, v4

    .line 24969227
    .line 24969228
    if-gtz v6, :cond_0

    .line 24969229
    .line 24969230
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24969231
    .line 24969232
    cmp-long p1, v0, v2

    .line 24969233
    .line 24969234
    if-ltz p1, :cond_0

    .line 24969235
    .line 24969236
    cmp-long p1, v0, v4

    .line 24969237
    .line 24969238
    if-gtz p1, :cond_0

    .line 24969239
    .line 24969240
    const/4 p1, 0x1

    .line 24969241
    goto :goto_0

    .line 24969242
    :cond_0
    const/4 p1, 0x0

    .line 24969243
    :goto_0
    return p1
.end method

.method public copy()Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 327701
    .line 327702
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 327703
    .line 327704
    iget-wide v1, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 327705
    .line 327706
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 327707
    .line 327708
    return-object v0
.end method

.method public endIntersects(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z
    .locals 5

    .line 24117248
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24117249
    .line 24117250
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24117251
    .line 24117252
    cmp-long v4, v0, v2

    .line 24117253
    .line 24117254
    if-gez v4, :cond_0

    .line 24117255
    .line 24117256
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24117257
    .line 24117258
    cmp-long p1, v0, v2

    .line 24117259
    .line 24117260
    if-ltz p1, :cond_0

    .line 24117261
    .line 24117262
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24117263
    .line 24117264
    cmp-long p1, v0, v2

    .line 24117265
    .line 24117266
    if-gtz p1, :cond_0

    .line 24117267
    .line 24117268
    const/4 p1, 0x1

    .line 24117269
    goto :goto_0

    .line 24117270
    :cond_0
    const/4 p1, 0x0

    .line 24117271
    :goto_0
    return p1
.end method

.method public startIntersects(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z
    .locals 5

    .line 24117248
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24117249
    .line 24117250
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24117251
    .line 24117252
    cmp-long v4, v0, v2

    .line 24117253
    .line 24117254
    if-ltz v4, :cond_0

    .line 24117255
    .line 24117256
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24117257
    .line 24117258
    cmp-long v4, v0, v2

    .line 24117259
    .line 24117260
    if-gtz v4, :cond_0

    .line 24117261
    .line 24117262
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24117263
    .line 24117264
    cmp-long p1, v0, v2

    .line 24117265
    .line 24117266
    if-lez p1, :cond_0

    .line 24117267
    .line 24117268
    const/4 p1, 0x1

    .line 24117269
    goto :goto_0

    .line 24117270
    :cond_0
    const/4 p1, 0x0

    .line 24117271
    :goto_0
    return p1
.end method

.method public tryMerge(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->startIntersects(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    const/4 v1, 0x1

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182811
    .line 24182812
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182813
    .line 24182814
    return v1

    .line 24182815
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->endIntersects(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_2

    .line 24182820
    .line 24182821
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182822
    .line 24182823
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182824
    .line 24182825
    return v1

    .line 24182826
    :cond_2
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->contains(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-eqz v0, :cond_3

    .line 24182831
    .line 24182832
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182833
    .line 24182834
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->start:J

    .line 24182835
    .line 24182836
    iget-wide v2, p1, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182837
    .line 24182838
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->end:J

    .line 24182839
    .line 24182840
    return v1

    .line 24182841
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;->contains(Lcom/kwai/video/wayne/player/logreport/KSTimeSlice;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result p1

    .line 24182845
    return p1
.end method
