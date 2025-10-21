.class public final Lcom/yxcorp/gifshow/albumwrapper/filter/MiYouMediaSelectableFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# instance fields
.field public final interval:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/filter/MiYouMediaSelectableFilter;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/albumwrapper/filter/MiYouMediaSelectableFilter;->interval:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public isDisplay(Lfid/c;)I
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/filter/MiYouMediaSelectableFilter;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-wide v0

    .line 16842779
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842780
    .line 16842781
    iget-wide v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 16842782
    .line 16842783
    const/16 p1, 0x3e8

    .line 16842784
    .line 16842785
    int-to-long v4, p1

    .line 16842786
    mul-long v2, v2, v4

    .line 16842787
    .line 16842788
    sub-long/2addr v0, v2

    .line 16842789
    iget p1, p0, Lcom/yxcorp/gifshow/albumwrapper/filter/MiYouMediaSelectableFilter;->interval:I

    .line 16842790
    .line 16842791
    int-to-long v2, p1

    .line 16842792
    cmp-long p1, v0, v2

    .line 16842793
    .line 16842794
    if-gtz p1, :cond_1

    .line 16842795
    .line 16842796
    const/4 p1, 0x0

    .line 16842797
    return p1

    .line 16842798
    :cond_1
    const/16 p1, -0x194

    .line 16842799
    .line 16842800
    return p1
.end method
