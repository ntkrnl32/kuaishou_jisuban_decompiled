.class public final Lkbg/d;
.super Lkbg/i0;
.source "kSourceFile"


# instance fields
.field public final activityTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityTag"
    .end annotation
.end field

.field public final csLogCorrelateInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "csLogCorrelateInfo"
    .end annotation
.end field

.field public final entryTag:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entry_tag"
    .end annotation
.end field

.field public final ip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "network_ip"
    .end annotation
.end field

.field public final isBackground:I
    .annotation runtime Lxs/c;
        value = "is_background"
    .end annotation
.end field

.field public final isHorizontal:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_horizontal"
    .end annotation
.end field

.field public final isPad:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_pad"
    .end annotation
.end field

.field public final processName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 134742016
    const-class v0, Lkbg/d;

    .line 134742017
    .line 134742018
    invoke-direct {p0}, Lkbg/i0;-><init>()V

    .line 134742019
    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v1

    .line 134742025
    if-eqz v1, :cond_0

    .line 134742026
    .line 134742027
    const/16 v1, 0x8

    .line 134742028
    .line 134742029
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v2, 0x0

    .line 134742032
    aput-object p1, v1, v2

    .line 134742033
    .line 134742034
    const/4 v2, 0x1

    .line 134742035
    aput-object p2, v1, v2

    .line 134742036
    .line 134742037
    const/4 v2, 0x2

    .line 134742038
    aput-object p3, v1, v2

    .line 134742039
    .line 134742040
    const/4 v2, 0x3

    .line 134742041
    aput-object p4, v1, v2

    .line 134742042
    .line 134742043
    const/4 v2, 0x4

    .line 134742044
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742045
    .line 134742046
    .line 134742047
    move-result-object v3

    .line 134742048
    aput-object v3, v1, v2

    .line 134742049
    .line 134742050
    const/4 v2, 0x5

    .line 134742051
    aput-object p6, v1, v2

    .line 134742052
    .line 134742053
    const/4 v2, 0x6

    .line 134742054
    aput-object p7, v1, v2

    .line 134742055
    .line 134742056
    const/4 v2, 0x7

    .line 134742057
    aput-object p8, v1, v2

    .line 134742058
    .line 134742059
    const-string v2, "1"

    .line 134742060
    .line 134742061
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742062
    .line 134742063
    .line 134742064
    move-result v0

    .line 134742065
    if-eqz v0, :cond_0

    .line 134742066
    .line 134742067
    return-void

    .line 134742068
    :cond_0
    iput-object p1, p0, Lkbg/d;->entryTag:Lcom/google/common/collect/ImmutableList;

    .line 134742069
    .line 134742070
    iput-object p2, p0, Lkbg/d;->activityTag:Ljava/lang/String;

    .line 134742071
    .line 134742072
    iput-object p3, p0, Lkbg/d;->processName:Ljava/lang/String;

    .line 134742073
    .line 134742074
    const-string p1, "Null ip"

    .line 134742075
    .line 134742076
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742077
    .line 134742078
    .line 134742079
    iput-object p4, p0, Lkbg/d;->ip:Ljava/lang/String;

    .line 134742080
    .line 134742081
    iput p5, p0, Lkbg/d;->isBackground:I

    .line 134742082
    .line 134742083
    iput-object p6, p0, Lkbg/d;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 134742084
    .line 134742085
    iput-object p7, p0, Lkbg/d;->isPad:Ljava/lang/String;

    .line 134742086
    .line 134742087
    iput-object p8, p0, Lkbg/d;->isHorizontal:Ljava/lang/String;

    .line 134742088
    .line 134742089
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation runtime Lxs/c;
        value = "activityTag"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->activityTag:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()Lcom/google/gson/JsonElement;
    .locals 1
    .annotation runtime Lxs/c;
        value = "csLogCorrelateInfo"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entry_tag"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->entryTag:Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation runtime Lxs/c;
        value = "network_ip"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->ip:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lkbg/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p1, p0, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Lkbg/i0;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_9

    .line 17235995
    .line 17235996
    check-cast p1, Lkbg/i0;

    .line 17235997
    .line 17235998
    iget-object v1, p0, Lkbg/d;->entryTag:Lcom/google/common/collect/ImmutableList;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lkbg/i0;->d()Lcom/google/common/collect/ImmutableList;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-nez v1, :cond_8

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Lkbg/i0;->d()Lcom/google/common/collect/ImmutableList;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_8

    .line 17236018
    .line 17236019
    :goto_0
    iget-object v1, p0, Lkbg/d;->activityTag:Ljava/lang/String;

    .line 17236020
    .line 17236021
    if-nez v1, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lkbg/i0;->a()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    if-nez v1, :cond_8

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    invoke-virtual {p1}, Lkbg/i0;->a()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_8

    .line 17236039
    .line 17236040
    :goto_1
    iget-object v1, p0, Lkbg/d;->processName:Ljava/lang/String;

    .line 17236041
    .line 17236042
    if-nez v1, :cond_4

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Lkbg/i0;->i()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    if-nez v1, :cond_8

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_4
    invoke-virtual {p1}, Lkbg/i0;->i()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v1

    .line 17236059
    if-eqz v1, :cond_8

    .line 17236060
    .line 17236061
    :goto_2
    iget-object v1, p0, Lkbg/d;->ip:Ljava/lang/String;

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Lkbg/i0;->e()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v1

    .line 17236071
    if-eqz v1, :cond_8

    .line 17236072
    .line 17236073
    iget v1, p0, Lkbg/d;->isBackground:I

    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Lkbg/i0;->f()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v3

    .line 17236079
    if-ne v1, v3, :cond_8

    .line 17236080
    .line 17236081
    iget-object v1, p0, Lkbg/d;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 17236082
    .line 17236083
    if-nez v1, :cond_5

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Lkbg/i0;->c()Lcom/google/gson/JsonElement;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    if-nez v1, :cond_8

    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_5
    invoke-virtual {p1}, Lkbg/i0;->c()Lcom/google/gson/JsonElement;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v3

    .line 17236096
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v1

    .line 17236100
    if-eqz v1, :cond_8

    .line 17236101
    .line 17236102
    :goto_3
    iget-object v1, p0, Lkbg/d;->isPad:Ljava/lang/String;

    .line 17236103
    .line 17236104
    if-nez v1, :cond_6

    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Lkbg/i0;->h()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v1

    .line 17236110
    if-nez v1, :cond_8

    .line 17236111
    .line 17236112
    goto :goto_4

    .line 17236113
    :cond_6
    invoke-virtual {p1}, Lkbg/i0;->h()Ljava/lang/String;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v3

    .line 17236117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v1

    .line 17236121
    if-eqz v1, :cond_8

    .line 17236122
    .line 17236123
    :goto_4
    iget-object v1, p0, Lkbg/d;->isHorizontal:Ljava/lang/String;

    .line 17236124
    .line 17236125
    if-nez v1, :cond_7

    .line 17236126
    .line 17236127
    invoke-virtual {p1}, Lkbg/i0;->g()Ljava/lang/String;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object p1

    .line 17236131
    if-nez p1, :cond_8

    .line 17236132
    .line 17236133
    goto :goto_5

    .line 17236134
    :cond_7
    invoke-virtual {p1}, Lkbg/i0;->g()Ljava/lang/String;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result p1

    .line 17236142
    if-eqz p1, :cond_8

    .line 17236143
    .line 17236144
    goto :goto_5

    .line 17236145
    :cond_8
    const/4 v0, 0x0

    .line 17236146
    :goto_5
    return v0

    .line 17236147
    :cond_9
    return v2
