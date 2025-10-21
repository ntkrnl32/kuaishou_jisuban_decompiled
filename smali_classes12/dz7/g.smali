.class public final Ldz7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 0

    iput-object p1, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17694720
    check-cast p1, Lpz7/d;

    .line 17694721
    .line 17694722
    const-class v0, Ldz7/g;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_0

    .line 17694733
    :cond_0
    const-string v0, "it"

    .line 17694734
    .line 17694735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694739
    .line 17694740
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePageType:Ljava/lang/String;

    .line 17694745
    .line 17694746
    iput-object v0, p1, Lpz7/d;->a:Ljava/lang/String;

    .line 17694747
    .line 17694748
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694749
    .line 17694750
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeInnerPageType:Ljava/lang/String;

    .line 17694755
    .line 17694756
    iput-object v0, p1, Lpz7/d;->b:Ljava/lang/String;

    .line 17694757
    .line 17694758
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694759
    .line 17694760
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v0

    .line 17694764
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePageFrom:Ljava/lang/String;

    .line 17694765
    .line 17694766
    iput-object v0, p1, Lpz7/d;->c:Ljava/lang/String;

    .line 17694767
    .line 17694768
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694769
    .line 17694770
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubePhotoId:Ljava/lang/String;

    .line 17694775
    .line 17694776
    iput-object v0, p1, Lpz7/d;->d:Ljava/lang/String;

    .line 17694777
    .line 17694778
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694779
    .line 17694780
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeJumpPhotoId:Ljava/lang/String;

    .line 17694785
    .line 17694786
    iput-object v0, p1, Lpz7/d;->e:Ljava/lang/String;

    .line 17694787
    .line 17694788
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694789
    .line 17694790
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mTubeLastSeenPos:Ljava/lang/Long;

    .line 17694795
    .line 17694796
    iput-object v0, p1, Lpz7/d;->f:Ljava/lang/Long;

    .line 17694797
    .line 17694798
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694799
    .line 17694800
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourceType:Ljava/lang/String;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v0}, Lpz7/d;->d(Ljava/lang/String;)Lpz7/d;

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v0

    .line 17694815
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mHidePendant:Ljava/lang/String;

    .line 17694816
    .line 17694817
    invoke-virtual {p1, v0}, Lpz7/d;->c(Ljava/lang/String;)Lpz7/d;

    .line 17694818
    .line 17694819
    .line 17694820
    iget-object v0, p0, Ldz7/g;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17694821
    .line 17694822
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mUtmSource:Ljava/lang/String;

    .line 17694827
    .line 17694828
    invoke-virtual {p1, v0}, Lpz7/d;->e(Ljava/lang/String;)Lpz7/d;

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_0
    return-void
.end method
