.class public final Lkotlin/collections/builders/MapBuilder$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lsfk/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;",
        "Lsfk/g$a;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/collections/builders/MapBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "map"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkotlin/collections/builders/MapBuilder$c;->b:Lkotlin/collections/builders/MapBuilder;

    .line 33751049
    .line 33751050
    iput p2, p0, Lkotlin/collections/builders/MapBuilder$c;->c:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Map$Entry;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getKey()Ljava/lang/Object;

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
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getValue()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$c;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 327683
    .line 327684
    iget v1, p0, Lkotlin/collections/builders/MapBuilder$c;->c:I

    .line 327685
    .line 327686
    aget-object v0, v0, v1

    .line 327687
    .line 327688
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$c;->b:Lkotlin/collections/builders/MapBuilder;

    .line 327681
    .line 327682
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 327683
    .line 327684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    iget v1, p0, Lkotlin/collections/builders/MapBuilder$c;->c:I

    .line 327688
    .line 327689
    aget-object v0, v0, v1

    .line 327690
    .line 327691
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getKey()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getValue()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v2

    .line 327697
    if-eqz v2, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    :cond_1
    xor-int/2addr v0, v1

    .line 327704
    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$c;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder$c;->b:Lkotlin/collections/builders/MapBuilder;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->allocateValuesArray()[Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    iget v1, p0, Lkotlin/collections/builders/MapBuilder$c;->c:I

    .line 17235980
    .line 17235981
    aget-object v2, v0, v1

    .line 17235982
    .line 17235983
    aput-object p1, v0, v1

    .line 17235984
    .line 17235985
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getKey()Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const/16 v1, 0x3d

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$c;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method
