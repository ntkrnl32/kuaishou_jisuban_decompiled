.class public abstract Lpxf/f;
.super Lpxf/c;
.source "kSourceFile"


# instance fields
.field public final e:I

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(ILpxf/c$a;)V
    .locals 1

    .line 34078720
    const-string v0, "spaceConfig"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p2}, Lpxf/c;-><init>(Lpxf/c$a;)V

    .line 34078726
    .line 34078727
    .line 34078728
    iput p1, p0, Lpxf/f;->e:I

    .line 34078729
    .line 34078730
    new-instance p1, Lpxf/d;

    .line 34078731
    .line 34078732
    invoke-direct {p1, p0, p2}, Lpxf/d;-><init>(Lpxf/f;Lpxf/c$a;)V

    .line 34078733
    .line 34078734
    .line 34078735
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    iput-object p1, p0, Lpxf/f;->f:Ltek/u;

    .line 34078740
    .line 34078741
    new-instance p1, Lpxf/e;

    .line 34078742
    .line 34078743
    invoke-direct {p1, p0, p2}, Lpxf/e;-><init>(Lpxf/f;Lpxf/c$a;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    iput-object p1, p0, Lpxf/f;->g:Ltek/u;

    .line 34078751
    .line 34078752
    return-void
.end method


# virtual methods
.method public j(II)I
    .locals 0

    .line 33751040
    iget p1, p0, Lpxf/f;->e:I

    .line 33751041
    .line 33751042
    return p1
.end method

.method public n(Z)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lpxf/f;

    .line 17367043
    .line 17367044
    const-string v2, "3"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    const-string p1, "2"

    .line 17367062
    .line 17367063
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eq p1, v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    iget-object p1, p0, Lpxf/f;->g:Ltek/u;

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_2
    const-string p1, "1"

    .line 17367084
    .line 17367085
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-eq p1, v0, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_3
    iget-object p1, p0, Lpxf/f;->f:Ltek/u;

    .line 17367093
    .line 17367094
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    :goto_2
    return p1
.end method

.method public final u(III)I
    .locals 0

    .line 51380224
    mul-int/lit8 p3, p3, 0x2

    .line 51380225
    .line 51380226
    sub-int/2addr p1, p3

    .line 51380227
    iget p3, p0, Lpxf/f;->e:I

    .line 51380228
    .line 51380229
    mul-int p3, p3, p2

    .line 51380230
    .line 51380231
    sub-int/2addr p1, p3

    .line 51380232
    int-to-float p1, p1

    .line 51380233
    add-int/lit8 p2, p2, -0x1

    .line 51380234
    .line 51380235
    int-to-float p2, p2

    .line 51380236
    div-float/2addr p1, p2

    .line 51380237
    float-to-int p1, p1

    .line 51380238
    return p1
.end method
