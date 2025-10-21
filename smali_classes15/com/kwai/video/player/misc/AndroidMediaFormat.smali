.class public Lcom/kwai/video/player/misc/AndroidMediaFormat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/misc/IMediaFormat;


# instance fields
.field public final mMediaFormat:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/misc/AndroidMediaFormat;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/video/player/misc/AndroidMediaFormat;->mMediaFormat:Landroid/media/MediaFormat;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getInteger(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/misc/AndroidMediaFormat;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidMediaFormat;->mMediaFormat:Landroid/media/MediaFormat;

    .line 25034772
    .line 25034773
    if-nez v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/misc/AndroidMediaFormat;

    .line 24969217
    .line 24969218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/misc/AndroidMediaFormat;->mMediaFormat:Landroid/media/MediaFormat;

    .line 24969232
    .line 24969233
    if-nez v0, :cond_1

    .line 24969234
    .line 24969235
    const/4 p1, 0x0

    .line 24969236
    return-object p1

    .line 24969237
    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/misc/AndroidMediaFormat;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    const/16 v1, 0x80

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    const/16 v1, 0x7b

    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/player/misc/AndroidMediaFormat;->mMediaFormat:Landroid/media/MediaFormat;

    .line 720935
    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_1
    const-string v1, "null"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    const/16 v1, 0x7d

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method
