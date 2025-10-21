.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->qo(Lxhd/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/Boolean;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "media"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    check-cast v1, Ligh/d;

    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->ro(Lcom/yxcorp/gifshow/models/QMedia;Ligh/d;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$fetchTimeListFromLoader$1$1;->invoke(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/Boolean;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
