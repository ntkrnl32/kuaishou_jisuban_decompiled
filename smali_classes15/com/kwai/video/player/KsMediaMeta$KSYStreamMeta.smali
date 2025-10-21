.class public Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSYStreamMeta"
.end annotation


# instance fields
.field public mBitrate:J

.field public mChannelLayout:J

.field public mCodecLongName:Ljava/lang/String;

.field public mCodecName:Ljava/lang/String;

.field public mCodecProfile:Ljava/lang/String;

.field public mFpsDen:I

.field public mFpsNum:I

.field public mHeight:I

.field public final mIndex:I

.field public mLanguage:Ljava/lang/String;

.field public mMeta:Landroid/os/Bundle;

.field public mSampleRate:I

.field public mSarDen:I

.field public mSarNum:I

.field public mTbrDen:I

.field public mTbrNum:I

.field public mType:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mIndex:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getBitrateInline()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mBitrate:J

    .line 720912
    .line 720913
    const-wide/16 v2, 0x0

    .line 720914
    .line 720915
    cmp-long v4, v0, v2

    .line 720916
    .line 720917
    if-gtz v4, :cond_1

    .line 720918
    .line 720919
    const-string v0, "N/A"

    .line 720920
    .line 720921
    return-object v0

    .line 720922
    :cond_1
    const/4 v2, 0x0

    .line 720923
    const/4 v3, 0x1

    .line 720924
    const-wide/16 v4, 0x3e8

    .line 720925
    .line 720926
    cmp-long v6, v0, v4

    .line 720927
    .line 720928
    if-gez v6, :cond_2

    .line 720929
    .line 720930
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720931
    .line 720932
    new-array v3, v3, [Ljava/lang/Object;

    .line 720933
    .line 720934
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    aput-object v0, v3, v2

    .line 720939
    .line 720940
    const-string v0, "%d bit/s"

    .line 720941
    .line 720942
    invoke-static {v4, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    return-object v0

    .line 720947
    :cond_2
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720948
    .line 720949
    new-array v3, v3, [Ljava/lang/Object;

    .line 720950
    .line 720951
    div-long/2addr v0, v4

    .line 720952
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    aput-object v0, v3, v2

    .line 720957
    .line 720958
    const-string v0, "%d kb/s"

    .line 720959
    .line 720960
    invoke-static {v6, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    return-object v0
.end method

.method public getChannelLayoutInline()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mChannelLayout:J

    .line 720912
    .line 720913
    const-wide/16 v2, 0x0

    .line 720914
    .line 720915
    cmp-long v4, v0, v2

    .line 720916
    .line 720917
    if-gtz v4, :cond_1

    .line 720918
    .line 720919
    const-string v0, "N/A"

    .line 720920
    .line 720921
    return-object v0

    .line 720922
    :cond_1
    const-wide/16 v2, 0x4

    .line 720923
    .line 720924
    cmp-long v4, v0, v2

    .line 720925
    .line 720926
    if-nez v4, :cond_2

    .line 720927
    .line 720928
    const-string v0, "mono"

    .line 720929
    .line 720930
    return-object v0

    .line 720931
    :cond_2
    const-wide/16 v2, 0x3

    .line 720932
    .line 720933
    cmp-long v4, v0, v2

    .line 720934
    .line 720935
    if-nez v4, :cond_3

    .line 720936
    .line 720937
    const-string v0, "stereo"

    .line 720938
    .line 720939
    return-object v0

    .line 720940
    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720941
    .line 720942
    const/4 v3, 0x1

    .line 720943
    new-array v3, v3, [Ljava/lang/Object;

    .line 720944
    .line 720945
    const/4 v4, 0x0

    .line 720946
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    aput-object v0, v3, v4

    .line 720951
    .line 720952
    const-string v0, "%x"

    .line 720953
    .line 720954
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    return-object v0
.end method

.method public getCodecLongNameInline()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecLongName:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecLongName:Ljava/lang/String;

    .line 327704
    .line 327705
    return-object v0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecName:Ljava/lang/String;

    .line 327707
    .line 327708
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-nez v0, :cond_2

    .line 327713
    .line 327714
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecName:Ljava/lang/String;

    .line 327715
    .line 327716
    return-object v0

    .line 327717
    :cond_2
    const-string v0, "N/A"

    .line 327718
    .line 327719
    return-object v0
.end method

.method public getCodecShortNameInline()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecName:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mCodecName:Ljava/lang/String;

    .line 327704
    .line 327705
    return-object v0

    .line 327706
    :cond_1
    const-string v0, "N/A"

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getFpsInline()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mFpsNum:I

    .line 327696
    .line 327697
    if-lez v0, :cond_2

    .line 327698
    .line 327699
    iget v1, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mFpsDen:I

    .line 327700
    .line 327701
    if-gtz v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    int-to-float v0, v0

    .line 327705
    int-to-float v1, v1

    .line 327706
    div-float/2addr v0, v1

    .line 327707
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0

    .line 327712
    :cond_2
    :goto_0
    const-string v0, "N/A"

    .line 327713
    .line 327714
    return-object v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/Number;

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1

    .line 24117267
    :cond_0
    const/4 v0, 0x0

    .line 24117268
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getInt(Ljava/lang/String;I)I

    .line 24117269
    .line 24117270
    .line 24117271
    move-result p1

    .line 24117272
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    return p2

    .line 34078750
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    return p1

    .line 34078755
    :catch_0
    return p2
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-wide v0

    .line 24969234
    return-wide v0

    .line 24969235
    :cond_0
    const-wide/16 v0, 0x0

    .line 24969236
    .line 24969237
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getLong(Ljava/lang/String;J)J

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-wide v0

    .line 24969241
    return-wide v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    return-wide p2

    .line 34078753
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078757
    return-wide p1

    .line 34078758
    :catch_0
    return-wide p2
.end method

.method public getResolutionInline()Ljava/lang/String;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 720897
    .line 720898
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mWidth:I

    .line 720912
    .line 720913
    if-lez v0, :cond_4

    .line 720914
    .line 720915
    iget v1, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mHeight:I

    .line 720916
    .line 720917
    if-gtz v1, :cond_1

    .line 720918
    .line 720919
    goto :goto_1

    .line 720920
    :cond_1
    iget v1, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarNum:I

    .line 720921
    .line 720922
    const/4 v2, 0x1

    .line 720923
    const/4 v3, 0x0

    .line 720924
    const/4 v4, 0x2

    .line 720925
    if-lez v1, :cond_3

    .line 720926
    .line 720927
    iget v1, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarDen:I

    .line 720928
    .line 720929
    if-gtz v1, :cond_2

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720933
    .line 720934
    const/4 v5, 0x4

    .line 720935
    new-array v5, v5, [Ljava/lang/Object;

    .line 720936
    .line 720937
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    aput-object v0, v5, v3

    .line 720942
    .line 720943
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mHeight:I

    .line 720944
    .line 720945
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    aput-object v0, v5, v2

    .line 720950
    .line 720951
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarNum:I

    .line 720952
    .line 720953
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    aput-object v0, v5, v4

    .line 720958
    .line 720959
    const/4 v0, 0x3

    .line 720960
    iget v2, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSarDen:I

    .line 720961
    .line 720962
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    aput-object v2, v5, v0

    .line 720967
    .line 720968
    const-string v0, "%d x %d [SAR %d:%d]"

    .line 720969
    .line 720970
    invoke-static {v1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    return-object v0

    .line 720975
    :cond_3
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720976
    .line 720977
    new-array v4, v4, [Ljava/lang/Object;

    .line 720978
    .line 720979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    aput-object v0, v4, v3

    .line 720984
    .line 720985
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mHeight:I

    .line 720986
    .line 720987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    aput-object v0, v4, v2

    .line 720992
    .line 720993
    const-string v0, "%d x %d"

    .line 720994
    .line 720995
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    return-object v0

    .line 721000
    :cond_4
    :goto_1
    const-string v0, "N/A"

    .line 721001
    .line 721002
    return-object v0
.end method

.method public getSampleRateInline()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mSampleRate:I

    .line 327696
    .line 327697
    if-gtz v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, "N/A"

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327703
    .line 327704
    const/4 v2, 0x1

    .line 327705
    new-array v2, v2, [Ljava/lang/Object;

    .line 327706
    .line 327707
    const/4 v3, 0x0

    .line 327708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    aput-object v0, v2, v3

    .line 327713
    .line 327714
    const-string v0, "%d Hz"

    .line 327715
    .line 327716
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaMeta$KSYStreamMeta;->mMeta:Landroid/os/Bundle;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method
