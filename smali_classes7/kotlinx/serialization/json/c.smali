.class public final Lkotlinx/serialization/json/c;
.super Lrhk/t;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonElement.kt\nkotlinx/serialization/json/JsonLiteral\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1#2:322\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/serialization/descriptors/c;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 51052544
    const-string v0, "body"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    invoke-direct {p0, v0}, Lrhk/t;-><init>(Lrfk/u;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-boolean p2, p0, Lkotlinx/serialization/json/c;->a:Z

    .line 51052554
    .line 51052555
    iput-object p3, p0, Lkotlinx/serialization/json/c;->b:Lkotlinx/serialization/descriptors/c;

    .line 51052556
    .line 51052557
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    iput-object p1, p0, Lkotlinx/serialization/json/c;->c:Ljava/lang/String;

    .line 51052562
    .line 51052563
    if-eqz p3, :cond_1

    .line 51052564
    .line 51052565
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    if-eqz p1, :cond_0

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052573
    .line 51052574
    const-string p2, "Failed requirement."

    .line 51052575
    .line 51052576
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    throw p1

    .line 51052584
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;ILrfk/u;)V
    .locals 0

    .line 84475904
    and-int/lit8 p4, p4, 0x4

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/4 p3, 0x0

    .line 84475909
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/json/c;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;)V

    .line 84475910
    .line 84475911
    .line 84475912
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    if-eqz p1, :cond_4

    .line 17235974
    .line 17235975
    const-class v2, Lkotlinx/serialization/json/c;

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    if-eq v2, v3, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    check-cast p1, Lkotlinx/serialization/json/c;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->f()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    invoke-virtual {p1}, Lkotlinx/serialization/json/c;->f()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    if-eq v2, v3, :cond_2

    .line 17235995
    .line 17235996
    return v1

    .line 17235997
    :cond_2
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-virtual {p1}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-nez p1, :cond_3

    .line 17236010
    .line 17236011
    return v1

    .line 17236012
    :cond_3
    return v0

    .line 17236013
    :cond_4
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/json/c;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/c;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2
    .annotation build Lshk/g0;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->f()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x4cf

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x4d5

    .line 10
    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->f()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lshk/f0;->e(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/c;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method
