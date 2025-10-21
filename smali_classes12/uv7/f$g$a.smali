.class public final Luv7/f$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f$g;->request()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$g$a;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694721
    .line 17694722
    const-class v0, Luv7/f$g$a;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17694735
    .line 17694736
    goto :goto_2

    .line 17694737
    :cond_0
    const-string v0, "photo"

    .line 17694738
    .line 17694739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    const-string v1, "no livePhotoInfo"

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_7

    .line 17694749
    .line 17694750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    if-eqz v0, :cond_1

    .line 17694755
    .line 17694756
    array-length v0, v0

    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    const/4 v0, 0x0

    .line 17694759
    :goto_0
    iget-object v2, p0, Luv7/f$g$a;->b:Luv7/f;

    .line 17694760
    .line 17694761
    iget-object v2, v2, Luv7/f;->D:Lydi/d;

    .line 17694762
    .line 17694763
    const-string v3, "mPositionGetter"

    .line 17694764
    .line 17694765
    const/4 v4, 0x0

    .line 17694766
    if-nez v2, :cond_2

    .line 17694767
    .line 17694768
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    move-object v2, v4

    .line 17694772
    :cond_2
    invoke-interface {v2}, Lydi/d;->get()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v2

    .line 17694776
    if-le v0, v2, :cond_7

    .line 17694777
    .line 17694778
    iget-object v0, p0, Luv7/f$g$a;->b:Luv7/f;

    .line 17694779
    .line 17694780
    iput-object p1, v0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694781
    .line 17694782
    iget-object v0, v0, Luv7/f;->y:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 17694783
    .line 17694784
    if-nez v0, :cond_3

    .line 17694785
    .line 17694786
    const-string v0, "mModel"

    .line 17694787
    .line 17694788
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    move-object v0, v4

    .line 17694792
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    if-eqz p1, :cond_5

    .line 17694797
    .line 17694798
    iget-object v2, p0, Luv7/f$g$a;->b:Luv7/f;

    .line 17694799
    .line 17694800
    iget-object v2, v2, Luv7/f;->D:Lydi/d;

    .line 17694801
    .line 17694802
    if-nez v2, :cond_4

    .line 17694803
    .line 17694804
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    goto :goto_1

    .line 17694808
    :cond_4
    move-object v4, v2

    .line 17694809
    :goto_1
    invoke-interface {v4}, Lydi/d;->get()I

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v2

    .line 17694813
    aget-object v4, p1, v2

    .line 17694814
    .line 17694815
    :cond_5
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->q(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;)V

    .line 17694816
    .line 17694817
    .line 17694818
    iget-object p1, p0, Luv7/f$g$a;->b:Luv7/f;

    .line 17694819
    .line 17694820
    invoke-virtual {p1}, Luv7/f;->Je()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v0

    .line 17694824
    if-eqz v0, :cond_6

    .line 17694825
    .line 17694826
    :goto_2
    return-object v0

    .line 17694827
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694828
    .line 17694829
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694830
    .line 17694831
    .line 17694832
    throw p1

    .line 17694833
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694834
    .line 17694835
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694836
    .line 17694837
    .line 17694838
    throw p1
.end method
