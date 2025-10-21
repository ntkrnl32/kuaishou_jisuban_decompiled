.class public final synthetic Lvd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/n;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21757952
    iget-object v0, p0, Lvd/n;->b:Lqfk/l;

    .line 21757953
    .line 21757954
    check-cast p1, Ljava/lang/String;

    .line 21757955
    .line 21757956
    const-string v1, "$predicate"

    .line 21757957
    .line 21757958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757959
    .line 21757960
    .line 21757961
    const-string v1, "input"

    .line 21757962
    .line 21757963
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v1

    .line 21757970
    const/4 v2, 0x0

    .line 21757971
    if-nez v1, :cond_0

    .line 21757972
    .line 21757973
    const/4 v1, 0x1

    .line 21757974
    goto :goto_0

    .line 21757975
    :cond_0
    const/4 v1, 0x0

    .line 21757976
    :goto_0
    if-eqz v1, :cond_1

    .line 21757977
    .line 21757978
    new-instance p1, Lvd/f$a;

    .line 21757979
    .line 21757980
    const-string v0, "Unexpected end of input"

    .line 21757981
    .line 21757982
    invoke-direct {p1, v0}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    goto :goto_2

    .line 21757986
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v1

    .line 21757990
    if-ge v2, v1, :cond_2

    .line 21757991
    .line 21757992
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v1

    .line 21757996
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    check-cast v1, Ljava/lang/Boolean;

    .line 21758005
    .line 21758006
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v1

    .line 21758010
    if-eqz v1, :cond_2

    .line 21758011
    .line 21758012
    add-int/lit8 v2, v2, 0x1

    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_2
    if-nez v2, :cond_3

    .line 21758016
    .line 21758017
    new-instance v1, Lvd/f$a;

    .line 21758018
    .line 21758019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758022
    .line 21758023
    .line 21758024
    const-string v3, "Expected a character: "

    .line 21758025
    .line 21758026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    const-string v0, ", but got \'"

    .line 21758033
    .line 21758034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p1

    .line 21758041
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    const/16 p1, 0x27

    .line 21758045
    .line 21758046
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p1

    .line 21758053
    invoke-direct {v1, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21758054
    .line 21758055
    .line 21758056
    move-object p1, v1

    .line 21758057
    goto :goto_2

    .line 21758058
    :cond_3
    new-instance v0, Lvd/f$b;

    .line 21758059
    .line 21758060
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v1

    .line 21758064
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    invoke-direct {v0, v1, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758069
    .line 21758070
    .line 21758071
    move-object p1, v0

    .line 21758072
    :goto_2
    return-object p1
.end method
