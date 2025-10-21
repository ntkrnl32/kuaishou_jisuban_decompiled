.class public final Lt5i/c;
.super Lt5i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt5i/a<",
        "Lt5i/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const-string v0, "activity"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "fragment"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "coverView"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "sourcePage"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "photo"

    .line 102563861
    .line 102563862
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    const-string v0, "pageList"

    .line 102563866
    .line 102563867
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563868
    .line 102563869
    .line 102563870
    invoke-direct {p0, p1, p2, p3, p4}, Lt5i/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    .line 102563871
    .line 102563872
    .line 102563873
    iput-object p5, p0, Lt5i/c;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102563874
    .line 102563875
    iput-object p6, p0, Lt5i/c;->n:Lqvh/i;

    .line 102563876
    .line 102563877
    return-void
.end method


# virtual methods
.method public k()Lt5i/a;
    .locals 0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/c;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/c;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/c;->q:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lt5i/c;->n:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt5i/c;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Lt5i/c;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lt5i/c;->o:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
