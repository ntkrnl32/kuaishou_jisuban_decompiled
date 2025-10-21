.class public final Lg6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ld6i/o;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Lqvh/i<",
            "**>;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Ld6i/o;)V
    .locals 1

    .line 16908288
    const-string v0, "resultListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lg6i/a;->a:Ld6i/o;

    .line 16908297
    .line 16908298
    const-string p1, "INVALID"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lg6i/a;->b:Ljava/lang/String;

    .line 16908301
    .line 16908302
    iput-object p1, p0, Lg6i/a;->c:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lg6i/a;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lc6i/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc6i/e<",
            "Lqvh/i<",
            "**>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lg6i/a;->m:Lc6i/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ld6i/o;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->a:Ld6i/o;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg6i/a;->i:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg6i/a;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg6i/a;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg6i/a;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg6i/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m(Ljava/util/List;)Lg6i/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lg6i/a;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lg6i/a;->f:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Lg6i/a;
    .locals 0

    .line 34013184
    iput-object p1, p0, Lg6i/a;->d:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lg6i/a;->e:Ljava/lang/String;

    .line 34013187
    .line 34013188
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lg6i/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lg6i/a;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final p(Z)Lg6i/a;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lg6i/a;->n:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lg6i/a;
    .locals 2

    .line 16908288
    const-class v0, Lg6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lg6i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "pageSource"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lg6i/a;->b:Ljava/lang/String;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lg6i/a;
    .locals 2

    .line 16908288
    const-class v0, Lg6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lg6i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "selectType"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lg6i/a;->c:Ljava/lang/String;

    .line 16908309
    .line 16908310
    return-object p0
.end method
