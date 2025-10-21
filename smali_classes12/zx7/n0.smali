.class public final synthetic Lzx7/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/v0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzx7/v0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/n0;->b:Lzx7/v0;

    iput p2, p0, Lzx7/n0;->c:I

    iput-object p3, p0, Lzx7/n0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17694720
    iget-object v0, p0, Lzx7/n0;->b:Lzx7/v0;

    .line 17694721
    .line 17694722
    iget v1, p0, Lzx7/n0;->c:I

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lzx7/n0;->d:Ljava/lang/String;

    .line 17694725
    .line 17694726
    check-cast p1, Ljava/lang/Boolean;

    .line 17694727
    .line 17694728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    invoke-static {v1}, Llvh/n;->a(I)I

    .line 17694732
    .line 17694733
    .line 17694734
    move-result p1

    .line 17694735
    const-class v3, Lzx7/v0;

    .line 17694736
    .line 17694737
    const-string v4, "33"

    .line 17694738
    .line 17694739
    invoke-static {v3, v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v3

    .line 17694743
    if-eqz v3, :cond_0

    .line 17694744
    .line 17694745
    goto :goto_0

    .line 17694746
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694747
    .line 17694748
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694749
    .line 17694750
    .line 17694751
    iget-object v4, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694752
    .line 17694753
    if-eqz v4, :cond_1

    .line 17694754
    .line 17694755
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694756
    .line 17694757
    if-eqz v4, :cond_1

    .line 17694758
    .line 17694759
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v4

    .line 17694763
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694764
    .line 17694765
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694766
    .line 17694767
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v5, "RECOMMEND_WORDS_SUCCESS"

    .line 17694771
    .line 17694772
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694773
    .line 17694774
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v6

    .line 17694778
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    const-string v7, "word_resource"

    .line 17694783
    .line 17694784
    invoke-virtual {v6, v7, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694785
    .line 17694786
    .line 17694787
    const-string p1, "recommend_content"

    .line 17694788
    .line 17694789
    invoke-virtual {v6, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694797
    .line 17694798
    const/4 p1, 0x7

    .line 17694799
    invoke-static {p1, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    invoke-virtual {p1, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {p1, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17694807
    .line 17694808
    .line 17694809
    const/4 v3, 0x0

    .line 17694810
    const-string v4, ""

    .line 17694811
    .line 17694812
    invoke-static {v4, v3, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17694813
    .line 17694814
    .line 17694815
    :goto_0
    invoke-virtual {v0, v2}, Lzx7/v0;->h(Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    new-instance v2, Llvh/n;

    .line 17694823
    .line 17694824
    iget-object v0, v0, Lzx7/v0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694825
    .line 17694826
    invoke-direct {v2, v0, v1}, Llvh/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {p1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17694830
    .line 17694831
    .line 17694832
    return-void
.end method
