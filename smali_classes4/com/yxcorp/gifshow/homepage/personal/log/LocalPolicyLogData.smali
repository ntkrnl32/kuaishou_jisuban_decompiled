.class public final Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bottomLocalCache:I
    .annotation runtime Lxs/c;
        value = "bottomLocalCache"
    .end annotation
.end field

.field public default:I
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public interface:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interface"
    .end annotation
.end field

.field public page:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public predictData:[I
    .annotation runtime Lxs/c;
        value = "predictData"
    .end annotation
.end field

.field public startupData:[I
    .annotation runtime Lxs/c;
        value = "startupData"
    .end annotation
.end field

.field public topLocalCache:I
    .annotation runtime Lxs/c;
        value = "topLocalCache"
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
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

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
    const-string v1, "LocalPolicyLogData(page="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->page:Ljava/lang/Integer;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", `interface`="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->interface:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", startupData="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->startupData:[I

    .line 852014
    .line 852015
    const-string v2, "toString(this)"

    .line 852016
    .line 852017
    const/4 v3, 0x0

    .line 852018
    if-eqz v1, :cond_1

    .line 852019
    .line 852020
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    move-object v1, v3

    .line 852029
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    const-string v1, ", predictData="

    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->predictData:[I

    .line 852038
    .line 852039
    if-eqz v1, :cond_2

    .line 852040
    .line 852041
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v3

    .line 852045
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    const-string v1, " topLocalCache="

    .line 852052
    .line 852053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->topLocalCache:I

    .line 852057
    .line 852058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    const-string v1, ", bottomLocalCache="

    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->bottomLocalCache:I

    .line 852067
    .line 852068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    const-string v1, ", default="

    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;->default:I

    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    const/16 v1, 0x29

    .line 852082
    .line 852083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852084
    .line 852085
    .line 852086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    return-object v0
.end method
