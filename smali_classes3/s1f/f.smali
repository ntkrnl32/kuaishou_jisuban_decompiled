.class public final Ls1f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    .line 86310912
    const-string v0, "photoId"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "authorId"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Ls1f/f;->a:Ljava/lang/String;

    .line 86310926
    .line 86310927
    iput-object p2, p0, Ls1f/f;->b:Ljava/lang/String;

    .line 86310928
    .line 86310929
    iput p3, p0, Ls1f/f;->c:I

    .line 86310930
    .line 86310931
    iput-wide p4, p0, Ls1f/f;->d:J

    .line 86310932
    .line 86310933
    iput-wide p6, p0, Ls1f/f;->e:J

    .line 86310934
    .line 86310935
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    instance-of v0, p1, Ls1f/f;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    check-cast p1, Ls1f/f;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Ls1f/f;->a:Ljava/lang/String;

    .line 17367070
    .line 17367071
    iget-object v0, p0, Ls1f/f;->a:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    return p1

    .line 17367078
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Ls1f/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ls1f/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
