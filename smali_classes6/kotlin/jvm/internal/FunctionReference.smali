.class public Lkotlin/jvm/internal/FunctionReference;
.super Lkotlin/jvm/internal/CallableReference;
.source "kSourceFile"

# interfaces
.implements Lrfk/b0;
.implements Lbgk/i;


# instance fields
.field public final arity:I

.field public final flags:I
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 17039360
    sget-object v2, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    const/4 v3, 0x0

    .line 17039363
    const/4 v4, 0x0

    .line 17039364
    const/4 v5, 0x0

    .line 17039365
    const/4 v6, 0x0

    .line 17039366
    move-object v0, p0

    .line 17039367
    move v1, p1

    .line 17039368
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const/4 v3, 0x0

    .line 33751041
    const/4 v4, 0x0

    .line 33751042
    const/4 v5, 0x0

    .line 33751043
    const/4 v6, 0x0

    .line 33751044
    move-object v0, p0

    .line 33751045
    move v1, p1

    .line 33751046
    move-object v2, p2

    .line 33751047
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 102563840
    and-int/lit8 v0, p6, 0x1

    .line 102563841
    .line 102563842
    const/4 v1, 0x1

    .line 102563843
    if-ne v0, v1, :cond_0

    .line 102563844
    .line 102563845
    const/4 v7, 0x1

    .line 102563846
    goto :goto_0

    .line 102563847
    :cond_0
    const/4 v0, 0x0

    .line 102563848
    const/4 v7, 0x0

    .line 102563849
    :goto_0
    move-object v2, p0

    .line 102563850
    move-object v3, p2

    .line 102563851
    move-object v4, p3

    .line 102563852
    move-object v5, p4

    .line 102563853
    move-object v6, p5

    .line 102563854
    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102563855
    .line 102563856
    .line 102563857
    iput p1, p0, Lkotlin/jvm/internal/FunctionReference;->arity:I

    .line 102563858
    .line 102563859
    shr-int/lit8 p1, p6, 0x1

    .line 102563860
    .line 102563861
    iput p1, p0, Lkotlin/jvm/internal/FunctionReference;->flags:I

    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public computeReflected()Lbgk/c;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 65536
    invoke-static {p0}, Lrfk/m0;->c(Lkotlin/jvm/internal/FunctionReference;)Lbgk/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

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
    instance-of v1, p1, Lkotlin/jvm/internal/FunctionReference;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-eqz v1, :cond_2

    .line 17235976
    .line 17235977
    check-cast p1, Lkotlin/jvm/internal/FunctionReference;

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v3

    .line 17235987
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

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
    iget v1, p0, Lkotlin/jvm/internal/FunctionReference;->flags:I

    .line 17236008
    .line 17236009
    iget v3, p1, Lkotlin/jvm/internal/FunctionReference;->flags:I

    .line 17236010
    .line 17236011
    if-ne v1, v3, :cond_1

    .line 17236012
    .line 17236013
    iget v1, p0, Lkotlin/jvm/internal/FunctionReference;->arity:I

    .line 17236014
    .line 17236015
    iget v3, p1, Lkotlin/jvm/internal/FunctionReference;->arity:I

    .line 17236016
    .line 17236017
    if-ne v1, v3, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getBoundReceiver()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    if-eqz v1, :cond_1

    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-virtual {p1}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    if-eqz p1, :cond_1

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_1
    const/4 v0, 0x0

    .line 17236049
    :goto_0
    return v0

    .line 17236050
    :cond_2
    instance-of v0, p1, Lbgk/i;

    .line 17236051
    .line 17236052
    if-eqz v0, :cond_3

    .line 17236053
    .line 17236054
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Lbgk/c;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    return p1

    .line 17236063
    :cond_3
    return v2
.end method

.method public getArity()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/jvm/internal/FunctionReference;->arity:I

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic getReflected()Lbgk/c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getReflected()Lbgk/i;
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
    check-cast v0, Lbgk/i;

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
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getOwner()Lbgk/h;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    mul-int/lit8 v0, v0, 0x1f

    .line 327697
    .line 327698
    :goto_0
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    add-int/2addr v0, v1

    .line 327707
    mul-int/lit8 v0, v0, 0x1f

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getSignature()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v1

    .line 327713
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327714
    .line 327715
    .line 327716
    move-result v1

    .line 327717
    add-int/2addr v0, v1

    .line 327718
    return v0
.end method

.method public isExternal()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/i;->isExternal()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isInfix()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/i;->isInfix()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isInline()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/i;->isInline()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isOperator()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/i;->isOperator()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isSuspend()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->getReflected()Lbgk/i;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/i;->isSuspend()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Lbgk/c;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    if-eq v0, p0, :cond_0

    .line 917509
    .line 917510
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v0

    .line 917514
    return-object v0

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    const-string v1, "<init>"

    .line 917520
    .line 917521
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917522
    .line 917523
    .line 917524
    move-result v0

    .line 917525
    if-eqz v0, :cond_1

    .line 917526
    .line 917527
    const-string v0, "constructor (Kotlin reflection is not available)"

    .line 917528
    .line 917529
    goto :goto_0

    .line 917530
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917531
    .line 917532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917533
    .line 917534
    .line 917535
    const-string v1, "function "

    .line 917536
    .line 917537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getName()Ljava/lang/String;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v1

    .line 917544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    const-string v1, " (Kotlin reflection is not available)"

    .line 917548
    .line 917549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    :goto_0
    return-object v0
.end method
