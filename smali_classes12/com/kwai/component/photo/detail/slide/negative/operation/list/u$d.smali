.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Le(Ljava/util/List;)V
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Ljava/util/List;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17694734
    .line 17694735
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17694736
    .line 17694737
    .line 17694738
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object p1

    .line 17694742
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17694753
    .line 17694754
    iget-object v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17694755
    .line 17694756
    const-string v3, "userSimpleInfo.mId"

    .line 17694757
    .line 17694758
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    iget-object v1, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 17694762
    .line 17694763
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->b:Ljava/util/List;

    .line 17694768
    .line 17694769
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v1

    .line 17694777
    if-eqz v1, :cond_2

    .line 17694778
    .line 17694779
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694784
    .line 17694785
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17694786
    .line 17694787
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v2

    .line 17694791
    check-cast v2, Ljava/util/List;

    .line 17694792
    .line 17694793
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->setUserImprintInfo(Ljava/util/List;)V

    .line 17694794
    .line 17694795
    .line 17694796
    goto :goto_1

    .line 17694797
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694798
    .line 17694799
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17694800
    .line 17694801
    const/4 v0, 0x0

    .line 17694802
    const-string v1, "mRecyclerAdapter"

    .line 17694803
    .line 17694804
    if-nez p1, :cond_3

    .line 17694805
    .line 17694806
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    move-object p1, v0

    .line 17694810
    :cond_3
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->b:Ljava/util/List;

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17694813
    .line 17694814
    .line 17694815
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694816
    .line 17694817
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->b:Ljava/util/List;

    .line 17694818
    .line 17694819
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v2

    .line 17694823
    iput v2, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->V:I

    .line 17694824
    .line 17694825
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$d;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694826
    .line 17694827
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17694828
    .line 17694829
    if-nez p1, :cond_4

    .line 17694830
    .line 17694831
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_2

    .line 17694835
    :cond_4
    move-object v0, p1

    .line 17694836
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17694837
    .line 17694838
    .line 17694839
    :goto_3
    return-void
.end method
