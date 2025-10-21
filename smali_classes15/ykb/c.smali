.class public final Lykb/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lykb/c$a;
    }
.end annotation


# static fields
.field public static final N:Lykb/c$a;


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public final C:Landroid/content/SharedPreferences;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public K:Landroid/animation/ObjectAnimator;

.field public L:Landroid/animation/ObjectAnimator;

.field public M:Landroid/view/View;

.field public final t:Z

.field public final u:I

.field public final v:Ljava/lang/String;

.field public w:Lcom/kuaishou/android/model/mix/a;

.field public x:Lalb/r;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lykb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lykb/c;->N:Lykb/c$a;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lykb/c;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lykb/c;->t:Z

    .line 34078735
    .line 34078736
    iput p2, p0, Lykb/c;->u:I

    .line 34078737
    .line 34078738
    const-string p1, "MarqueeAdapter"

    .line 34078739
    .line 34078740
    iput-object p1, p0, Lykb/c;->v:Ljava/lang/String;

    .line 34078741
    .line 34078742
    const/4 p1, 0x0

    .line 34078743
    const-string p2, "Social_Default"

    .line 34078744
    .line 34078745
    invoke-static {p2, p1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Landroid/content/SharedPreferences;

    .line 34078750
    .line 34078751
    iput-object p1, p0, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 34078752
    .line 34078753
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lykb/c;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lykb/c;->L:Landroid/animation/ObjectAnimator;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lykb/c;->K:Landroid/animation/ObjectAnimator;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    return-void
.end method

.method public final Je()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lykb/c;->E:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lykb/c;->M:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Le()Lalb/r;
    .locals 2

    .line 327680
    const-class v0, Lykb/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lalb/r;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lykb/c;->x:Lalb/r;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mMarqueeListener"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final Me()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lykb/c;->G:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1

    .line 0
    iget-object v0, p0, Lykb/c;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Oe()Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 327680
    const-class v0, Lykb/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lykb/c;->w:Lcom/kuaishou/android/model/mix/a;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "marqueeItem"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final Qe()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lykb/c;->v:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re(Lcom/kuaishou/android/model/mix/a;)V
    .locals 5

    .line 24182784
    const-class v0, Lykb/c;

    .line 24182785
    .line 24182786
    const-string v1, "22"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, 0x0

    .line 24182796
    const/4 v1, 0x1

    .line 24182797
    if-eqz p1, :cond_1

    .line 24182798
    .line 24182799
    iget-boolean v2, p1, Lcom/kuaishou/android/model/mix/a;->v:Z

    .line 24182800
    .line 24182801
    if-ne v2, v1, :cond_1

    .line 24182802
    .line 24182803
    const/4 v0, 0x1

    .line 24182804
    :cond_1
    if-eqz v0, :cond_2

    .line 24182805
    .line 24182806
    return-void

    .line 24182807
    :cond_2
    if-nez p1, :cond_3

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_3
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/a;->v:Z

    .line 24182811
    .line 24182812
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 24182813
    .line 24182814
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 24182815
    .line 24182816
    .line 24182817
    const-string v1, "TAG_INTERACTION_BUTTON"

    .line 24182818
    .line 24182819
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 24182820
    .line 24182821
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    const-string v2, "interaction_type"

    .line 24182826
    .line 24182827
    const-string v3, "like"

    .line 24182828
    .line 24182829
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v2, "tag_type"

    .line 24182833
    .line 24182834
    const-string v3, "RECOMMEND"

    .line 24182835
    .line 24182836
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24182837
    .line 24182838
    .line 24182839
    const/4 v2, 0x0

    .line 24182840
    if-eqz p1, :cond_4

    .line 24182841
    .line 24182842
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 24182843
    .line 24182844
    goto :goto_1

    .line 24182845
    :cond_4
    move-object v3, v2

    .line 24182846
    :goto_1
    const-string v4, "tag_initiate_uid"

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24182849
    .line 24182850
    .line 24182851
    if-eqz p1, :cond_5

    .line 24182852
    .line 24182853
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 24182854
    .line 24182855
    :cond_5
    const-string p1, "photo_id"

    .line 24182856
    .line 24182857
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 24182865
    .line 24182866
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 24182867
    .line 24182868
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 24182869
    .line 24182870
    .line 24182871
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 24182872
    .line 24182873
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 24182885
    .line 24182886
    .line 24182887
    return-void
.end method

.method public final Se()Z
    .locals 5

    .line 720896
    const-class v0, Lykb/c;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lykb/c;->N:Lykb/c$a;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lykb/c$a;->a()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eqz v0, :cond_4

    .line 720924
    .line 720925
    iget-object v0, p0, Lykb/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_1

    .line 720934
    .line 720935
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 720936
    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 720940
    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 720944
    .line 720945
    if-ne v0, v1, :cond_1

    .line 720946
    .line 720947
    const/4 v0, 0x1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    const/4 v0, 0x0

    .line 720950
    :goto_0
    if-eqz v0, :cond_4

    .line 720951
    .line 720952
    iget-object v0, p0, Lykb/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720953
    .line 720954
    if-eqz v0, :cond_2

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-nez v0, :cond_2

    .line 720961
    .line 720962
    const/4 v0, 0x1

    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    const/4 v0, 0x0

    .line 720965
    :goto_1
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 720972
    .line 720973
    if-eqz v0, :cond_3

    .line 720974
    .line 720975
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    iget v0, v0, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 720980
    .line 720981
    if-eqz v0, :cond_5

    .line 720982
    .line 720983
    iget-object v0, p0, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 720984
    .line 720985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    iget-object v4, p0, Lykb/c;->v:Ljava/lang/String;

    .line 720991
    .line 720992
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v4

    .line 720999
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v4

    .line 721008
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v0

    .line 721021
    if-eqz v0, :cond_3

    .line 721022
    .line 721023
    goto :goto_2

    .line 721024
    :cond_3
    const/4 v1, 0x0

    .line 721025
    goto :goto_2

    .line 721026
    :cond_4
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 721031
    .line 721032
    :cond_5
    :goto_2
    return v1
.end method

.method public final Ve(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;ZLcom/kuaishou/android/model/mix/a;)V
    .locals 8

    .line 68288512
    const-class v0, Lykb/c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lykb/c;

    .line 68288525
    .line 68288526
    const-string v7, "20"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-nez p1, :cond_1

    .line 68288540
    .line 68288541
    goto :goto_0

    .line 68288542
    :cond_1
    const/4 v0, 0x0

    .line 68288543
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68288544
    .line 68288545
    .line 68288546
    :goto_0
    if-eqz p1, :cond_2

    .line 68288547
    .line 68288548
    new-instance v0, Lykb/c$f;

    .line 68288549
    .line 68288550
    move-object v1, v0

    .line 68288551
    move-object v2, p0

    .line 68288552
    move v3, p3

    .line 68288553
    move-object v4, p2

    .line 68288554
    move-object v5, p1

    .line 68288555
    move-object v6, p4

    .line 68288556
    invoke-direct/range {v1 .. v6}, Lykb/c$f;-><init>(Lykb/c;ZLandroid/view/View;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/kuaishou/android/model/mix/a;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68288560
    .line 68288561
    .line 68288562
    :cond_2
    if-eqz p1, :cond_3

    .line 68288563
    .line 68288564
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 68288565
    .line 68288566
    .line 68288567
    :cond_3
    return-void
.end method

.method public be()V
    .locals 4

    .line 720896
    const-class v0, Lykb/c;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/a;

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "inject(MarqueeItem::class.java)"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 720919
    .line 720920
    const-string v2, "3"

    .line 720921
    .line 720922
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const-string v3, "<set-?>"

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v1, p0, Lykb/c;->w:Lcom/kuaishou/android/model/mix/a;

    .line 720935
    .line 720936
    :goto_0
    const-string v1, "KEY_MARQUEE_LISTENER"

    .line 720937
    .line 720938
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "inject(KEY_MARQUEE_LISTENER)"

    .line 720943
    .line 720944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    check-cast v1, Lalb/r;

    .line 720948
    .line 720949
    const-string v2, "5"

    .line 720950
    .line 720951
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_2

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iput-object v1, p0, Lykb/c;->x:Lalb/r;

    .line 720962
    .line 720963
    :goto_1
    const-string v1, "EXTEND_BTN_ENABLE_SHOW_SUBJECT"

    .line 720964
    .line 720965
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const-string v2, "inject(EXTEND_BTN_ENABLE_SHOW_SUBJECT)"

    .line 720970
    .line 720971
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    check-cast v1, Lpek/c;

    .line 720975
    .line 720976
    const-string v2, "7"

    .line 720977
    .line 720978
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v2

    .line 720982
    if-eqz v2, :cond_3

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    iput-object v1, p0, Lykb/c;->y:Lpek/c;

    .line 720989
    .line 720990
    :goto_2
    const-string v1, "EXTEND_BTN_ANIMATION_SUBJECT"

    .line 720991
    .line 720992
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    const-string v2, "inject(EXTEND_BTN_ANIMATION_SUBJECT)"

    .line 720997
    .line 720998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    check-cast v1, Lpek/c;

    .line 721002
    .line 721003
    const-string v2, "9"

    .line 721004
    .line 721005
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v2

    .line 721009
    if-eqz v2, :cond_4

    .line 721010
    .line 721011
    goto :goto_3

    .line 721012
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    iput-object v1, p0, Lykb/c;->z:Lpek/c;

    .line 721016
    .line 721017
    :goto_3
    const-string v1, "LIKED_LOTTIE_ENABLE_SHOW"

    .line 721018
    .line 721019
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    const-string v2, "inject(LIKED_LOTTIE_ENABLE_SHOW)"

    .line 721024
    .line 721025
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    check-cast v1, Lpek/c;

    .line 721029
    .line 721030
    const-string v2, "11"

    .line 721031
    .line 721032
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721033
    .line 721034
    .line 721035
    move-result v0

    .line 721036
    if-eqz v0, :cond_5

    .line 721037
    .line 721038
    goto :goto_4

    .line 721039
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721040
    .line 721041
    .line 721042
    iput-object v1, p0, Lykb/c;->A:Lpek/c;

    .line 721043
    .line 721044
    :goto_4
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 721045
    .line 721046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721051
    .line 721052
    iput-object v0, p0, Lykb/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721053
    .line 721054
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lykb/c;

    .line 24182785
    .line 24182786
    const-string v1, "13"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "rootView"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iput-object p1, p0, Lykb/c;->B:Landroid/view/View;

    .line 24182801
    .line 24182802
    const v0, 0x7f09275c

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    iput-object v0, p0, Lykb/c;->E:Landroid/view/View;

    .line 24182810
    .line 24182811
    const v0, 0x7f0911e7

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    iput-object v0, p0, Lykb/c;->F:Landroid/view/View;

    .line 24182819
    .line 24182820
    const v0, 0x7f0927c3

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    iput-object v0, p0, Lykb/c;->G:Landroid/view/View;

    .line 24182828
    .line 24182829
    const v0, 0x7f0927c7

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182837
    .line 24182838
    iput-object v0, p0, Lykb/c;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 24182839
    .line 24182840
    const v0, 0x7f0927c6

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182848
    .line 24182849
    iput-object v0, p0, Lykb/c;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182850
    .line 24182851
    const v0, 0x7f0928e7

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182859
    .line 24182860
    iput-object v0, p0, Lykb/c;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182861
    .line 24182862
    const v0, 0x7f092754

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p1

    .line 24182869
    iput-object p1, p0, Lykb/c;->M:Landroid/view/View;

    .line 24182870
    .line 24182871
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lykb/c;

    .line 2883587
    .line 2883588
    const-string v2, "14"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v2

    .line 2883594
    if-eqz v2, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v2

    .line 2883601
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 2883602
    .line 2883603
    const/16 v3, 0xb

    .line 2883604
    .line 2883605
    if-eq v2, v3, :cond_1

    .line 2883606
    .line 2883607
    return-void

    .line 2883608
    :cond_1
    const-string v2, "16"

    .line 2883609
    .line 2883610
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883611
    .line 2883612
    .line 2883613
    move-result v2

    .line 2883614
    const/4 v3, 0x0

    .line 2883615
    const/4 v4, 0x1

    .line 2883616
    if-eqz v2, :cond_2

    .line 2883617
    .line 2883618
    goto/16 :goto_a

    .line 2883619
    .line 2883620
    :cond_2
    iget-object v2, p0, Lykb/c;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883621
    .line 2883622
    const/16 v5, 0x8

    .line 2883623
    .line 2883624
    const/4 v6, 0x0

    .line 2883625
    if-eqz v2, :cond_e

    .line 2883626
    .line 2883627
    iget-object v2, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883628
    .line 2883629
    if-eqz v2, :cond_e

    .line 2883630
    .line 2883631
    iget-object v2, p0, Lykb/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2883632
    .line 2883633
    if-eqz v2, :cond_3

    .line 2883634
    .line 2883635
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2883636
    .line 2883637
    .line 2883638
    move-result-object v2

    .line 2883639
    if-eqz v2, :cond_3

    .line 2883640
    .line 2883641
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 2883642
    .line 2883643
    if-eqz v2, :cond_3

    .line 2883644
    .line 2883645
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 2883646
    .line 2883647
    if-eqz v2, :cond_3

    .line 2883648
    .line 2883649
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 2883650
    .line 2883651
    if-ne v2, v4, :cond_3

    .line 2883652
    .line 2883653
    const/4 v2, 0x1

    .line 2883654
    goto :goto_0

    .line 2883655
    :cond_3
    const/4 v2, 0x0

    .line 2883656
    :goto_0
    if-eqz v2, :cond_c

    .line 2883657
    .line 2883658
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v2

    .line 2883662
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 2883663
    .line 2883664
    if-eqz v2, :cond_c

    .line 2883665
    .line 2883666
    iget-object v2, p0, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 2883667
    .line 2883668
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883669
    .line 2883670
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883671
    .line 2883672
    .line 2883673
    iget-object v8, p0, Lykb/c;->v:Ljava/lang/String;

    .line 2883674
    .line 2883675
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883676
    .line 2883677
    .line 2883678
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2883679
    .line 2883680
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2883681
    .line 2883682
    .line 2883683
    move-result-object v8

    .line 2883684
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883685
    .line 2883686
    .line 2883687
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v7

    .line 2883691
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883692
    .line 2883693
    .line 2883694
    move-result v2

    .line 2883695
    if-nez v2, :cond_7

    .line 2883696
    .line 2883697
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v2

    .line 2883701
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/a;->y:Z

    .line 2883702
    .line 2883703
    if-eqz v2, :cond_7

    .line 2883704
    .line 2883705
    iget v2, p0, Lykb/c;->u:I

    .line 2883706
    .line 2883707
    if-ne v2, v4, :cond_4

    .line 2883708
    .line 2883709
    iget-object v2, p0, Lykb/c;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883710
    .line 2883711
    iget-object v7, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883712
    .line 2883713
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883714
    .line 2883715
    .line 2883716
    move-result-object v8

    .line 2883717
    invoke-virtual {p0, v2, v7, v4, v8}, Lykb/c;->Ve(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;ZLcom/kuaishou/android/model/mix/a;)V

    .line 2883718
    .line 2883719
    .line 2883720
    goto/16 :goto_4

    .line 2883721
    .line 2883722
    :cond_4
    if-le v2, v4, :cond_e

    .line 2883723
    .line 2883724
    const-string v2, "10"

    .line 2883725
    .line 2883726
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v2

    .line 2883730
    if-eq v2, v0, :cond_5

    .line 2883731
    .line 2883732
    check-cast v2, Lpek/c;

    .line 2883733
    .line 2883734
    goto :goto_1

    .line 2883735
    :cond_5
    iget-object v2, p0, Lykb/c;->A:Lpek/c;

    .line 2883736
    .line 2883737
    if-eqz v2, :cond_6

    .line 2883738
    .line 2883739
    goto :goto_1

    .line 2883740
    :cond_6
    const-string v2, "mLikedLottieEnableShowSubject"

    .line 2883741
    .line 2883742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883743
    .line 2883744
    .line 2883745
    move-object v2, v3

    .line 2883746
    :goto_1
    new-instance v7, Lykb/e;

    .line 2883747
    .line 2883748
    invoke-direct {v7, p0}, Lykb/e;-><init>(Lykb/c;)V

    .line 2883749
    .line 2883750
    .line 2883751
    sget-object v8, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2883752
    .line 2883753
    invoke-virtual {v2, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v2

    .line 2883757
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883758
    .line 2883759
    .line 2883760
    goto :goto_4

    .line 2883761
    :cond_7
    iget-object v2, p0, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 2883762
    .line 2883763
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883764
    .line 2883765
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883766
    .line 2883767
    .line 2883768
    iget-object v8, p0, Lykb/c;->v:Ljava/lang/String;

    .line 2883769
    .line 2883770
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883771
    .line 2883772
    .line 2883773
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883774
    .line 2883775
    .line 2883776
    move-result-object v8

    .line 2883777
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 2883778
    .line 2883779
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883780
    .line 2883781
    .line 2883782
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883783
    .line 2883784
    .line 2883785
    move-result-object v8

    .line 2883786
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 2883787
    .line 2883788
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883789
    .line 2883790
    .line 2883791
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v7

    .line 2883795
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883796
    .line 2883797
    .line 2883798
    move-result v2

    .line 2883799
    if-nez v2, :cond_a

    .line 2883800
    .line 2883801
    iget-object v2, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883802
    .line 2883803
    if-nez v2, :cond_8

    .line 2883804
    .line 2883805
    goto :goto_2

    .line 2883806
    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2883807
    .line 2883808
    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    .line 2883809
    .line 2883810
    .line 2883811
    :goto_2
    iget-object v2, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883812
    .line 2883813
    if-nez v2, :cond_9

    .line 2883814
    .line 2883815
    goto :goto_3

    .line 2883816
    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2883817
    .line 2883818
    .line 2883819
    :goto_3
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883820
    .line 2883821
    .line 2883822
    move-result-object v2

    .line 2883823
    invoke-virtual {p0, v2}, Lykb/c;->Re(Lcom/kuaishou/android/model/mix/a;)V

    .line 2883824
    .line 2883825
    .line 2883826
    goto :goto_4

    .line 2883827
    :cond_a
    iget-object v2, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883828
    .line 2883829
    if-nez v2, :cond_b

    .line 2883830
    .line 2883831
    goto :goto_4

    .line 2883832
    :cond_b
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2883833
    .line 2883834
    .line 2883835
    goto :goto_4

    .line 2883836
    :cond_c
    iget-object v2, p0, Lykb/c;->G:Landroid/view/View;

    .line 2883837
    .line 2883838
    if-nez v2, :cond_d

    .line 2883839
    .line 2883840
    goto :goto_4

    .line 2883841
    :cond_d
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2883842
    .line 2883843
    .line 2883844
    :cond_e
    :goto_4
    iget-boolean v2, p0, Lykb/c;->t:Z

    .line 2883845
    .line 2883846
    if-eqz v2, :cond_12

    .line 2883847
    .line 2883848
    invoke-virtual {p0}, Lykb/c;->Se()Z

    .line 2883849
    .line 2883850
    .line 2883851
    move-result v2

    .line 2883852
    if-eqz v2, :cond_12

    .line 2883853
    .line 2883854
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v2

    .line 2883858
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 2883859
    .line 2883860
    const-string v7, "21"

    .line 2883861
    .line 2883862
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883863
    .line 2883864
    .line 2883865
    move-result v7

    .line 2883866
    if-eqz v7, :cond_f

    .line 2883867
    .line 2883868
    goto :goto_5

    .line 2883869
    :cond_f
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2883870
    .line 2883871
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2883872
    .line 2883873
    .line 2883874
    const-string v8, "PRAISE_PHOTO_ADD"

    .line 2883875
    .line 2883876
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2883877
    .line 2883878
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v8

    .line 2883882
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v9

    .line 2883886
    const-string v10, "add_source"

    .line 2883887
    .line 2883888
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2883889
    .line 2883890
    .line 2883891
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2883892
    .line 2883893
    const-string v10, "is_have_words"

    .line 2883894
    .line 2883895
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2883896
    .line 2883897
    .line 2883898
    const/4 v9, 0x4

    .line 2883899
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v9

    .line 2883903
    const-string v10, "tagStyleType"

    .line 2883904
    .line 2883905
    invoke-virtual {v8, v10, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2883906
    .line 2883907
    .line 2883908
    const-string v9, "photo_id"

    .line 2883909
    .line 2883910
    invoke-virtual {v8, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-object v2

    .line 2883917
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2883918
    .line 2883919
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2883920
    .line 2883921
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2883922
    .line 2883923
    .line 2883924
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2883925
    .line 2883926
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2883927
    .line 2883928
    .line 2883929
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v2

    .line 2883933
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v2

    .line 2883937
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2883938
    .line 2883939
    .line 2883940
    :goto_5
    iget-object v2, p0, Lykb/c;->E:Landroid/view/View;

    .line 2883941
    .line 2883942
    if-nez v2, :cond_10

    .line 2883943
    .line 2883944
    goto :goto_6

    .line 2883945
    :cond_10
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2883946
    .line 2883947
    .line 2883948
    :goto_6
    iget-object v2, p0, Lykb/c;->M:Landroid/view/View;

    .line 2883949
    .line 2883950
    if-nez v2, :cond_11

    .line 2883951
    .line 2883952
    goto :goto_8

    .line 2883953
    :cond_11
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2883954
    .line 2883955
    .line 2883956
    goto :goto_8

    .line 2883957
    :cond_12
    iget-object v2, p0, Lykb/c;->E:Landroid/view/View;

    .line 2883958
    .line 2883959
    if-nez v2, :cond_13

    .line 2883960
    .line 2883961
    goto :goto_7

    .line 2883962
    :cond_13
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2883963
    .line 2883964
    .line 2883965
    :goto_7
    iget-object v2, p0, Lykb/c;->M:Landroid/view/View;

    .line 2883966
    .line 2883967
    if-nez v2, :cond_14

    .line 2883968
    .line 2883969
    goto :goto_8

    .line 2883970
    :cond_14
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2883971
    .line 2883972
    .line 2883973
    :goto_8
    iget-object v2, p0, Lykb/c;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2883974
    .line 2883975
    if-nez v2, :cond_15

    .line 2883976
    .line 2883977
    goto :goto_9

    .line 2883978
    :cond_15
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2883979
    .line 2883980
    .line 2883981
    :goto_9
    iget-object v2, p0, Lykb/c;->v:Ljava/lang/String;

    .line 2883982
    .line 2883983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883984
    .line 2883985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883986
    .line 2883987
    .line 2883988
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2883989
    .line 2883990
    .line 2883991
    move-result-object v6

    .line 2883992
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 2883993
    .line 2883994
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883995
    .line 2883996
    .line 2883997
    const-string v6, ", "

    .line 2883998
    .line 2883999
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884000
    .line 2884001
    .line 2884002
    iget-boolean v6, p0, Lykb/c;->t:Z

    .line 2884003
    .line 2884004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2884005
    .line 2884006
    .line 2884007
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v5

    .line 2884011
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884012
    .line 2884013
    .line 2884014
    :goto_a
    const-string v2, "6"

    .line 2884015
    .line 2884016
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2884017
    .line 2884018
    .line 2884019
    move-result-object v2

    .line 2884020
    if-eq v2, v0, :cond_16

    .line 2884021
    .line 2884022
    check-cast v2, Lpek/c;

    .line 2884023
    .line 2884024
    goto :goto_b

    .line 2884025
    :cond_16
    iget-object v2, p0, Lykb/c;->y:Lpek/c;

    .line 2884026
    .line 2884027
    if-eqz v2, :cond_17

    .line 2884028
    .line 2884029
    goto :goto_b

    .line 2884030
    :cond_17
    const-string v2, "mExtendButtonEnableShowSubject"

    .line 2884031
    .line 2884032
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884033
    .line 2884034
    .line 2884035
    move-object v2, v3

    .line 2884036
    :goto_b
    new-instance v5, Lykb/c$b;

    .line 2884037
    .line 2884038
    invoke-direct {v5, p0}, Lykb/c$b;-><init>(Lykb/c;)V

    .line 2884039
    .line 2884040
    .line 2884041
    sget-object v6, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2884042
    .line 2884043
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884044
    .line 2884045
    .line 2884046
    move-result-object v2

    .line 2884047
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884048
    .line 2884049
    .line 2884050
    const-string v2, "8"

    .line 2884051
    .line 2884052
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2884053
    .line 2884054
    .line 2884055
    move-result-object v1

    .line 2884056
    if-eq v1, v0, :cond_18

    .line 2884057
    .line 2884058
    move-object v3, v1

    .line 2884059
    check-cast v3, Lpek/c;

    .line 2884060
    .line 2884061
    goto :goto_c

    .line 2884062
    :cond_18
    iget-object v0, p0, Lykb/c;->z:Lpek/c;

    .line 2884063
    .line 2884064
    if-eqz v0, :cond_19

    .line 2884065
    .line 2884066
    move-object v3, v0

    .line 2884067
    goto :goto_c

    .line 2884068
    :cond_19
    const-string v0, "mExtendBtnAnimationSubject"

    .line 2884069
    .line 2884070
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2884071
    .line 2884072
    .line 2884073
    :goto_c
    new-instance v0, Lykb/c$c;

    .line 2884074
    .line 2884075
    invoke-direct {v0, p0}, Lykb/c$c;-><init>(Lykb/c;)V

    .line 2884076
    .line 2884077
    .line 2884078
    invoke-virtual {v3, v0, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2884079
    .line 2884080
    .line 2884081
    move-result-object v0

    .line 2884082
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2884083
    .line 2884084
    .line 2884085
    sget-object v0, Lykb/c;->N:Lykb/c$a;

    .line 2884086
    .line 2884087
    invoke-virtual {v0}, Lykb/c$a;->a()Z

    .line 2884088
    .line 2884089
    .line 2884090
    move-result v0

    .line 2884091
    if-eqz v0, :cond_1a

    .line 2884092
    .line 2884093
    iget-object v0, p0, Lykb/c;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2884094
    .line 2884095
    if-eqz v0, :cond_1a

    .line 2884096
    .line 2884097
    const v1, 0x7f1155b4

    .line 2884098
    .line 2884099
    .line 2884100
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2884101
    .line 2884102
    .line 2884103
    :cond_1a
    iget-object v0, p0, Lykb/c;->E:Landroid/view/View;

    .line 2884104
    .line 2884105
    if-eqz v0, :cond_1b

    .line 2884106
    .line 2884107
    new-instance v1, Lykb/c$d;

    .line 2884108
    .line 2884109
    invoke-direct {v1, p0}, Lykb/c$d;-><init>(Lykb/c;)V

    .line 2884110
    .line 2884111
    .line 2884112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2884113
    .line 2884114
    .line 2884115
    :cond_1b
    iget-object v0, p0, Lykb/c;->G:Landroid/view/View;

    .line 2884116
    .line 2884117
    if-eqz v0, :cond_1d

    .line 2884118
    .line 2884119
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2884120
    .line 2884121
    .line 2884122
    move-result-object v0

    .line 2884123
    iget v0, v0, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 2884124
    .line 2884125
    if-eqz v0, :cond_1d

    .line 2884126
    .line 2884127
    invoke-virtual {p0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 2884128
    .line 2884129
    .line 2884130
    move-result-object v0

    .line 2884131
    iget v0, v0, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 2884132
    .line 2884133
    if-ne v0, v4, :cond_1c

    .line 2884134
    .line 2884135
    iget-object v5, p0, Lykb/c;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2884136
    .line 2884137
    if-eqz v5, :cond_1c

    .line 2884138
    .line 2884139
    const v6, 0x7f114e9f

    .line 2884140
    .line 2884141
    .line 2884142
    const/4 v7, 0x0

    .line 2884143
    const/4 v8, 0x0

    .line 2884144
    const/4 v9, 0x6

    .line 2884145
    const/4 v10, 0x0

    .line 2884146
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 2884147
    .line 2884148
    .line 2884149
    :cond_1c
    iget-object v0, p0, Lykb/c;->G:Landroid/view/View;

    .line 2884150
    .line 2884151
    if-eqz v0, :cond_1d

    .line 2884152
    .line 2884153
    new-instance v1, Lykb/c$e;

    .line 2884154
    .line 2884155
    invoke-direct {v1, p0}, Lykb/c$e;-><init>(Lykb/c;)V

    .line 2884156
    .line 2884157
    .line 2884158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2884159
    .line 2884160
    .line 2884161
    :cond_1d
    return-void
.end method
