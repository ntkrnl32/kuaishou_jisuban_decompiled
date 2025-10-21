.class public abstract Lb7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljp8/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lb7i/a;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lb7i/a;->a:Ljava/lang/Class;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Lb7i/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Lb7i/a;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 68091930
    .line 68091931
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .param p1    # Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public b(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Ljp8/a;
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb7i/a;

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
    check-cast v0, Ljp8/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iget-object v1, p0, Lb7i/a;->a:Ljava/lang/Class;

    .line 16908312
    .line 16908313
    if-eq v0, v1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->c:Ljp8/a;

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908320
    :goto_1
    return-object p1
.end method

.method public abstract c(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Landroid/view/View;
    .param p1    # Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
