.class public Lcom/yxcorp/gifshow/model/ExtractFrameInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAttribute:Lcom/yxcorp/gifshow/model/ExtractFrameAttribute;
    .annotation runtime Lxs/c;
        value = "verify_1"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mLuaScript:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "script"
    .end annotation
.end field

.field public mVerify:Lcom/yxcorp/gifshow/model/ExtractFrameVerify;
    .annotation runtime Lxs/c;
        value = "verify_0"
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
    const-class v0, Lcom/yxcorp/gifshow/model/ExtractFrameInfo;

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
    const-string v1, "ExtractFrameInfo{mKey="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ExtractFrameInfo;->mKey:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, "mAttribute="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ExtractFrameInfo;->mAttribute:Lcom/yxcorp/gifshow/model/ExtractFrameAttribute;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mVerify="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ExtractFrameInfo;->mVerify:Lcom/yxcorp/gifshow/model/ExtractFrameVerify;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", mLuaScript=\'"

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ExtractFrameInfo;->mLuaScript:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const/16 v1, 0x27

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const/16 v1, 0x7d

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    return-object v0
.end method
