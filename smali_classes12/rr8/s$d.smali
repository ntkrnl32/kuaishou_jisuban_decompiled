.class public final Lrr8/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lrr8/s$d;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "t"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    const/4 p1, 0x0

    .line 17694737
    :try_start_0
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 17694738
    .line 17694739
    invoke-virtual {v0}, Lrr8/s;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    if-eqz v1, :cond_1

    .line 17694744
    .line 17694745
    invoke-virtual {v0}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    if-eqz v0, :cond_1

    .line 17694750
    .line 17694751
    new-instance v2, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694752
    .line 17694753
    invoke-direct {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v2, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    invoke-virtual {v1, p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v1

    .line 17694772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    invoke-virtual {v1, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setExpTag(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    const/4 v1, 0x1

    .line 17694781
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17694786
    .line 17694787
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    const-string v1, "FansGroupParams()\n      \u2026upSourceType.REWARD_GIFT)"

    .line 17694792
    .line 17694793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    const/4 v1, 0x2

    .line 17694797
    const/4 v2, 0x0

    .line 17694798
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694799
    .line 17694800
    .line 17694801
    goto :goto_0

    .line 17694802
    :catch_0
    move-exception v0

    .line 17694803
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v3, "Exception:"

    .line 17694813
    .line 17694814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v0

    .line 17694824
    new-array p1, p1, [Ljava/lang/Object;

    .line 17694825
    .line 17694826
    const-string v2, "FavorReactHelper"

    .line 17694827
    .line 17694828
    invoke-virtual {v1, v2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lrr8/s$d;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
