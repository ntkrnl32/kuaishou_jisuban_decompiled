.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$a;


# instance fields
.field public A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcij/m0;

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lfek/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

.field public final J:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;

.field public final K:Ljava/lang/Runnable;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lyhj/a;

.field public z:Llij/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->L:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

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
    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->I:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->J:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$c;

    .line 327707
    .line 327708
    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$b;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$b;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->K:Ljava/lang/Runnable;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->I:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->K:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-static {}, Lf3k/c;->C()Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->getMAssociateShowTime()J

    .line 327698
    .line 327699
    .line 327700
    move-result-wide v1

    .line 327701
    const-wide/16 v3, 0x3e8

    .line 327702
    .line 327703
    mul-long v1, v1, v3

    .line 327704
    .line 327705
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final Ke()Z
    .locals 7

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 1179651
    .line 1179652
    const-string v2, "11"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179668
    .line 1179669
    const/4 v2, 0x0

    .line 1179670
    const-string v3, "floatEditorFragment"

    .line 1179671
    .line 1179672
    if-nez v1, :cond_1

    .line 1179673
    .line 1179674
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179675
    .line 1179676
    .line 1179677
    move-object v1, v2

    .line 1179678
    :cond_1
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v1

    .line 1179682
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 1179683
    .line 1179684
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v1

    .line 1179688
    const/4 v4, 0x0

    .line 1179689
    const/4 v5, 0x1

    .line 1179690
    if-eqz v1, :cond_4

    .line 1179691
    .line 1179692
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179693
    .line 1179694
    if-nez v1, :cond_2

    .line 1179695
    .line 1179696
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179697
    .line 1179698
    .line 1179699
    goto :goto_0

    .line 1179700
    :cond_2
    move-object v2, v1

    .line 1179701
    :goto_0
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179702
    .line 1179703
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179704
    .line 1179705
    .line 1179706
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179707
    .line 1179708
    const-string v3, "86"

    .line 1179709
    .line 1179710
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v1

    .line 1179714
    if-eq v1, v0, :cond_3

    .line 1179715
    .line 1179716
    check-cast v1, Ljava/lang/Boolean;

    .line 1179717
    .line 1179718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v0

    .line 1179722
    goto/16 :goto_4

    .line 1179723
    .line 1179724
    :cond_3
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179725
    .line 1179726
    if-nez v0, :cond_a

    .line 1179727
    .line 1179728
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Db:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179729
    .line 1179730
    if-nez v0, :cond_a

    .line 1179731
    .line 1179732
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->xb:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1179733
    .line 1179734
    if-nez v0, :cond_a

    .line 1179735
    .line 1179736
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 1179737
    .line 1179738
    if-eqz v0, :cond_b

    .line 1179739
    .line 1179740
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v0

    .line 1179744
    if-nez v0, :cond_b

    .line 1179745
    .line 1179746
    goto :goto_3

    .line 1179747
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179748
    .line 1179749
    if-nez v1, :cond_5

    .line 1179750
    .line 1179751
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179752
    .line 1179753
    .line 1179754
    move-object v1, v2

    .line 1179755
    :cond_5
    invoke-interface {v1}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v1

    .line 1179759
    const-string v6, "EmotionFloatEditorFragmentV3"

    .line 1179760
    .line 1179761
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v1

    .line 1179765
    if-eqz v1, :cond_8

    .line 1179766
    .line 1179767
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179768
    .line 1179769
    if-nez v1, :cond_6

    .line 1179770
    .line 1179771
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179772
    .line 1179773
    .line 1179774
    goto :goto_1

    .line 1179775
    :cond_6
    move-object v2, v1

    .line 1179776
    :goto_1
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179777
    .line 1179778
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179779
    .line 1179780
    .line 1179781
    const-class v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179782
    .line 1179783
    const-string v3, "84"

    .line 1179784
    .line 1179785
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v1

    .line 1179789
    if-eq v1, v0, :cond_7

    .line 1179790
    .line 1179791
    check-cast v1, Ljava/lang/Boolean;

    .line 1179792
    .line 1179793
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179794
    .line 1179795
    .line 1179796
    move-result v0

    .line 1179797
    goto :goto_4

    .line 1179798
    :cond_7
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 1179799
    .line 1179800
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v0

    .line 1179804
    invoke-virtual {v0}, Ldij/h;->e()Z

    .line 1179805
    .line 1179806
    .line 1179807
    move-result v0

    .line 1179808
    goto :goto_4

    .line 1179809
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179810
    .line 1179811
    if-nez v0, :cond_9

    .line 1179812
    .line 1179813
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179814
    .line 1179815
    .line 1179816
    goto :goto_2

    .line 1179817
    :cond_9
    move-object v2, v0

    .line 1179818
    :goto_2
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179819
    .line 1179820
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Hb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179821
    .line 1179822
    if-nez v0, :cond_a

    .line 1179823
    .line 1179824
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Lb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179825
    .line 1179826
    if-nez v0, :cond_a

    .line 1179827
    .line 1179828
    iget-object v0, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Fb:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1179829
    .line 1179830
    if-eqz v0, :cond_b

    .line 1179831
    .line 1179832
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 1179833
    :cond_b
    move v0, v4

    .line 1179834
    :goto_4
    return v0
