.class public final Li9f/k;
.super Li9f/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Li9f/k;-><init>(Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "name"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Li9f/d;-><init>(Ljava/lang/String;II)V

    .line 51380230
    .line 51380231
    .line 51380232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILrfk/u;)V
    .locals 0

    .line 86310912
    const/4 p5, 0x4

    .line 86310913
    and-int/2addr p4, p5

    .line 86310914
    if-eqz p4, :cond_0

    .line 86310915
    .line 86310916
    const/4 p3, 0x4

    .line 86310917
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Li9f/k;-><init>(Ljava/lang/String;II)V

    .line 86310918
    .line 86310919
    .line 86310920
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 3

    .line 17367040
    const-class v0, Li9f/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    invoke-virtual {p0}, Li9f/d;->a()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    rem-int/2addr p1, v0

    .line 17367072
    xor-int v1, p1, v0

    .line 17367073
    .line 17367074
    neg-int v2, p1

    .line 17367075
    or-int/2addr v2, p1

    .line 17367076
    and-int/2addr v1, v2

    .line 17367077
    shr-int/lit8 v1, v1, 0x1f

    .line 17367078
    .line 17367079
    and-int/2addr v0, v1

    .line 17367080
    add-int/2addr p1, v0

    .line 17367081
    return p1
.end method
