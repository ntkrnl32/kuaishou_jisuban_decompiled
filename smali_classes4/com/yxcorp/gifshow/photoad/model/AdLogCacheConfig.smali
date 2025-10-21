.class public Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6da35517a8c5933L


# instance fields
.field public cacheTotalNum:I
    .annotation runtime Lxs/c;
        value = "cache_total_num"
    .end annotation
.end field

.field public coreActionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "core_action_type"
    .end annotation
.end field

.field public minorActionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "minor_action_type"
    .end annotation
.end field

.field public secondCacheNum:I
    .annotation runtime Lxs/c;
        value = "second_cache_num"
    .end annotation
.end field

.field public strategicFlag:I
    .annotation runtime Lxs/c;
        value = "strategic_flag"
    .end annotation
.end field

.field public timeWindow:I
    .annotation runtime Lxs/c;
        value = "time_window"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "AdLogCacheConfig{cacheTotalNum="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", timeWindow="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->timeWindow:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", secondCacheNum="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->secondCacheNum:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", strategicFlag="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", coreActionTypes="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->coreActionTypes:Ljava/util/List;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", minorActionTypes="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->minorActionTypes:Ljava/util/List;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const/16 v1, 0x7d

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v0

    .line 852057
    return-object v0
.end method
