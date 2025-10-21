.class public abstract Lkotlin/jvm/internal/PropertyReference;
.super Lkotlin/jvm/internal/CallableReference;
.source "kSourceFile"

# interfaces
.implements Lbgk/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlin/jvm/internal/CallableReference;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 85524480
    const/4 v0, 0x1

    .line 85524481
    and-int/2addr p5, v0

    .line 85524482
    if-ne p5, v0, :cond_0

    .line 85524483
    .line 85524484
    const/4 v6, 0x1

    .line 85524485
    goto :goto_0

    .line 85524486
    :cond_0
    const/4 v0, 0x0

    .line 85524487
    const/4 v6, 0x0

    .line 85524488
    :goto_0
    move-object v1, p0

    .line 85524489
    move-object v2, p1

    .line 85524490
    move-object v3, p2

    .line 85524491
    move-object v4, p3

    .line 85524492
    move-object v5, p4

    .line 85524493
    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85524494
    .line 85524495
    .line 85524496
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lkotlin/jvm/internal/PropertyReference;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-eqz v1, :cond_2

    .line 17235976
    .line 17235977
    check-cast p1, Lkotlin/jvm/internal/PropertyReference;

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v3

    .line 17235987
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_1

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    const/4 v0, 0x0

    .line 17236037
    :goto_0
    return v0

    .line 17236038
    :cond_2
    instance-of v0, p1, Lbgk/n;

    .line 17236039
    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Lbgk/c;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    return p1

    .line 17236051
    :cond_3
    return v2
.end method

.method public bridge synthetic getReflected()Lbgk/c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getReflected()Lbgk/n;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-super {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lbgk/n;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    mul-int/lit8 v0, v0, 0x1f

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    add-int/2addr v0, v1

    .line 327699
    mul-int/lit8 v0, v0, 0x1f

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    add-int/2addr v0, v1

    .line 327710
    return v0
.end method

.method public isConst()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/n;->isConst()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isLateinit()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/n;->isLateinit()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eq v0, p0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0

    .line 327691
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "property "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    const-string v1, " (Kotlin reflection is not available)"

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method
