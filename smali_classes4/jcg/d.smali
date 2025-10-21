.class public final Ljcg/d;
.super Ljcg/c0;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lbcg/c;

.field public final d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lbcg/c;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljcg/c0;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Ljcg/d;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Ljcg/d;->a:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Ljcg/d;->b:Lcom/google/common/collect/ImmutableList;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Ljcg/d;->c:Lbcg/c;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Ljcg/d;->d:Lcom/google/common/collect/ImmutableList;

    .line 68288538
    .line 68288539
    return-void
.end method


# virtual methods
.method public b()Lcom/google/common/collect/ImmutableList;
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

    .line 327680
    iget-object v0, p0, Ljcg/d;->b:Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Ljcg/d;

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
    instance-of v1, p1, Ljcg/c0;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-eqz v1, :cond_7

    .line 17235995
    .line 17235996
    check-cast p1, Ljcg/c0;

    .line 17235997
    .line 17235998
    iget-object v1, p0, Ljcg/d;->a:Ljava/lang/String;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljcg/c0;->h()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-nez v1, :cond_6

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Ljcg/c0;->h()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_6

    .line 17236018
    .line 17236019
    :goto_0
    iget-object v1, p0, Ljcg/d;->b:Lcom/google/common/collect/ImmutableList;

    .line 17236020
    .line 17236021
    if-nez v1, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    if-nez v1, :cond_6

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    invoke-virtual {p1}, Ljcg/c0;->b()Lcom/google/common/collect/ImmutableList;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_6

    .line 17236039
    .line 17236040
    :goto_1
    iget-object v1, p0, Ljcg/d;->c:Lbcg/c;

    .line 17236041
    .line 17236042
    if-nez v1, :cond_4

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Ljcg/c0;->k()Lbcg/c;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    if-nez v1, :cond_6

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_4
    invoke-virtual {p1}, Ljcg/c0;->k()Lbcg/c;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v1

    .line 17236059
    if-eqz v1, :cond_6

    .line 17236060
    .line 17236061
    :goto_2
    iget-object v1, p0, Ljcg/d;->d:Lcom/google/common/collect/ImmutableList;

    .line 17236062
    .line 17236063
    if-nez v1, :cond_5

    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    if-nez p1, :cond_6

    .line 17236070
    .line 17236071
    goto :goto_3

    .line 17236072
    :cond_5
    invoke-virtual {p1}, Ljcg/c0;->l()Lcom/google/common/collect/ImmutableList;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result p1

    .line 17236080
    if-eqz p1, :cond_6

    .line 17236081
    .line 17236082
    goto :goto_3

    .line 17236083
    :cond_6
    const/4 v0, 0x0

    .line 17236084
    :goto_3
    return v0

    .line 17236085
    :cond_7
    return v2
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljcg/d;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 851968
    const-class v0, Ljcg/d;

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
    iget-object v0, p0, Ljcg/d;->a:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Ljcg/d;->b:Lcom/google/common/collect/ImmutableList;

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
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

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
    iget-object v3, p0, Ljcg/d;->c:Lbcg/c;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ljcg/d;->d:Lcom/google/common/collect/ImmutableList;

    .line 852031
    .line 852032
    if-nez v2, :cond_4

    .line 852033
    .line 852034
    goto :goto_3

    .line 852035
    :cond_4
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    :goto_3
    xor-int/2addr v0, v1

    .line 852040
    return v0
.end method

.method public k()Lbcg/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljcg/d;->c:Lbcg/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Lcom/google/common/collect/ImmutableList;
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

    .line 327680
    iget-object v0, p0, Ljcg/d;->d:Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Ljcg/d;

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
    const-string v1, "Transferable{ksOrderId="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Ljcg/d;->a:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", entryTag="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Ljcg/d;->b:Lcom/google/common/collect/ImmutableList;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", stidData="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-object v1, p0, Ljcg/d;->c:Lbcg/c;

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", userRouteTrace="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-object v1, p0, Ljcg/d;->d:Lcom/google/common/collect/ImmutableList;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, "}"

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method
