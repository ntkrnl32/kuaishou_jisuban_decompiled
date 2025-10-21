.class public final Leub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public command:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public namespace:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "namespace"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "namespace"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "command"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Leub/d;->namespace:Ljava/lang/String;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Leub/d;->command:Ljava/lang/String;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Leub/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    instance-of v1, p1, Leub/d;

    .line 17235992
    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    if-nez v1, :cond_2

    .line 17235995
    .line 17235996
    return v2

    .line 17235997
    :cond_2
    iget-object v1, p0, Leub/d;->namespace:Ljava/lang/String;

    .line 17235998
    .line 17235999
    check-cast p1, Leub/d;

    .line 17236000
    .line 17236001
    iget-object v3, p1, Leub/d;->namespace:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    xor-int/2addr v1, v0

    .line 17236008
    if-eqz v1, :cond_3

    .line 17236009
    .line 17236010
    return v2

    .line 17236011
    :cond_3
    iget-object v1, p0, Leub/d;->command:Ljava/lang/String;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Leub/d;->command:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    xor-int/2addr p1, v0

    .line 17236020
    if-eqz p1, :cond_4

    .line 17236021
    .line 17236022
    return v2

    .line 17236023
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    const-class v0, Leub/d;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Leub/d;->namespace:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    mul-int/lit8 v0, v0, 0x1f

    .line 327706
    .line 327707
    iget-object v1, p0, Leub/d;->command:Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    add-int/2addr v0, v1

    .line 327714
    return v0
.end method
