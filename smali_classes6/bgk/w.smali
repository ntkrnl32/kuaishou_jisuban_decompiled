.class public final Lbgk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/TypeVariable;
.implements Lbgk/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/TypeVariable<",
        "Ljava/lang/reflect/GenericDeclaration;",
        ">;",
        "Lbgk/u;"
    }
.end annotation

.annotation build Lkotlin/c;
.end annotation


# instance fields
.field public final b:Lbgk/s;


# direct methods
.method public constructor <init>(Lbgk/s;)V
    .locals 1

    .line 17039360
    const-string v0, "typeParameter"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lbgk/w;->b:Lbgk/s;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final e0()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lbgk/w;->getName()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lbgk/w;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    return p1
.end method

.method public final f0(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "annotationClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g0()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public getBounds()[Ljava/lang/reflect/Type;
    .locals 4

    .line 917504
    iget-object v0, p0, Lbgk/w;->b:Lbgk/s;

    .line 917505
    .line 917506
    invoke-interface {v0}, Lbgk/s;->getUpperBounds()Ljava/util/List;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    new-instance v1, Ljava/util/ArrayList;

    .line 917511
    .line 917512
    const/16 v2, 0xa

    .line 917513
    .line 917514
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 917515
    .line 917516
    .line 917517
    move-result v2

    .line 917518
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 917519
    .line 917520
    .line 917521
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v2

    .line 917529
    if-eqz v2, :cond_0

    .line 917530
    .line 917531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v2

    .line 917535
    check-cast v2, Lbgk/r;

    .line 917536
    .line 917537
    const/4 v3, 0x1

    .line 917538
    invoke-static {v2, v3}, Lkotlin/reflect/TypesJVMKt;->a(Lbgk/r;Z)Ljava/lang/reflect/Type;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v2

    .line 917542
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 917543
    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_0
    const/4 v0, 0x0

    .line 917547
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 917548
    .line 917549
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 917554
    .line 917555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917556
    .line 917557
    .line 917558
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 917559
    .line 917560
    return-object v0
.end method

.method public getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 4

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "getGenericDeclaration() is not yet supported for type variables created from KType: "

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-object v1, p0, Lbgk/w;->b:Lbgk/s;

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Lkotlin/NotImplementedError;

    .line 851988
    .line 851989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const-string v3, "An operation is not implemented: "

    .line 851995
    .line 851996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    throw v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbgk/w;->b:Lbgk/s;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lbgk/s;->getName()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lbgk/w;->getName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final h0()[Ljava/lang/annotation/Annotation;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lbgk/w;->getName()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    invoke-virtual {p0}, Lbgk/w;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    xor-int/2addr v0, v1

    .line 327697
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lbgk/w;->getTypeName()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