.end method

.method public final Le()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 1114113
    .line 1114114
    const-string v1, "15"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const/4 v1, 0x0

    .line 1114124
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Ne(Z)V

    .line 1114125
    .line 1114126
    .line 1114127
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->F:Lfek/b;

    .line 1114128
    .line 1114129
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    new-array v3, v1, [Ljava/lang/Object;

    .line 1114137
    .line 1114138
    const-string v4, "EmotionAssociatePresenter"

    .line 1114139
    .line 1114140
    const-string v5, "hide\uff01"

    .line 1114141
    .line 1114142
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114143
    .line 1114144
    .line 1114145
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 1114146
    .line 1114147
    const/16 v3, 0x8

    .line 1114148
    .line 1114149
    if-eqz v2, :cond_1

    .line 1114150
    .line 1114151
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v2

    .line 1114155
    if-ne v2, v3, :cond_1

    .line 1114156
    .line 1114157
    const/4 v2, 0x1

    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_1
    const/4 v2, 0x0

    .line 1114160
    :goto_0
    if-eqz v2, :cond_2

    .line 1114161
    .line 1114162
    return-void

    .line 1114163
    :cond_2
    const-string v2, "18"

    .line 1114164
    .line 1114165
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-eqz v0, :cond_3

    .line 1114170
    .line 1114171
    goto :goto_2

    .line 1114172
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 1114173
    .line 1114174
    if-nez v0, :cond_4

    .line 1114175
    .line 1114176
    goto :goto_1

    .line 1114177
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1114178
    .line 1114179
    .line 1114180
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1114181
    .line 1114182
    if-eqz v0, :cond_5

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Me()V

    .line 1114188
    .line 1114189
    .line 1114190
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->K:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public final Ne(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const-string v2, "floatEditorFragment"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 17235995
    .line 17235996
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_3

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    move-object v1, v0

    .line 17236011
    :goto_0
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17236012
    .line 17236013
    iput-boolean p1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->f1:Z

    .line 17236014
    .line 17236015
    goto :goto_3

    .line 17236016
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 17236017
    .line 17236018
    if-nez v0, :cond_4

    .line 17236019
    .line 17236020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    move-object v0, v1

    .line 17236024
    :cond_4
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 17236029
    .line 17236030
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_6

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 17236037
    .line 17236038
    if-nez v0, :cond_5

    .line 17236039
    .line 17236040
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_5
    move-object v1, v0

    .line 17236045
    :goto_1
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236046
    .line 17236047
    iput-boolean p1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->z0:Z

    .line 17236048
    .line 17236049
    goto :goto_3

    .line 17236050
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 17236051
    .line 17236052
    if-nez v0, :cond_7

    .line 17236053
    .line 17236054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_7
    move-object v1, v0

    .line 17236059
    :goto_2
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236060
    .line 17236061
    iput-boolean p1, v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x1:Z

    .line 17236062
    .line 17236063
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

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
    const-string v0, "floateditor"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Llij/e;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 1179673
    .line 1179674
    const-string v0, "args"

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179688
    .line 1179689
    const-class v0, Lcij/m0;

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    const-string v1, "inject(EmotionFloatEditorLogger::class.java)"

    .line 1179696
    .line 1179697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    check-cast v0, Lcij/m0;

    .line 1179701
    .line 1179702
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->D:Lcij/m0;

    .line 1179703
    .line 1179704
    const-string v0, "emotion_preview"

    .line 1179705
    .line 1179706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v0

    .line 1179710
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179711
    .line 1179712
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1179713
    .line 1179714
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1179715
    .line 1179716
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    const-string v1, "inject(EmotionFloatEdito\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1179721
    .line 1179722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    check-cast v0, Lio/reactivex/Observable;

    .line 1179726
    .line 1179727
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->E:Lio/reactivex/Observable;

    .line 1179728
    .line 1179729
    const-string v0, "EMOTION_ASSOCIATE_PANEL_SHOW_HIDE"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    const-string v1, "inject(EmotionFloatEdito\u2026SSOCIATE_PANEL_SHOW_HIDE)"

    .line 1179736
    .line 1179737
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    check-cast v0, Lpek/c;

    .line 1179741
    .line 1179742
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->B:Lpek/c;

    .line 1179743
    .line 1179744
    const-string v0, "EMOTION_FLOAT_PANEL_SHOW_HIDE"

    .line 1179745
    .line 1179746
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    const-string v1, "inject(EmotionFloatEdito\u2026ON_FLOAT_PANEL_SHOW_HIDE)"

    .line 1179751
    .line 1179752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    check-cast v0, Lpek/c;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->C:Lpek/c;

    .line 1179758
    .line 1179759
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0928e2

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->t:Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    invoke-static {}, Lf3k/c;->w()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_6

    .line 1179664
    .line 1179665
    invoke-static {}, Lf3k/c;->C()Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->isValid()Z

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v0

    .line 1179673
    if-nez v0, :cond_1

    .line 1179674
    .line 1179675
    goto :goto_2

    .line 1179676
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1179681
    .line 1179682
    const/4 v2, 0x0

    .line 1179683
    if-eqz v1, :cond_2

    .line 1179684
    .line 1179685
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1179686
    .line 1179687
    goto :goto_0

    .line 1179688
    :cond_2
    move-object v0, v2

    .line 1179689
    :goto_0
    if-eqz v0, :cond_3

    .line 1179690
    .line 1179691
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    if-eqz v0, :cond_3

    .line 1179696
    .line 1179697
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->I:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$lifecycleObserver$1;

    .line 1179698
    .line 1179699
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1179700
    .line 1179701
    .line 1179702
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->E:Lio/reactivex/Observable;

    .line 1179703
    .line 1179704
    if-nez v0, :cond_4

    .line 1179705
    .line 1179706
    const-string v0, "mEditorTextChangedObservable"

    .line 1179707
    .line 1179708
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179709
    .line 1179710
    .line 1179711
    move-object v0, v2

    .line 1179712
    :cond_4
    invoke-static {}, Lf3k/c;->C()Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->getMAssociateDelayMs()J

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-wide v3

    .line 1179720
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179721
    .line 1179722
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1179727
    .line 1179728
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    new-instance v1, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;

    .line 1179733
    .line 1179734
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v0

    .line 1179741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179742
    .line 1179743
    .line 1179744
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->B:Lpek/c;

    .line 1179745
    .line 1179746
    if-nez v0, :cond_5

    .line 1179747
    .line 1179748
    const-string v0, "showHideSubject"

    .line 1179749
    .line 1179750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_1

    .line 1179754
    :cond_5
    move-object v2, v0

    .line 1179755
    :goto_1
    new-instance v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;

    .line 1179756
    .line 1179757
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$e;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179765
    .line 1179766
    .line 1179767
    :cond_6
    :goto_2
    return-void
.end method
