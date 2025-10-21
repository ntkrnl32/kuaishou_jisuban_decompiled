.class public final Lshk/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrhk/a;Lrhk/j;Lmhk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lrhk/j;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 51445760
    const-string v0, "<this>"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "element"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "deserializer"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_0

    .line 51445778
    .line 51445779
    new-instance v0, Lkotlinx/serialization/json/internal/o;

    .line 51445780
    .line 51445781
    move-object v3, p1

    .line 51445782
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 51445783
    .line 51445784
    const/4 v4, 0x0

    .line 51445785
    const/4 v5, 0x0

    .line 51445786
    const/16 v6, 0xc

    .line 51445787
    .line 51445788
    const/4 v7, 0x0

    .line 51445789
    move-object v1, v0

    .line 51445790
    move-object v2, p0

    .line 51445791
    invoke-direct/range {v1 .. v7}, Lkotlinx/serialization/json/internal/o;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 51445792
    .line 51445793
    .line 51445794
    goto :goto_1

    .line 51445795
    :cond_0
    instance-of v0, p1, Lrhk/b;

    .line 51445796
    .line 51445797
    if-eqz v0, :cond_1

    .line 51445798
    .line 51445799
    new-instance v0, Lshk/v;

    .line 51445800
    .line 51445801
    check-cast p1, Lrhk/b;

    .line 51445802
    .line 51445803
    invoke-direct {v0, p0, p1}, Lshk/v;-><init>(Lrhk/a;Lrhk/b;)V

    .line 51445804
    .line 51445805
    .line 51445806
    goto :goto_1

    .line 51445807
    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/json/c;

    .line 51445808
    .line 51445809
    if-eqz v0, :cond_2

    .line 51445810
    .line 51445811
    const/4 v0, 0x1

    .line 51445812
    goto :goto_0

    .line 51445813
    :cond_2
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 51445814
    .line 51445815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v0

    .line 51445819
    :goto_0
    if-eqz v0, :cond_3

    .line 51445820
    .line 51445821
    new-instance v0, Lkotlinx/serialization/json/internal/k;

    .line 51445822
    .line 51445823
    check-cast p1, Lrhk/t;

    .line 51445824
    .line 51445825
    invoke-direct {v0, p0, p1}, Lkotlinx/serialization/json/internal/k;-><init>(Lrhk/a;Lrhk/j;)V

    .line 51445826
    .line 51445827
    .line 51445828
    :goto_1
    invoke-virtual {v0, p2}, Lkotlinx/serialization/json/internal/b;->N(Lmhk/c;)Ljava/lang/Object;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p0

    .line 51445832
    return-object p0

    .line 51445833
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 51445834
    .line 51445835
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51445836
    .line 51445837
    .line 51445838
    throw p0
.end method

.method public static final b(Lrhk/a;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lmhk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "discriminator"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "element"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "deserializer"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    new-instance v0, Lkotlinx/serialization/json/internal/o;

    .line 68157461
    .line 68157462
    invoke-interface {p3}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v1

    .line 68157466
    invoke-direct {v0, p0, p2, p1, v1}, Lkotlinx/serialization/json/internal/o;-><init>(Lrhk/a;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-virtual {v0, p3}, Lkotlinx/serialization/json/internal/b;->N(Lmhk/c;)Ljava/lang/Object;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p0

    .line 68157473
    return-object p0
.end method
