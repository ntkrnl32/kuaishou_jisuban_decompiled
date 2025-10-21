.class public abstract Lt5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lt5i/a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "fragment"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "coverView"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "sourcePage"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lt5i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lt5i/a;->b:Landroidx/fragment/app/Fragment;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lt5i/a;->c:Landroid/view/View;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lt5i/a;->d:Ljava/lang/String;

    .line 68091934
    .line 68091935
    const-string p1, "unknown"

    .line 68091936
    .line 68091937
    iput-object p1, p0, Lt5i/a;->k:Ljava/lang/String;

    .line 68091938
    .line 68091939
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lt5i/a;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lt5i/a;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lt5i/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->b:Landroidx/fragment/app/Fragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lt5i/a;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract k()Lt5i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final l(Ljava/lang/String;)Lt5i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt5i/a;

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
    check-cast v0, Lt5i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iput-object p1, p0, Lt5i/a;->e:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lt5i/a;->k()Lt5i/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public final m(Z)Lt5i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lt5i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iput-boolean p1, p0, Lt5i/a;->g:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lt5i/a;->k()Lt5i/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public final n(Z)Lt5i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lt5i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iput-boolean p1, p0, Lt5i/a;->h:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lt5i/a;->k()Lt5i/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public final o(Ljava/lang/String;)Lt5i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lt5i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "enterSlidePerfScene"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lt5i/a;->k:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lt5i/a;->k()Lt5i/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    return-object p1
.end method

.method public final p(Z)Lt5i/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lt5i/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lt5i/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iput-boolean p1, p0, Lt5i/a;->j:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lt5i/a;->k()Lt5i/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method
