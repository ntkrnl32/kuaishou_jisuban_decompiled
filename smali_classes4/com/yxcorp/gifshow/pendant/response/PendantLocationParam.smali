.class public Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x74c4ab708439845dL


# instance fields
.field public mSide:I
    .annotation runtime Lxs/c;
        value = "side"
    .end annotation
.end field

.field public mY:I
    .annotation runtime Lxs/c;
        value = "y"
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

.method public static buildLocalSafeLocation()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/List;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851985
    .line 851986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 851990
    .line 851991
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const/4 v2, 0x0

    .line 851995
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 851996
    .line 851997
    const/16 v3, 0x5a

    .line 851998
    .line 851999
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852005
    .line 852006
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    const/4 v4, 0x1

    .line 852010
    iput v4, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852011
    .line 852012
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852018
    .line 852019
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    iput v4, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852023
    .line 852024
    const/16 v3, 0x190

    .line 852025
    .line 852026
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852029
    .line 852030
    .line 852031
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852032
    .line 852033
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852037
    .line 852038
    const/16 v2, 0xbe

    .line 852039
    .line 852040
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852043
    .line 852044
    .line 852045
    return-object v0
.end method

.method public static buildNebulaLocalSafeLocation()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "2"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/List;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851985
    .line 851986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 851990
    .line 851991
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const/4 v2, 0x0

    .line 851995
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 851996
    .line 851997
    const/16 v3, 0x50

    .line 851998
    .line 851999
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852005
    .line 852006
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    const/4 v4, 0x1

    .line 852010
    iput v4, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852011
    .line 852012
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852015
    .line 852016
    .line 852017
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852018
    .line 852019
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    iput v4, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852023
    .line 852024
    const/16 v3, 0x237

    .line 852025
    .line 852026
    iput v3, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852027
    .line 852028
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852029
    .line 852030
    .line 852031
    new-instance v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852032
    .line 852033
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852037
    .line 852038
    const/16 v2, 0x14a

    .line 852039
    .line 852040
    iput v2, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852041
    .line 852042
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852043
    .line 852044
    .line 852045
    return-object v0
.end method
