.class public Lxcg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public disableAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "disableAutoPlay"
    .end annotation
.end field

.field public disableBackGroundPlay:Z
    .annotation runtime Lxs/c;
        value = "disableBackGroundPlay"
    .end annotation
.end field

.field public disableCommentPreHandle:Z
    .annotation runtime Lxs/c;
        value = "disableCommentPreHandle"
    .end annotation
.end field

.field public disableDanmu:Z
    .annotation runtime Lxs/c;
        value = "disableDanmu"
    .end annotation
.end field

.field public disableDragTranslucent:Z
    .annotation runtime Lxs/c;
        value = "disableDragTranslucent"
    .end annotation
.end field

.field public disableImageAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "disableImageAutoPlay"
    .end annotation
.end field

.field public disablePlayerAdvancedFeatures:Z
    .annotation runtime Lxs/c;
        value = "disablePlayerAdvancedFeatures"
    .end annotation
.end field

.field public disableSmallWindowPlay:Z
    .annotation runtime Lxs/c;
        value = "disableSmallWindowPlay"
    .end annotation
.end field

.field public disableTopAndBottomMask:Z
    .annotation runtime Lxs/c;
        value = "disableTopAndBottomMask"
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
    const-class v0, Lxcg/d;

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
    const-string v1, "LowPhoneDegradeConfig{disableTopAndBottomMask="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v1, p0, Lxcg/d;->disableTopAndBottomMask:Z

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", disableDragTranslucent="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-boolean v1, p0, Lxcg/d;->disableDragTranslucent:Z

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", disableDanmu="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-boolean v1, p0, Lxcg/d;->disableDanmu:Z

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", disableAutoPlay="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-boolean v1, p0, Lxcg/d;->disableAutoPlay:Z

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", disableSmallWindowPlay="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-boolean v1, p0, Lxcg/d;->disableSmallWindowPlay:Z

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", disableBackGroundPlay="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-boolean v1, p0, Lxcg/d;->disableBackGroundPlay:Z

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", disableImageAutoPlay="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-boolean v1, p0, Lxcg/d;->disableImageAutoPlay:Z

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", disablePlayerAdvancedFeatures="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-boolean v1, p0, Lxcg/d;->disablePlayerAdvancedFeatures:Z

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const/16 v1, 0x7d

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    return-object v0
.end method
