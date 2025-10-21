.class public final Lrr8/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lrr8/s;


# direct methods
.method public constructor <init>(Lrr8/s;)V
    .locals 0

    iput-object p1, p0, Lrr8/v;->b:Lrr8/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Lip7/b;

    .line 17694721
    .line 17694722
    const-class v0, Lrr8/v;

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
    iget-object v0, p0, Lrr8/v;->b:Lrr8/s;

    .line 17694734
    .line 17694735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694736
    .line 17694737
    .line 17694738
    const-class v1, Lrr8/s;

    .line 17694739
    .line 17694740
    const-string v2, "12"

    .line 17694741
    .line 17694742
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_1
    invoke-virtual {v0}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v0

    .line 17694753
    if-eqz v0, :cond_2

    .line 17694754
    .line 17694755
    if-eqz p1, :cond_2

    .line 17694756
    .line 17694757
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v1

    .line 17694761
    if-eqz v1, :cond_2

    .line 17694762
    .line 17694763
    invoke-virtual {p1}, Lip7/b;->k()Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    if-eqz v1, :cond_2

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Lip7/b;->a()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v2

    .line 17694777
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v1

    .line 17694785
    if-eqz v1, :cond_2

    .line 17694786
    .line 17694787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694792
    .line 17694793
    invoke-virtual {p1}, Lip7/b;->g()I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v2

    .line 17694797
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/model/user/User;->setFansGroupV2JoinedState(Ljava/lang/Boolean;I)V

    .line 17694798
    .line 17694799
    .line 17694800
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 17694801
    .line 17694802
    invoke-virtual {v0}, Lrr8/s;->c()Lsab/d;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v0

    .line 17694806
    new-instance v1, Lorg/json/JSONObject;

    .line 17694807
    .line 17694808
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lip7/b;->g()I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p1

    .line 17694815
    const-string v2, "level"

    .line 17694816
    .line 17694817
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    const-string v1, "xf.favor.fansGroupLevelChanged"

    .line 17694822
    .line 17694823
    invoke-interface {v0, v1, p1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694824
    .line 17694825
    .line 17694826
    :cond_2
    :goto_0
    return-void
.end method