.end method

.method public f()I
    .locals 1
    .annotation runtime Lxs/c;
        value = "is_background"
    .end annotation

    .line 327680
    iget v0, p0, Lkbg/d;->isBackground:I

    .line 327681
    .line 327682
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation runtime Lxs/c;
        value = "is_horizontal"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->isHorizontal:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation runtime Lxs/c;
        value = "is_pad"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->isPad:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 851968
    const-class v0, Lkbg/d;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lkbg/d;->entryTag:Lcom/google/common/collect/ImmutableList;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    const/4 v0, 0x0

    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    :goto_0
    const v2, 0xf4243

    .line 851999
    .line 852000
    .line 852001
    xor-int/2addr v0, v2

    .line 852002
    mul-int v0, v0, v2

    .line 852003
    .line 852004
    iget-object v3, p0, Lkbg/d;->activityTag:Ljava/lang/String;

    .line 852005
    .line 852006
    if-nez v3, :cond_2

    .line 852007
    .line 852008
    const/4 v3, 0x0

    .line 852009
    goto :goto_1

    .line 852010
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    :goto_1
    xor-int/2addr v0, v3

    .line 852015
    mul-int v0, v0, v2

    .line 852016
    .line 852017
    iget-object v3, p0, Lkbg/d;->processName:Ljava/lang/String;

    .line 852018
    .line 852019
    if-nez v3, :cond_3

    .line 852020
    .line 852021
    const/4 v3, 0x0

    .line 852022
    goto :goto_2

    .line 852023
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 852024
    .line 852025
    .line 852026
    move-result v3

    .line 852027
    :goto_2
    xor-int/2addr v0, v3

    .line 852028
    mul-int v0, v0, v2

    .line 852029
    .line 852030
    iget-object v3, p0, Lkbg/d;->ip:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 852033
    .line 852034
    .line 852035
    move-result v3

    .line 852036
    xor-int/2addr v0, v3

    .line 852037
    mul-int v0, v0, v2

    .line 852038
    .line 852039
    iget v3, p0, Lkbg/d;->isBackground:I

    .line 852040
    .line 852041
    xor-int/2addr v0, v3

    .line 852042
    mul-int v0, v0, v2

    .line 852043
    .line 852044
    iget-object v3, p0, Lkbg/d;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 852045
    .line 852046
    if-nez v3, :cond_4

    .line 852047
    .line 852048
    const/4 v3, 0x0

    .line 852049
    goto :goto_3

    .line 852050
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 852051
    .line 852052
    .line 852053
    move-result v3

    .line 852054
    :goto_3
    xor-int/2addr v0, v3

    .line 852055
    mul-int v0, v0, v2

    .line 852056
    .line 852057
    iget-object v3, p0, Lkbg/d;->isPad:Ljava/lang/String;

    .line 852058
    .line 852059
    if-nez v3, :cond_5

    .line 852060
    .line 852061
    const/4 v3, 0x0

    .line 852062
    goto :goto_4

    .line 852063
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 852064
    .line 852065
    .line 852066
    move-result v3

    .line 852067
    :goto_4
    xor-int/2addr v0, v3

    .line 852068
    mul-int v0, v0, v2

    .line 852069
    .line 852070
    iget-object v2, p0, Lkbg/d;->isHorizontal:Ljava/lang/String;

    .line 852071
    .line 852072
    if-nez v2, :cond_6

    .line 852073
    .line 852074
    goto :goto_5

    .line 852075
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    :goto_5
    xor-int/2addr v0, v1

    .line 852080
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1
    .annotation runtime Lxs/c;
        value = "process_name"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkbg/d;->processName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lkbg/d;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v1, "GlobalAttr{entryTag="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lkbg/d;->entryTag:Lcom/google/common/collect/ImmutableList;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", activityTag="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lkbg/d;->activityTag:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", processName="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Lkbg/d;->processName:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", ip="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Lkbg/d;->ip:Ljava/lang/String;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", isBackground="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Lkbg/d;->isBackground:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", csLogCorrelateInfo="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-object v1, p0, Lkbg/d;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", isPad="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget-object v1, p0, Lkbg/d;->isPad:Ljava/lang/String;

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const-string v1, ", isHorizontal="

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Lkbg/d;->isHorizontal:Ljava/lang/String;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    const-string v1, "}"

    .line 852069
    .line 852070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
