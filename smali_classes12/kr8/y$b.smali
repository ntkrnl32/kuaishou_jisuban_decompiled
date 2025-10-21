.class public Lkr8/y$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkr8/y;


# direct methods
.method public constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lkr8/y$b;->g:Lkr8/y;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lkr8/y$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lkr8/y$b;->d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lkr8/y$b;->e:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lkr8/y$b;->f:Ljava/lang/String;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17694720
    const-class v0, Lkr8/y$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lkr8/y$b;->g:Lkr8/y;

    .line 17694732
    .line 17694733
    iget-object p1, p1, Lkr8/y;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694734
    .line 17694735
    if-eqz p1, :cond_1

    .line 17694736
    .line 17694737
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694738
    .line 17694739
    .line 17694740
    :cond_1
    iget-object p1, p0, Lkr8/y$b;->g:Lkr8/y;

    .line 17694741
    .line 17694742
    iget-object v0, p0, Lkr8/y$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694743
    .line 17694744
    iget-object v1, p0, Lkr8/y$b;->d:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17694745
    .line 17694746
    invoke-static {v1}, Lkr8/c;->f(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v2

    .line 17694750
    iget-object v3, p0, Lkr8/y$b;->e:Ljava/lang/String;

    .line 17694751
    .line 17694752
    iget-object v4, p0, Lkr8/y$b;->f:Ljava/lang/String;

    .line 17694753
    .line 17694754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    const-class v5, Lkr8/y;

    .line 17694758
    .line 17694759
    const-string v6, "11"

    .line 17694760
    .line 17694761
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v7

    .line 17694765
    const/4 v8, 0x4

    .line 17694766
    const/4 v9, 0x1

    .line 17694767
    const/4 v10, 0x0

    .line 17694768
    const/4 v11, 0x5

    .line 17694769
    if-eqz v7, :cond_2

    .line 17694770
    .line 17694771
    new-array v7, v11, [Ljava/lang/Object;

    .line 17694772
    .line 17694773
    aput-object v0, v7, v10

    .line 17694774
    .line 17694775
    aput-object v1, v7, v9

    .line 17694776
    .line 17694777
    const/4 v12, 0x2

    .line 17694778
    aput-object v2, v7, v12

    .line 17694779
    .line 17694780
    const/4 v12, 0x3

    .line 17694781
    aput-object v3, v7, v12

    .line 17694782
    .line 17694783
    aput-object v4, v7, v8

    .line 17694784
    .line 17694785
    invoke-static {v7, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v7

    .line 17694789
    if-eqz v7, :cond_2

    .line 17694790
    .line 17694791
    goto :goto_1

    .line 17694792
    :cond_2
    sget-object v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17694793
    .line 17694794
    if-ne v7, v1, :cond_3

    .line 17694795
    .line 17694796
    const v7, 0x502af612

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v7

    .line 17694803
    check-cast v7, Ldm8/k;

    .line 17694804
    .line 17694805
    invoke-interface {v7}, Ldm8/k;->a()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v7

    .line 17694809
    if-eqz v7, :cond_5

    .line 17694810
    .line 17694811
    invoke-static {}, Ls1i/i;->b()Ls1i/c;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v7

    .line 17694815
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v10

    .line 17694819
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v10

    .line 17694823
    const-string v11, "CLICK_SNACKBAR"

    .line 17694824
    .line 17694825
    invoke-static {v9, v10, v11}, Ldm8/d;->a(ZLjava/lang/String;Ljava/lang/String;)Ldm8/d;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v10

    .line 17694829
    invoke-virtual {v7, v10}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_0

    .line 17694833
    :cond_3
    sget-object v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17694834
    .line 17694835
    if-ne v7, v1, :cond_4

    .line 17694836
    .line 17694837
    const/4 v8, 0x5

    .line 17694838
    goto :goto_0

    .line 17694839
    :cond_4
    const/4 v8, 0x0

    .line 17694840
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v7

    .line 17694844
    invoke-virtual {v7, v9}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v7

    .line 17694848
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v1

    .line 17694852
    iget-object v7, p1, Lkr8/y;->m:Ljava/lang/String;

    .line 17694853
    .line 17694854
    invoke-virtual {v1, v7}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17694858
    .line 17694859
    .line 17694860
    const v7, -0x666eca58

    .line 17694861
    .line 17694862
    .line 17694863
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694864
    .line 17694865
    .line 17694866
    move-result-object v7

    .line 17694867
    check-cast v7, Lsl8/b;

    .line 17694868
    .line 17694869
    invoke-interface {v7, v0, v1}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17694870
    .line 17694871
    .line 17694872
    const/4 v0, 0x0

    .line 17694873
    invoke-virtual {p1, v2, v3, v4, v0}, Lkr8/y;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17694874
    .line 17694875
    .line 17694876
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694877
    .line 17694878
    .line 17694879
    :goto_1
    return-void
.end method
