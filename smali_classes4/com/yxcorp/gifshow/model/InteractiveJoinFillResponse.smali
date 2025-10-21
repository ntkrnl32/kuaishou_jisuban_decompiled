.class public final Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public atFriends:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atFriends"
    .end annotation
.end field

.field public caption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "challengeBindTags"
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
.method public final getAtCaption()Ljava/lang/String;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->atFriends:Ljava/lang/String;

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    const/4 v2, 0x1

    .line 851987
    if-eqz v0, :cond_2

    .line 851988
    .line 851989
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    const/4 v0, 0x0

    .line 851997
    goto :goto_1

    .line 851998
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 851999
    :goto_1
    if-eqz v0, :cond_5

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->caption:Ljava/lang/String;

    .line 852002
    .line 852003
    if-eqz v0, :cond_4

    .line 852004
    .line 852005
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-nez v0, :cond_3

    .line 852010
    .line 852011
    goto :goto_2

    .line 852012
    :cond_3
    const/4 v0, 0x0

    .line 852013
    goto :goto_3

    .line 852014
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 852015
    :goto_3
    if-eqz v0, :cond_5

    .line 852016
    .line 852017
    const/4 v0, 0x0

    .line 852018
    return-object v0

    .line 852019
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->atFriends:Ljava/lang/String;

    .line 852020
    .line 852021
    const-string v3, ""

    .line 852022
    .line 852023
    if-nez v0, :cond_6

    .line 852024
    .line 852025
    move-object v0, v3

    .line 852026
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->caption:Ljava/lang/String;

    .line 852027
    .line 852028
    if-nez v4, :cond_7

    .line 852029
    .line 852030
    move-object v4, v3

    .line 852031
    :cond_7
    const/4 v5, 0x3

    .line 852032
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 852033
    .line 852034
    aput-object v0, v5, v1

    .line 852035
    .line 852036
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    if-nez v0, :cond_8

    .line 852041
    .line 852042
    const/4 v0, 0x1

    .line 852043
    goto :goto_4

    .line 852044
    :cond_8
    const/4 v0, 0x0

    .line 852045
    :goto_4
    if-nez v0, :cond_b

    .line 852046
    .line 852047
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    if-nez v0, :cond_9

    .line 852052
    .line 852053
    const/4 v1, 0x1

    .line 852054
    :cond_9
    if-eqz v1, :cond_a

    .line 852055
    .line 852056
    goto :goto_5

    .line 852057
    :cond_a
    const-string v3, " "

    .line 852058
    .line 852059
    :cond_b
    :goto_5
    aput-object v3, v5, v2

    .line 852060
    .line 852061
    const/4 v0, 0x2

    .line 852062
    aput-object v4, v5, v0

    .line 852063
    .line 852064
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    return-object v0
.end method

.method public final getAtFriends()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->atFriends:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->caption:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->topics:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setAtFriends(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->atFriends:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCaption(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->caption:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTopics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/InteractiveJoinFillResponse;->topics:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
