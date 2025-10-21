.class public final Llx7/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/s0;->xe()V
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
.field public final synthetic b:Llx7/s0;


# direct methods
.method public constructor <init>(Llx7/s0;)V
    .locals 0

    iput-object p1, p0, Llx7/s0$a;->b:Llx7/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    check-cast p1, Landroid/util/Pair;

    .line 17694721
    .line 17694722
    const-class v0, Llx7/s0$a;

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
    goto/16 :goto_3

    .line 17694733
    .line 17694734
    :cond_0
    const-string v0, "onlineStatusPair"

    .line 17694735
    .line 17694736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694737
    .line 17694738
    .line 17694739
    iget-object v0, p0, Llx7/s0$a;->b:Llx7/s0;

    .line 17694740
    .line 17694741
    invoke-virtual {v0, p1}, Llx7/s0;->Qe(Landroid/util/Pair;)V

    .line 17694742
    .line 17694743
    .line 17694744
    iget-object v0, p0, Llx7/s0$a;->b:Llx7/s0;

    .line 17694745
    .line 17694746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    const-class v1, Llx7/s0;

    .line 17694750
    .line 17694751
    const-string v2, "32"

    .line 17694752
    .line 17694753
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v2

    .line 17694757
    if-eqz v2, :cond_1

    .line 17694758
    .line 17694759
    goto/16 :goto_3

    .line 17694760
    .line 17694761
    :cond_1
    iget-object v2, v0, Llx7/s0;->J:Ljava/util/HashMap;

    .line 17694762
    .line 17694763
    const/4 v3, 0x0

    .line 17694764
    if-nez v2, :cond_2

    .line 17694765
    .line 17694766
    const-string v2, "mOnlineStatusMap"

    .line 17694767
    .line 17694768
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    move-object v2, v3

    .line 17694772
    :cond_2
    iget-object v4, v0, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694773
    .line 17694774
    if-nez v4, :cond_3

    .line 17694775
    .line 17694776
    const-string v4, "mDataItem"

    .line 17694777
    .line 17694778
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694779
    .line 17694780
    .line 17694781
    move-object v4, v3

    .line 17694782
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17694783
    .line 17694784
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17694788
    .line 17694789
    check-cast v2, Ljava/lang/Boolean;

    .line 17694790
    .line 17694791
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17694792
    .line 17694793
    check-cast p1, Ljava/lang/String;

    .line 17694794
    .line 17694795
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result p1

    .line 17694799
    const/16 v4, 0x8

    .line 17694800
    .line 17694801
    const-string v5, "mOnlineBadge"

    .line 17694802
    .line 17694803
    if-eqz p1, :cond_5

    .line 17694804
    .line 17694805
    iget-object p1, v0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 17694806
    .line 17694807
    if-nez p1, :cond_4

    .line 17694808
    .line 17694809
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_4
    move-object v3, p1

    .line 17694814
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_3

    .line 17694818
    :cond_5
    iget-object p1, v0, Llx7/s0;->x:Landroid/widget/ImageView;

    .line 17694819
    .line 17694820
    if-nez p1, :cond_6

    .line 17694821
    .line 17694822
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694823
    .line 17694824
    .line 17694825
    move-object p1, v3

    .line 17694826
    :cond_6
    const-string v5, "isOnline"

    .line 17694827
    .line 17694828
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v2

    .line 17694835
    const-string v5, "33"

    .line 17694836
    .line 17694837
    invoke-static {v1, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v1

    .line 17694841
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17694842
    .line 17694843
    const/4 v6, 0x0

    .line 17694844
    if-eq v1, v5, :cond_7

    .line 17694845
    .line 17694846
    check-cast v1, Ljava/lang/Boolean;

    .line 17694847
    .line 17694848
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694849
    .line 17694850
    .line 17694851
    move-result v0

    .line 17694852
    goto :goto_2

    .line 17694853
    :cond_7
    if-eqz v2, :cond_9

    .line 17694854
    .line 17694855
    iget-object v0, v0, Llx7/s0;->I:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17694856
    .line 17694857
    if-nez v0, :cond_8

    .line 17694858
    .line 17694859
    const-string v0, "mSelectedImTargets"

    .line 17694860
    .line 17694861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694862
    .line 17694863
    .line 17694864
    goto :goto_1

    .line 17694865
    :cond_8
    move-object v3, v0

    .line 17694866
    :goto_1
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17694867
    .line 17694868
    .line 17694869
    move-result v0

    .line 17694870
    if-gtz v0, :cond_9

    .line 17694871
    .line 17694872
    invoke-static {}, Lynb/c2;->R4()Z

    .line 17694873
    .line 17694874
    .line 17694875
    move-result v0

    .line 17694876
    if-nez v0, :cond_9

    .line 17694877
    .line 17694878
    const/4 v0, 0x1

    .line 17694879
    goto :goto_2

    .line 17694880
    :cond_9
    const/4 v0, 0x0

    .line 17694881
    :goto_2
    if-eqz v0, :cond_a

    .line 17694882
    .line 17694883
    const/4 v4, 0x0

    .line 17694884
    :cond_a
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17694885
    .line 17694886
    .line 17694887
    :goto_3
    return-void
.end method
