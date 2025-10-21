.class public final Lcom/kwai/kmp/kuri/Url$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/kuri/b;
.implements Li1a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/Url;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/kuri/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kmp/kuri/Url$a;-><init>(Lcom/kwai/kmp/kuri/a$a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/kuri/a$a;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "uriBuilder"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kmp/kuri/a$a;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p1, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    new-instance p1, Lcom/kwai/kmp/kuri/a$a;

    .line 51052549
    .line 51052550
    invoke-direct {p1}, Lcom/kwai/kmp/kuri/a$a;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    goto :goto_0

    .line 51052554
    :cond_0
    const/4 p1, 0x0

    .line 51052555
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/kmp/kuri/Url$a;-><init>(Lcom/kwai/kmp/kuri/a$a;)V

    .line 51052556
    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/kmp/kuri/Url$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "authority"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777237
    .line 16777238
    sget-object v1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777239
    .line 16777240
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777245
    .line 16777246
    .line 16777247
    return-object p0
.end method

.method public a(Ljava/lang/String;)Li1a/a;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use authority(String)"
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->s(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/kmp/kuri/Url$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "scheme"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777239
    .line 16777240
    .line 16777241
    return-object p0
.end method

.method public b(Ljava/lang/String;)Li1a/a;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use scheme(String)"
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->I(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public bridge synthetic build()Lcom/kwai/kmp/kuri/a;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url$a;->p()Lcom/kwai/kmp/kuri/Url;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/Url$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "opaquePart"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->C(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777239
    .line 16777240
    .line 16777241
    return-object p0
.end method

.method public c(Ljava/lang/String;)Li1a/a;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use opaquePart(String)"
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->C(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/kmp/kuri/Url$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "opaquePart"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->x(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777239
    .line 16777240
    .line 16777241
    return-object p0
.end method

.method public d(Ljava/lang/String;)Li1a/a;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use encodedOpaquePart(String)"
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->x(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/kmp/kuri/Url$a;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "authority"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16777237
    .line 16777238
    sget-object v1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 16777239
    .line 16777240
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/kuri/parts/a$a;->c(Ljava/lang/String;)Lcom/kwai/kmp/kuri/parts/a;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->t(Lcom/kwai/kmp/kuri/parts/a;)Lcom/kwai/kmp/kuri/a$a;

    .line 16777245
    .line 16777246
    .line 16777247
    return-object p0
.end method

.method public e(Ljava/lang/String;)Li1a/a;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use encodedAuthority(String)"
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->v(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public f(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->y(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->G(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    const-string v0, "newSegment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->p(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->z(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    const-string v0, "newSegment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->q(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kmp/kuri/a$a;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->w(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public m()Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/a$a;->u()Lcom/kwai/kmp/kuri/a$a;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->A(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;)Li1a/a;
    .locals 2

    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Li1a/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/a$a;->E(Ljava/lang/String;)Lcom/kwai/kmp/kuri/a$a;

    move-result-object p1

    return-object p1
.end method

.method public p()Lcom/kwai/kmp/kuri/Url;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/kuri/Url;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/kwai/kmp/kuri/a$a;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    const/4 v3, 0x0

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v1, 0x0

    .line 262170
    :goto_0
    if-eqz v1, :cond_4

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/kmp/kuri/a$a;->c:Lcom/kwai/kmp/kuri/parts/a;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    const/4 v2, 0x0

    .line 262178
    :goto_1
    if-eqz v2, :cond_3

    .line 262179
    .line 262180
    new-instance v0, Lcom/kwai/kmp/kuri/Url;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/kwai/kmp/kuri/Url$a;->a:Lcom/kwai/kmp/kuri/a$a;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/a$a;->build()Lcom/kwai/kmp/kuri/a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-direct {v0, v1}, Lcom/kwai/kmp/kuri/Url;-><init>(Lcom/kwai/kmp/kuri/a;)V

    .line 262189
    .line 262190
    .line 262191
    return-object v0

    .line 262192
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262193
    .line 262194
    const-string v1, "A Url must have an authority"

    .line 262195
    .line 262196
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    throw v0

    .line 262200
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262201
    .line 262202
    const-string v1, "A Url must have a scheme"

    .line 262203
    .line 262204
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/kuri/Url$a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/kuri/Url$a;->p()Lcom/kwai/kmp/kuri/Url;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kwai/kmp/kuri/Url;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
