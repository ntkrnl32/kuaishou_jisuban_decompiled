.class public final Lgm8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgm8/b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lgm8/b;)V
    .locals 1

    .line 17104896
    const-string v0, "resultListener"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lgm8/c;->a:Lgm8/b;

    .line 17104905
    .line 17104906
    const-string p1, "INVALID"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lgm8/c;->b:Ljava/lang/String;

    .line 17104909
    .line 17104910
    iput-object p1, p0, Lgm8/c;->c:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm8/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lgm8/c;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm8/c;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lgm8/c;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm8/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lgm8/c;->h:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lgm8/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgm8/c;->a:Lgm8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lgm8/c;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i(Ljava/lang/String;)Lgm8/c;
    .locals 2

    .line 17104896
    const-class v0, Lgm8/c;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgm8/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "dialogType"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lgm8/c;->c:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lgm8/c;
    .locals 2

    .line 17104896
    const-class v0, Lgm8/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgm8/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "folderToEdit"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lgm8/c;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lgm8/c;
    .locals 0

    .line 33816576
    iput-object p1, p0, Lgm8/c;->f:Ljava/lang/String;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lgm8/c;->g:Ljava/lang/String;

    .line 33816579
    .line 33816580
    return-object p0
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lgm8/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final m(Z)Lgm8/c;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lgm8/c;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lgm8/c;
    .locals 2

    .line 17104896
    const-class v0, Lgm8/c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgm8/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "pageSource"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lgm8/c;->b:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final o(Ljava/util/Set;)Lgm8/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lgm8/c;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lgm8/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgm8/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "photosToAdd"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lgm8/c;->h:Ljava/util/Set;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lgm8/c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lgm8/c;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
