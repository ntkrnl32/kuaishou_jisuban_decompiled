.class public final Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;
.super Lphk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->w0(Ljava/lang/String;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lthk/b;

.field public final synthetic c:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->c:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->d:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lphk/b;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getJson()Lrhk/a;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    invoke-virtual {p1}, Lrhk/a;->a()Lthk/b;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->b:Lthk/b;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public J(I)V
    .locals 4

    .line 17039360
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    const/16 p1, 0xa

    .line 17039372
    .line 17039373
    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->l(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public O(J)V
    .locals 10

    .line 17694720
    invoke-static {p1, p2}, Ltek/g1;->h(J)J

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-wide p1

    .line 17694724
    const-wide/16 v0, 0x0

    .line 17694725
    .line 17694726
    cmp-long v2, p1, v0

    .line 17694727
    .line 17694728
    if-nez v2, :cond_0

    .line 17694729
    .line 17694730
    const-string p1, "0"

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    const/16 v3, 0xa

    .line 17694734
    .line 17694735
    if-lez v2, :cond_1

    .line 17694736
    .line 17694737
    invoke-static {p1, p2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object p1

    .line 17694741
    goto :goto_1

    .line 17694742
    :cond_1
    const/16 v2, 0x40

    .line 17694743
    .line 17694744
    new-array v2, v2, [C

    .line 17694745
    .line 17694746
    const/4 v4, 0x1

    .line 17694747
    ushr-long v4, p1, v4

    .line 17694748
    .line 17694749
    const/4 v6, 0x5

    .line 17694750
    int-to-long v6, v6

    .line 17694751
    div-long/2addr v4, v6

    .line 17694752
    int-to-long v6, v3

    .line 17694753
    mul-long v8, v4, v6

    .line 17694754
    .line 17694755
    sub-long/2addr p1, v8

    .line 17694756
    const/16 v8, 0x3f

    .line 17694757
    .line 17694758
    long-to-int p2, p1

    .line 17694759
    invoke-static {p2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    aput-char p1, v2, v8

    .line 17694764
    .line 17694765
    :goto_0
    cmp-long p1, v4, v0

    .line 17694766
    .line 17694767
    if-lez p1, :cond_2

    .line 17694768
    .line 17694769
    add-int/lit8 v8, v8, -0x1

    .line 17694770
    .line 17694771
    rem-long p1, v4, v6

    .line 17694772
    .line 17694773
    long-to-int p2, p1

    .line 17694774
    invoke-static {p2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 17694775
    .line 17694776
    .line 17694777
    move-result p1

    .line 17694778
    aput-char p1, v2, v8

    .line 17694779
    .line 17694780
    div-long/2addr v4, v6

    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 17694783
    .line 17694784
    rsub-int/lit8 p2, v8, 0x40

    .line 17694785
    .line 17694786
    invoke-direct {p1, v2, v8, p2}, Ljava/lang/String;-><init>([CII)V

    .line 17694787
    .line 17694788
    .line 17694789
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->l(Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    return-void
.end method

.method public T(B)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ltek/y0;->h(B)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ltek/y0;->W0(B)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->l(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->b:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(S)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Ltek/m1;->h(S)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ltek/m1;->W0(S)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->l(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 9

    .line 17039360
    const-string v0, "s"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->c:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 17039366
    .line 17039367
    iget-object v1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$b;->d:Ljava/lang/String;

    .line 17039368
    .line 17039369
    new-instance v8, Lkotlinx/serialization/json/c;

    .line 17039370
    .line 17039371
    const/4 v4, 0x0

    .line 17039372
    const/4 v5, 0x0

    .line 17039373
    const/4 v6, 0x4

    .line 17039374
    const/4 v7, 0x0

    .line 17039375
    move-object v2, v8

    .line 17039376
    move-object v3, p1

    .line 17039377
    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/json/c;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1, v8}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
