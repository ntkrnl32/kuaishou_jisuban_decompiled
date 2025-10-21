.class public Lcom/kwai/video/krtc/codec/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/codec/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Lcom/kwai/video/krtc/codec/a$a;

.field public static final d:Ljava/lang/String; = "com.kwai.video.krtc.codec.a"

.field public static final e:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const/4 v0, 0x4

    .line 720897
    new-array v0, v0, [Ljava/lang/Integer;

    .line 720898
    .line 720899
    const/16 v1, 0x15

    .line 720900
    .line 720901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v1

    .line 720905
    const/4 v2, 0x0

    .line 720906
    aput-object v1, v0, v2

    .line 720907
    .line 720908
    const/16 v1, 0x13

    .line 720909
    .line 720910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    const/4 v3, 0x1

    .line 720915
    aput-object v1, v0, v3

    .line 720916
    .line 720917
    const v1, 0x7fa30c00

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const/4 v4, 0x2

    .line 720925
    aput-object v1, v0, v4

    .line 720926
    .line 720927
    const v1, 0x7fa30c04

    .line 720928
    .line 720929
    .line 720930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const/4 v5, 0x3

    .line 720935
    aput-object v1, v0, v5

    .line 720936
    .line 720937
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    sput-object v0, Lcom/kwai/video/krtc/codec/a;->a:Ljava/util/List;

    .line 720942
    .line 720943
    new-array v0, v3, [Ljava/lang/Integer;

    .line 720944
    .line 720945
    const v1, 0x7f000789

    .line 720946
    .line 720947
    .line 720948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    aput-object v1, v0, v2

    .line 720953
    .line 720954
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    sput-object v0, Lcom/kwai/video/krtc/codec/a;->b:Ljava/util/List;

    .line 720959
    .line 720960
    const-string v0, "OMX.google."

    .line 720961
    .line 720962
    const-string v1, "OMX.SEC."

    .line 720963
    .line 720964
    const-string v5, "c2."

    .line 720965
    .line 720966
    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    sput-object v0, Lcom/kwai/video/krtc/codec/a;->e:[Ljava/lang/String;

    .line 720971
    .line 720972
    new-array v0, v4, [Lcom/kwai/video/krtc/codec/a$a;

    .line 720973
    .line 720974
    sget-object v1, Lcom/kwai/video/krtc/codec/a$a;->a:Lcom/kwai/video/krtc/codec/a$a;

    .line 720975
    .line 720976
    aput-object v1, v0, v2

    .line 720977
    .line 720978
    sget-object v1, Lcom/kwai/video/krtc/codec/a$a;->b:Lcom/kwai/video/krtc/codec/a$a;

    .line 720979
    .line 720980
    aput-object v1, v0, v3

    .line 720981
    .line 720982
    sput-object v0, Lcom/kwai/video/krtc/codec/a;->c:[Lcom/kwai/video/krtc/codec/a$a;

    .line 720983
    .line 720984
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/codec/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/media/MediaCodec;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_1

    .line 24182801
    .line 24182802
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182812
    move-object v1, p0

    .line 24182813
    goto :goto_0

    .line 24182814
    :catch_0
    move-exception v0

    .line 24182815
    sget-object v2, Lcom/kwai/video/krtc/codec/a;->d:Ljava/lang/String;

    .line 24182816
    .line 24182817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v4, "Create "

    .line 24182823
    .line 24182824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    const-string p0, " codec failed "

    .line 24182831
    .line 24182832
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p0

    .line 24182842
    invoke-static {v2, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static a(Landroid/media/MediaCodecInfo;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/codec/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Lcom/kwai/video/krtc/codec/a;->e:[Ljava/lang/String;

    .line 17235993
    .line 17235994
    array-length v2, v1

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    const/4 v4, 0x0

    .line 17235997
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17235998
    .line 17235999
    aget-object v5, v1, v4

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v5

    .line 17236005
    if-eqz v5, :cond_1

    .line 17236006
    .line 17236007
    return v3

    .line 17236008
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236012
    .line 17236013
    const/16 v1, 0x1d

    .line 17236014
    .line 17236015
    if-lt v0, v1, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    return p0

    .line 17236022
    :cond_3
    const/4 p0, 0x1

    .line 17236023
    return p0
.end method
