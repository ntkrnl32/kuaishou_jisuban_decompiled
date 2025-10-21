.class public final Lr98/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ld98/i;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr98/a$e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lr98/a$e;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lp98/a;

    .line 17694721
    .line 17694722
    const-class v0, Lr98/a$e;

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
    goto :goto_3

    .line 17694733
    :cond_0
    iget-object v0, p0, Lr98/a$e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694734
    .line 17694735
    const-string v1, "it"

    .line 17694736
    .line 17694737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    const-class v1, Lp98/c;

    .line 17694741
    .line 17694742
    const/4 v2, 0x0

    .line 17694743
    const-string v3, "7"

    .line 17694744
    .line 17694745
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v1

    .line 17694749
    if-eqz v1, :cond_1

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_1
    const-string v1, "photo"

    .line 17694753
    .line 17694754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v1, "event"

    .line 17694758
    .line 17694759
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    invoke-virtual {p1}, Lp98/a;->a()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v1

    .line 17694774
    if-eqz v1, :cond_3

    .line 17694775
    .line 17694776
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694777
    .line 17694778
    const-string v1, "photo.mEntity"

    .line 17694779
    .line 17694780
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-static {v0}, Ld98/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    if-nez v0, :cond_2

    .line 17694788
    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_2
    iget-wide v1, p1, Lp98/a;->c:J

    .line 17694791
    .line 17694792
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeExpireTime:J

    .line 17694793
    .line 17694794
    iget p1, p1, Lp98/a;->b:I

    .line 17694795
    .line 17694796
    iput p1, v0, Lcom/kuaishou/android/model/mix/CoronaPhotoExchangeInfo;->photoExchangeStatus:I

    .line 17694797
    .line 17694798
    :cond_3
    :goto_0
    iget-object p1, p0, Lr98/a$e;->c:Lqfk/l;

    .line 17694799
    .line 17694800
    new-instance v0, Ld98/i;

    .line 17694801
    .line 17694802
    sget-object v1, Lp98/c;->a:Lp98/c;

    .line 17694803
    .line 17694804
    iget-object v2, p0, Lr98/a$e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694805
    .line 17694806
    invoke-virtual {v1, v2}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v1

    .line 17694810
    if-nez v1, :cond_5

    .line 17694811
    .line 17694812
    invoke-static {}, Lp98/d;->m()Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v1

    .line 17694816
    if-eqz v1, :cond_4

    .line 17694817
    .line 17694818
    goto :goto_1

    .line 17694819
    :cond_4
    const/4 v1, 0x0

    .line 17694820
    goto :goto_2

    .line 17694821
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 17694822
    :goto_2
    const/4 v2, 0x3

    .line 17694823
    invoke-direct {v0, v1, v2}, Ld98/i;-><init>(ZI)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    :goto_3
    return-void
.end method
