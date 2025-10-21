.class public final Lv5i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Integer;

.field public j:Lnhj/a;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V
    .locals 1

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "folder"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "entrySource"

    .line 68091915
    .line 68091916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091920
    .line 68091921
    .line 68091922
    iput-object p1, p0, Lv5i/c;->a:Landroid/app/Activity;

    .line 68091923
    .line 68091924
    iput-object p2, p0, Lv5i/c;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091925
    .line 68091926
    iput-boolean p3, p0, Lv5i/c;->c:Z

    .line 68091927
    .line 68091928
    iput-object p4, p0, Lv5i/c;->d:Ljava/lang/String;

    .line 68091929
    .line 68091930
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv5i/c;->a:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv5i/c;->j:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv5i/c;->b:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lv5i/c;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/util/List;)Lv5i/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lv5i/c;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lv5i/c;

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
    check-cast v0, Lv5i/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "photoList"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lv5i/c;->e:Ljava/util/List;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final f(Z)Lv5i/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lv5i/c;->g:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final g(Z)Lv5i/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lv5i/c;->p:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final h(Z)Lv5i/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lv5i/c;->o:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
