.class public final Lvhk/e;
.super Lkotlinx/serialization/protobuf/internal/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;)V
    .locals 1

    .line 84475904
    const-string v0, "proto"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "writer"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "descriptor"

    .line 84475915
    .line 84475916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "stream"

    .line 84475920
    .line 84475921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    invoke-direct/range {p0 .. p6}, Lkotlinx/serialization/protobuf/internal/d;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;)V

    .line 84475925
    .line 84475926
    .line 84475927
    return-void
.end method

.method public synthetic constructor <init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;ILrfk/u;)V
    .locals 7

    .line 119537664
    and-int/lit8 p7, p7, 0x10

    .line 119537665
    .line 119537666
    if-eqz p7, :cond_0

    .line 119537667
    .line 119537668
    new-instance p6, Lvhk/b;

    .line 119537669
    .line 119537670
    invoke-direct {p6}, Lvhk/b;-><init>()V

    .line 119537671
    .line 119537672
    .line 119537673
    :cond_0
    move-object v6, p6

    .line 119537674
    move-object v0, p0

    .line 119537675
    move-object v1, p1

    .line 119537676
    move-object v2, p2

    .line 119537677
    move-wide v3, p3

    .line 119537678
    move-object v5, p5

    .line 119537679
    invoke-direct/range {v0 .. v6}, Lvhk/e;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;)V

    .line 119537680
    .line 119537681
    .line 119537682
    return-void
.end method


# virtual methods
.method public D0(JLjava/lang/String;)V
    .locals 0

    .line 33619968
    const-string p1, "value"

    .line 33619969
    .line 33619970
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 33619974
    .line 33619975
    const-string p2, "Packing only supports primitive number types"

    .line 33619976
    .line 33619977
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    throw p1
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p1, 0x4c2c

    return-wide p1
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17039366
    .line 17039367
    const-string v0, "Packing only supports primitive number types"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;
    .locals 0

    .line 33619968
    const-string p2, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 33619974
    .line 33619975
    const-string p2, "Packing only supports primitive number types"

    .line 33619976
    .line 33619977
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 33619978
    .line 33619979
    .line 33619980
    throw p1
.end method
