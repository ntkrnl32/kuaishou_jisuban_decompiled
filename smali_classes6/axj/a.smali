.class public final Laxj/a;
.super Lxwj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/a$a;
    }
.end annotation


# static fields
.field public static final H:Laxj/a$a;


# instance fields
.field public A:Lu0e/c;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Landroid/view/View;

.field public D:Z

.field public final E:Laxj/a$c;

.field public final F:Laxj/a$b;

.field public final G:Lxkd/n;

.field public u:Lfld/b;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lbld/f;

.field public y:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public z:Ldld/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/a;->H:Laxj/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Laxj/a$c;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Laxj/a$c;-><init>(Laxj/a;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Laxj/a;->E:Laxj/a$c;

    .line 327700
    .line 327701
    new-instance v0, Laxj/a$b;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Laxj/a$b;-><init>(Laxj/a;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Laxj/a;->F:Laxj/a$b;

    .line 327707
    .line 327708
    new-instance v0, Laxj/a$d;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Laxj/a$d;-><init>(Laxj/a;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Laxj/a;->G:Lxkd/n;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1114112
    const-class v0, Laxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Laxj/a;->z:Ldld/i;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    if-nez v0, :cond_1

    .line 1114127
    .line 1114128
    const-string v0, "mSelectState"

    .line 1114129
    .line 1114130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114131
    .line 1114132
    .line 1114133
    move-object v0, v1

    .line 1114134
    :cond_1
    iget-object v2, p0, Laxj/a;->G:Lxkd/n;

    .line 1114135
    .line 1114136
    invoke-virtual {v0, v2}, Ldld/i;->f(Lxkd/n;)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v0, p0, Laxj/a;->y:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1114140
    .line 1114141
    if-nez v0, :cond_2

    .line 1114142
    .line 1114143
    const-string v0, "mResumeState"

    .line 1114144
    .line 1114145
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    move-object v0, v1

    .line 1114149
    :cond_2
    iget-object v2, p0, Laxj/a;->G:Lxkd/n;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-object v0, p0, Laxj/a;->x:Lbld/f;

    .line 1114155
    .line 1114156
    if-eqz v0, :cond_3

    .line 1114157
    .line 1114158
    iget-object v2, p0, Laxj/a;->F:Laxj/a$b;

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v2}, Lbld/f;->f(Lbld/f$a;)V

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_3
    iget-object v0, p0, Laxj/a;->A:Lu0e/c;

    .line 1114164
    .line 1114165
    if-eqz v0, :cond_4

    .line 1114166
    .line 1114167
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 1114168
    .line 1114169
    .line 1114170
    :cond_4
    iget-object v0, p0, Laxj/a;->A:Lu0e/c;

    .line 1114171
    .line 1114172
    if-eqz v0, :cond_6

    .line 1114173
    .line 1114174
    iget-object v2, p0, Laxj/a;->u:Lfld/b;

    .line 1114175
    .line 1114176
    if-eqz v2, :cond_5

    .line 1114177
    .line 1114178
    invoke-virtual {v2}, Lfld/b;->h()Lwue/g;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v1

    .line 1114182
    :cond_5
    invoke-interface {v0, v1}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_6
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Laxj/a;->A:Lu0e/c;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_3

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lu0e/c;->e()V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    iget-object p1, p0, Laxj/a;->A:Lu0e/c;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    iget-object v0, p0, Laxj/a;->u:Lfld/b;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/4 v0, 0x0

    .line 17236003
    :goto_0
    invoke-interface {p1, v0}, Lu0e/c;->i(Lcom/kwai/framework/player/core/b;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_3
    :goto_1
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Laxj/a;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "SEARCH_PLAY_PLAYER_MODULE"

    .line 1179663
    .line 1179664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    check-cast v0, Lfld/b;

    .line 1179669
    .line 1179670
    iput-object v0, p0, Laxj/a;->u:Lfld/b;

    .line 1179671
    .line 1179672
    const-string v0, "SEARCH_PLAY_CARD_LISTENERS"

    .line 1179673
    .line 1179674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Ljava/util/List;

    .line 1179679
    .line 1179680
    iput-object v0, p0, Laxj/a;->v:Ljava/util/List;

    .line 1179681
    .line 1179682
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 1179683
    .line 1179684
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    check-cast v0, Lbld/f;

    .line 1179689
    .line 1179690
    iput-object v0, p0, Laxj/a;->x:Lbld/f;

    .line 1179691
    .line 1179692
    const-string v0, "FRAGMENT"

    .line 1179693
    .line 1179694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 1179699
    .line 1179700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1179704
    .line 1179705
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v1

    .line 1179709
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179710
    .line 1179711
    if-eqz v1, :cond_1

    .line 1179712
    .line 1179713
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1179718
    .line 1179719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179720
    .line 1179721
    .line 1179722
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179726
    .line 1179727
    :goto_0
    iput-object v0, p0, Laxj/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179728
    .line 1179729
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    const-string v1, "inject(AutoPlayAccessIds.HOST_PLAY_STATE_RESUME)"

    .line 1179736
    .line 1179737
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179741
    .line 1179742
    iput-object v0, p0, Laxj/a;->y:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179743
    .line 1179744
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 1179745
    .line 1179746
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    const-string v1, "inject(AutoPlayAccessIds.HOST_PLAY_STATE_SELECT)"

    .line 1179751
    .line 1179752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    check-cast v0, Ldld/i;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Laxj/a;->z:Ldld/i;

    .line 1179758
    .line 1179759
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Laxj/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1310720
    const-class v0, Laxj/a;

    .line 1310721
    .line 1310722
    const-string v1, "4"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1310732
    .line 1310733
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310734
    .line 1310735
    .line 1310736
    move-result-object v1

    .line 1310737
    iput-object v1, p0, Laxj/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310738
    .line 1310739
    const/4 v2, 0x0

    .line 1310740
    if-eqz v1, :cond_1

    .line 1310741
    .line 1310742
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1310743
    .line 1310744
    goto :goto_0

    .line 1310745
    :cond_1
    move-object v3, v2

    .line 1310746
    :goto_0
    const-string v4, "AdSearchVideoPlayedLogg"

    .line 1310747
    .line 1310748
    const/4 v5, 0x0

    .line 1310749
    if-nez v3, :cond_2

    .line 1310750
    .line 1310751
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310752
    .line 1310753
    const-string v1, "photo or feed is null."

    .line 1310754
    .line 1310755
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310756
    .line 1310757
    .line 1310758
    return-void

    .line 1310759
    :cond_2
    const-string v3, "7"

    .line 1310760
    .line 1310761
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310762
    .line 1310763
    .line 1310764
    move-result-object v0

    .line 1310765
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1310766
    .line 1310767
    if-eq v0, v3, :cond_3

    .line 1310768
    .line 1310769
    check-cast v0, Ljava/lang/Boolean;

    .line 1310770
    .line 1310771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310772
    .line 1310773
    .line 1310774
    move-result v0

    .line 1310775
    goto :goto_3

    .line 1310776
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1310777
    .line 1310778
    .line 1310779
    move-result v0

    .line 1310780
    if-nez v0, :cond_4

    .line 1310781
    .line 1310782
    goto :goto_1

    .line 1310783
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1310784
    .line 1310785
    .line 1310786
    move-result v0

    .line 1310787
    if-nez v0, :cond_6

    .line 1310788
    .line 1310789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1310790
    .line 1310791
    .line 1310792
    move-result-object v0

    .line 1310793
    if-eqz v0, :cond_5

    .line 1310794
    .line 1310795
    goto :goto_2

    .line 1310796
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 1310797
    goto :goto_3

    .line 1310798
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 1310799
    :goto_3
    if-nez v0, :cond_7

    .line 1310800
    .line 1310801
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310802
    .line 1310803
    const-string v1, "is not video ad."

    .line 1310804
    .line 1310805
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310806
    .line 1310807
    .line 1310808
    return-void

    .line 1310809
    :cond_7
    invoke-static {v1}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 1310810
    .line 1310811
    .line 1310812
    move-result-object v0

    .line 1310813
    if-nez v0, :cond_8

    .line 1310814
    .line 1310815
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310816
    .line 1310817
    const-string v1, "SearchBrandInfo is null."

    .line 1310818
    .line 1310819
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310820
    .line 1310821
    .line 1310822
    return-void

    .line 1310823
    :cond_8
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1310824
    .line 1310825
    invoke-static {v0}, Lswj/i;->A(Lvzh/i;)Z

    .line 1310826
    .line 1310827
    .line 1310828
    move-result v0

    .line 1310829
    if-eqz v0, :cond_9

    .line 1310830
    .line 1310831
    return-void

    .line 1310832
    :cond_9
    iget-object v0, p0, Laxj/a;->u:Lfld/b;

    .line 1310833
    .line 1310834
    if-eqz v0, :cond_a

    .line 1310835
    .line 1310836
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 1310837
    .line 1310838
    .line 1310839
    move-result-object v0

    .line 1310840
    goto :goto_4

    .line 1310841
    :cond_a
    move-object v0, v2

    .line 1310842
    :goto_4
    if-nez v0, :cond_b

    .line 1310843
    .line 1310844
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310845
    .line 1310846
    const-string v1, "video feed\uff0cbut player is null."

    .line 1310847
    .line 1310848
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310849
    .line 1310850
    .line 1310851
    return-void

    .line 1310852
    :cond_b
    iget-object v3, p0, Laxj/a;->z:Ldld/i;

    .line 1310853
    .line 1310854
    if-nez v3, :cond_c

    .line 1310855
    .line 1310856
    const-string v3, "mSelectState"

    .line 1310857
    .line 1310858
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310859
    .line 1310860
    .line 1310861
    move-object v3, v2

    .line 1310862
    :cond_c
    iget-object v4, p0, Laxj/a;->G:Lxkd/n;

    .line 1310863
    .line 1310864
    invoke-virtual {v3, v4}, Ldld/i;->a(Lxkd/n;)V

    .line 1310865
    .line 1310866
    .line 1310867
    iget-object v3, p0, Laxj/a;->y:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1310868
    .line 1310869
    if-nez v3, :cond_d

    .line 1310870
    .line 1310871
    const-string v3, "mResumeState"

    .line 1310872
    .line 1310873
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310874
    .line 1310875
    .line 1310876
    goto :goto_5

    .line 1310877
    :cond_d
    move-object v2, v3

    .line 1310878
    :goto_5
    iget-object v3, p0, Laxj/a;->G:Lxkd/n;

    .line 1310879
    .line 1310880
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 1310881
    .line 1310882
    .line 1310883
    iget-object v2, p0, Laxj/a;->A:Lu0e/c;

    .line 1310884
    .line 1310885
    if-nez v2, :cond_e

    .line 1310886
    .line 1310887
    const v2, 0x4ffa335e    # 8.395341E9f

    .line 1310888
    .line 1310889
    .line 1310890
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v3

    .line 1310894
    check-cast v3, Lrzd/a;

    .line 1310895
    .line 1310896
    invoke-interface {v3, v1}, Lrzd/a;->YZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1310897
    .line 1310898
    .line 1310899
    move-result v5

    .line 1310900
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1310901
    .line 1310902
    .line 1310903
    move-result-object v2

    .line 1310904
    check-cast v2, Lrzd/a;

    .line 1310905
    .line 1310906
    invoke-interface {v2, v1, v0}, Lrzd/a;->CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;

    .line 1310907
    .line 1310908
    .line 1310909
    move-result-object v2

    .line 1310910
    iput-object v2, p0, Laxj/a;->A:Lu0e/c;

    .line 1310911
    .line 1310912
    :cond_e
    if-nez v5, :cond_f

    .line 1310913
    .line 1310914
    invoke-interface {v2, v1}, Lu0e/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1310915
    .line 1310916
    .line 1310917
    :cond_f
    invoke-interface {v2, v0}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 1310918
    .line 1310919
    .line 1310920
    iget-object v0, p0, Laxj/a;->v:Ljava/util/List;

    .line 1310921
    .line 1310922
    if-eqz v0, :cond_10

    .line 1310923
    .line 1310924
    iget-object v1, p0, Laxj/a;->E:Laxj/a$c;

    .line 1310925
    .line 1310926
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1310927
    .line 1310928
    .line 1310929
    :cond_10
    invoke-interface {v2}, Lu0e/c;->e()V

    .line 1310930
    .line 1310931
    .line 1310932
    iget-object v0, p0, Laxj/a;->x:Lbld/f;

    .line 1310933
    .line 1310934
    if-eqz v0, :cond_11

    .line 1310935
    .line 1310936
    iget-object v1, p0, Laxj/a;->F:Laxj/a$b;

    .line 1310937
    .line 1310938
    invoke-virtual {v0, v1}, Lbld/f;->a(Lbld/f$a;)V

    .line 1310939
    .line 1310940
    .line 1310941
    :cond_11
    return-void
.end method
