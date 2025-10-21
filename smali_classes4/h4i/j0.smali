.class public Lh4i/j0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

.field public final synthetic d:Lh4i/m0;


# direct methods
.method public constructor <init>(Lh4i/m0;Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lh4i/j0;->d:Lh4i/m0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lh4i/j0;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lh4i/j0;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lh4i/j0;->c:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777221
    .line 16777222
    return-void
.end method
