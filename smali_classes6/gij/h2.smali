.class public final Lgij/h2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgij/h2$a;
    }
.end annotation


# static fields
.field public static final P:Lgij/h2$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Lcom/kwai/feature/api/social/SelectUserView;

.field public C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/animation/Animator;

.field public G:Landroid/animation/Animator;

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:F

.field public final M:Lcom/yxcorp/gifshow/widget/EmojiEditText$c;

.field public final N:Lcom/yxcorp/gifshow/widget/EmojiEditText$e;

.field public final O:Ljava/lang/Runnable;

.field public t:Llij/e;

.field public u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ldij/g;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgij/h2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgij/h2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgij/h2;->P:Lgij/h2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lgij/h2;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, ""

    .line 851983
    .line 851984
    iput-object v0, p0, Lgij/h2;->I:Ljava/lang/String;

    .line 851985
    .line 851986
    iput-object v0, p0, Lgij/h2;->J:Ljava/lang/String;

    .line 851987
    .line 851988
    const/high16 v0, 0x42f00000    # 120.0f

    .line 851989
    .line 851990
    iput v0, p0, Lgij/h2;->L:F

    .line 851991
    .line 851992
    new-instance v0, Lgij/h2$c;

    .line 851993
    .line 851994
    invoke-direct {v0, p0}, Lgij/h2$c;-><init>(Lgij/h2;)V

    .line 851995
    .line 851996
    .line 851997
    iput-object v0, p0, Lgij/h2;->M:Lcom/yxcorp/gifshow/widget/EmojiEditText$c;

    .line 851998
    .line 851999
    new-instance v0, Lgij/h2$g;

    .line 852000
    .line 852001
    invoke-direct {v0, p0}, Lgij/h2$g;-><init>(Lgij/h2;)V

    .line 852002
    .line 852003
    .line 852004
    iput-object v0, p0, Lgij/h2;->N:Lcom/yxcorp/gifshow/widget/EmojiEditText$e;

    .line 852005
    .line 852006
    new-instance v0, Lgij/h2$b;

    .line 852007
    .line 852008
    invoke-direct {v0, p0}, Lgij/h2$b;-><init>(Lgij/h2;)V

    .line 852009
    .line 852010
    .line 852011
    iput-object v0, p0, Lgij/h2;->O:Ljava/lang/Runnable;

    .line 852012
    .line 852013
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/h2;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    iget-object v0, p0, Lgij/h2;->O:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0}, Lgij/h2;->Le()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lgij/h2;->M:Lcom/yxcorp/gifshow/widget/EmojiEditText$c;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->m(Lcom/yxcorp/gifshow/widget/EmojiEditText$c;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327709
    .line 327710
    if-eqz v0, :cond_2

    .line 327711
    .line 327712
    iget-object v1, p0, Lgij/h2;->N:Lcom/yxcorp/gifshow/widget/EmojiEditText$e;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->n(Lcom/yxcorp/gifshow/widget/EmojiEditText$e;)V

    .line 327715
    .line 327716
    .line 327717
    :cond_2
    invoke-virtual {p0}, Lgij/h2;->Ye()V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 1179648
    const-class v0, Lgij/h2;

    .line 1179649
    .line 1179650
    const-string v1, "28"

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
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_9

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v1

    .line 1179667
    if-eqz v1, :cond_9

    .line 1179668
    .line 1179669
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 1179670
    .line 1179671
    const/4 v3, 0x0

    .line 1179672
    const-string v4, "mFloatEditorFragment"

    .line 1179673
    .line 1179674
    if-nez v2, :cond_1

    .line 1179675
    .line 1179676
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179677
    .line 1179678
    .line 1179679
    move-object v2, v3

    .line 1179680
    :cond_1
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    const-string v5, "EmotionFloatEditorFragmentV2"

    .line 1179685
    .line 1179686
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v2

    .line 1179690
    if-eqz v2, :cond_3

    .line 1179691
    .line 1179692
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 1179693
    .line 1179694
    if-nez v2, :cond_2

    .line 1179695
    .line 1179696
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179697
    .line 1179698
    .line 1179699
    goto :goto_0

    .line 1179700
    :cond_2
    move-object v3, v2

    .line 1179701
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV2"

    .line 1179702
    .line 1179703
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179704
    .line 1179705
    .line 1179706
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179707
    .line 1179708
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cq()Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v2

    .line 1179712
    goto :goto_3

    .line 1179713
    :cond_3
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 1179714
    .line 1179715
    if-nez v2, :cond_4

    .line 1179716
    .line 1179717
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179718
    .line 1179719
    .line 1179720
    move-object v2, v3

    .line 1179721
    :cond_4
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 1179726
    .line 1179727
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v2

    .line 1179731
    if-eqz v2, :cond_6

    .line 1179732
    .line 1179733
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 1179734
    .line 1179735
    if-nez v2, :cond_5

    .line 1179736
    .line 1179737
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_1

    .line 1179741
    :cond_5
    move-object v3, v2

    .line 1179742
    :goto_1
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV3"

    .line 1179743
    .line 1179744
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179748
    .line 1179749
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->xp()Z

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v2

    .line 1179753
    goto :goto_3

    .line 1179754
    :cond_6
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 1179755
    .line 1179756
    if-nez v2, :cond_7

    .line 1179757
    .line 1179758
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179759
    .line 1179760
    .line 1179761
    goto :goto_2

    .line 1179762
    :cond_7
    move-object v3, v2

    .line 1179763
    :goto_2
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.fragment.EmotionFloatEditorFragment"

    .line 1179764
    .line 1179765
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179766
    .line 1179767
    .line 1179768
    check-cast v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1179769
    .line 1179770
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->lq()Z

    .line 1179771
    .line 1179772
    .line 1179773
    move-result v2

    .line 1179774
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v1

    .line 1179778
    invoke-virtual {p0, v1}, Lgij/h2;->Ve(Ljava/lang/String;)Z

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v1

    .line 1179782
    if-eqz v1, :cond_9

    .line 1179783
    .line 1179784
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 1179785
    .line 1179786
    .line 1179787
    move-result v1

    .line 1179788
    const/4 v3, 0x1

    .line 1179789
    if-ne v1, v3, :cond_9

    .line 1179790
    .line 1179791
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 1179792
    .line 1179793
    .line 1179794
    move-result v0

    .line 1179795
    if-ne v0, v3, :cond_9

    .line 1179796
    .line 1179797
    if-eqz v2, :cond_9

    .line 1179798
    .line 1179799
    iput-boolean v3, p0, Lgij/h2;->H:Z

    .line 1179800
    .line 1179801
    iget-object v0, p0, Lgij/h2;->D:Landroid/widget/TextView;

    .line 1179802
    .line 1179803
    const/4 v1, 0x0

    .line 1179804
    if-nez v0, :cond_8

    .line 1179805
    .line 1179806
    goto :goto_4

    .line 1179807
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179808
    .line 1179809
    .line 1179810
    :goto_4
    iput-boolean v1, p0, Lgij/h2;->H:Z

    .line 1179811
    .line 1179812
    :cond_9
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 917504
    const-class v0, Lgij/h2;

    .line 917505
    .line 917506
    const-string v1, "9"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const/4 v1, 0x0

    .line 917526
    const-string v2, "mArguments"

    .line 917527
    .line 917528
    if-nez v0, :cond_1

    .line 917529
    .line 917530
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917531
    .line 917532
    .line 917533
    move-object v0, v1

    .line 917534
    :cond_1
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 917535
    .line 917536
    const/4 v3, -0x1

    .line 917537
    const/4 v4, 0x1

    .line 917538
    if-ne v0, v3, :cond_2

    .line 917539
    .line 917540
    goto :goto_1

    .line 917541
    :cond_2
    invoke-virtual {p0}, Lgij/h2;->Re()Ljava/util/Set;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 917546
    .line 917547
    .line 917548
    move-result v0

    .line 917549
    iget-object v3, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917550
    .line 917551
    if-nez v3, :cond_3

    .line 917552
    .line 917553
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    goto :goto_0

    .line 917557
    :cond_3
    move-object v1, v3

    .line 917558
    :goto_0
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 917559
    .line 917560
    if-ge v0, v1, :cond_4

    .line 917561
    .line 917562
    goto :goto_1

    .line 917563
    :cond_4
    const/4 v4, 0x0

    .line 917564
    :goto_1
    return v4
.end method

.method public final Le()V
    .locals 2

    .line 327680
    const-class v0, Lgij/h2;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    iget-object v0, p0, Lgij/h2;->G:Landroid/animation/Animator;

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
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lgij/h2;->G:Landroid/animation/Animator;

    .line 327700
    .line 327701
    iget-object v1, p0, Lgij/h2;->F:Landroid/animation/Animator;

    .line 327702
    .line 327703
    if-eqz v1, :cond_2

    .line 327704
    .line 327705
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    iput-object v0, p0, Lgij/h2;->F:Landroid/animation/Animator;

    .line 327709
    .line 327710
    return-void
.end method

.method public final Me()Z
    .locals 5

    .line 1114112
    const-class v0, Lgij/h2;

    .line 1114113
    .line 1114114
    const-string v1, "10"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lgij/h2;->Ke()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    const/4 v0, 0x1

    .line 1114138
    goto :goto_2

    .line 1114139
    :cond_1
    iget-object v0, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114140
    .line 1114141
    const/4 v1, 0x0

    .line 1114142
    const-string v2, "mArguments"

    .line 1114143
    .line 1114144
    if-nez v0, :cond_2

    .line 1114145
    .line 1114146
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    move-object v0, v1

    .line 1114150
    :cond_2
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 1114151
    .line 1114152
    if-gtz v0, :cond_3

    .line 1114153
    .line 1114154
    const v0, 0x7f120624

    .line 1114155
    .line 1114156
    .line 1114157
    const v1, 0x7f1105bb

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_1

    .line 1114164
    :cond_3
    const v0, 0x7f120626

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v3, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114168
    .line 1114169
    if-nez v3, :cond_4

    .line 1114170
    .line 1114171
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    move-object v3, v1

    .line 1114175
    :cond_4
    iget v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 1114176
    .line 1114177
    iget-object v4, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114178
    .line 1114179
    if-nez v4, :cond_5

    .line 1114180
    .line 1114181
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_5
    move-object v1, v4

    .line 1114186
    :goto_0
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 1114187
    .line 1114188
    invoke-static {v3, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v1

    .line 1114192
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1114193
    .line 1114194
    .line 1114195
    :goto_1
    const/4 v0, 0x0

    .line 1114196
    :goto_2
    return v0
.end method

.method public final Ne(Landroid/widget/EditText;Landroid/text/Editable;)V
    .locals 4

    .line 34537472
    const-class v0, Lgij/h2;

    .line 34537473
    .line 34537474
    const-string v1, "21"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p1

    .line 34537487
    iget-object v1, p0, Lgij/h2;->I:Ljava/lang/String;

    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v1

    .line 34537493
    add-int/lit8 v1, v1, 0x1

    .line 34537494
    .line 34537495
    const-string v2, "34"

    .line 34537496
    .line 34537497
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v0

    .line 34537501
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537502
    .line 34537503
    const/4 v3, 0x0

    .line 34537504
    if-eq v0, v2, :cond_1

    .line 34537505
    .line 34537506
    check-cast v0, Ljava/lang/Boolean;

    .line 34537507
    .line 34537508
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v3

    .line 34537512
    goto :goto_2

    .line 34537513
    :cond_1
    if-lt p1, v1, :cond_5

    .line 34537514
    .line 34537515
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537516
    .line 34537517
    if-eqz v0, :cond_2

    .line 34537518
    .line 34537519
    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v0

    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_2
    const/4 v0, 0x0

    .line 34537525
    :goto_0
    if-ge v0, p1, :cond_3

    .line 34537526
    .line 34537527
    goto :goto_2

    .line 34537528
    :cond_3
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537529
    .line 34537530
    if-eqz v0, :cond_4

    .line 34537531
    .line 34537532
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v0

    .line 34537536
    if-eqz v0, :cond_4

    .line 34537537
    .line 34537538
    sub-int v2, p1, v1

    .line 34537539
    .line 34537540
    invoke-interface {v0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    goto :goto_1

    .line 34537549
    :cond_4
    const/4 v0, 0x0

    .line 34537550
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537553
    .line 34537554
    .line 34537555
    const/16 v3, 0x40

    .line 34537556
    .line 34537557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    iget-object v3, p0, Lgij/h2;->I:Ljava/lang/String;

    .line 34537561
    .line 34537562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v2

    .line 34537569
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v3

    .line 34537573
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 34537574
    .line 34537575
    sub-int v0, p1, v1

    .line 34537576
    .line 34537577
    invoke-interface {p2, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_6
    const-string p1, ""

    .line 34537581
    .line 34537582
    iput-object p1, p0, Lgij/h2;->I:Ljava/lang/String;

    .line 34537583
    .line 34537584
    iput-object p1, p0, Lgij/h2;->J:Ljava/lang/String;

    .line 34537585
    .line 34537586
    return-void
.end method

.method public final Oe(Ljava/lang/String;)Z
    .locals 8

    .line 17235968
    const-class v0, Lgij/h2;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-eqz v0, :cond_4

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_4

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    const/4 v5, 0x0

    .line 17236000
    const/4 v6, 0x6

    .line 17236001
    const/4 v7, 0x0

    .line 17236002
    move-object v2, v0

    .line 17236003
    move-object v3, p1

    .line 17236004
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    add-int/2addr p1, v2

    .line 17236013
    if-ltz v2, :cond_4

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v3

    .line 17236019
    if-ge v3, p1, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const/4 v1, 0x1

    .line 17236023
    if-ne v2, v1, :cond_2

    .line 17236024
    .line 17236025
    invoke-virtual {p0, v2}, Lgij/h2;->Xe(I)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-eqz v3, :cond_2

    .line 17236030
    .line 17236031
    add-int/lit8 v2, v2, -0x1

    .line 17236032
    .line 17236033
    :cond_2
    add-int/lit8 v3, p1, 0x1

    .line 17236034
    .line 17236035
    invoke-virtual {p0, v3}, Lgij/h2;->Xe(I)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v4

    .line 17236039
    if-eqz v4, :cond_3

    .line 17236040
    .line 17236041
    move p1, v3

    .line 17236042
    :cond_3
    invoke-interface {v0, v2, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_4
    :goto_0
    return v1
.end method

.method public final Qe(Ljava/util/Collection;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lgij/h2;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v1, " "

    .line 33751061
    .line 33751062
    if-eqz p2, :cond_1

    .line 33751063
    .line 33751064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p2

    .line 33751075
    if-eqz p2, :cond_2

    .line 33751076
    .line 33751077
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p2

    .line 33751081
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 33751082
    .line 33751083
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    const-string p2, "sb.toString()"

    .line 33751099
    .line 33751100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-object p1
.end method

.method public final Re()Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lgij/h2;

    .line 1114113
    .line 1114114
    const-string v1, "38"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/Set;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v1, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_2

    .line 1114135
    .line 1114136
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    if-eqz v1, :cond_2

    .line 1114141
    .line 1114142
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 1114143
    .line 1114144
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v2

    .line 1114152
    if-eqz v2, :cond_2

    .line 1114153
    .line 1114154
    const/4 v2, 0x1

    .line 1114155
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v3

    .line 1114159
    iget-object v4, p0, Lgij/h2;->K:Ljava/util/Set;

    .line 1114160
    .line 1114161
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    const/4 v5, 0x2

    .line 1114165
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v6

    .line 1114169
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v4

    .line 1114176
    if-nez v4, :cond_1

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_1
    new-instance v4, Lcom/kwai/framework/model/user/User;

    .line 1114180
    .line 1114181
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v7

    .line 1114185
    const-string v5, "name"

    .line 1114186
    .line 1114187
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v8

    .line 1114194
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 1114195
    .line 1114196
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114197
    .line 1114198
    .line 1114199
    const/4 v9, 0x0

    .line 1114200
    const/4 v10, 0x0

    .line 1114201
    const/4 v11, 0x0

    .line 1114202
    move-object v6, v4

    .line 1114203
    invoke-direct/range {v6 .. v11}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1114204
    .line 1114205
    .line 1114206
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1114207
    .line 1114208
    .line 1114209
    goto :goto_0

    .line 1114210
    :cond_2
    return-object v0
.end method

.method public final Se()V
    .locals 9

    .line 851968
    const-class v0, Lgij/h2;

    .line 851969
    .line 851970
    const-string v1, "27"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lgij/h2;->Je()V

    .line 851980
    .line 851981
    .line 851982
    const/4 v1, 0x1

    .line 851983
    const/4 v5, 0x0

    .line 851984
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v4

    .line 851996
    const/4 v6, 0x0

    .line 851997
    const-class v7, Lgij/h2;

    .line 851998
    .line 851999
    const-string v8, "30"

    .line 852000
    .line 852001
    move-object v2, p0

    .line 852002
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    if-eqz v0, :cond_1

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    invoke-virtual {p0, v0}, Lgij/h2;->af(Z)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-void
.end method

.method public final Ve(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lgij/h2;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "@"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    const-string v0, "\uff20"

    .line 17235996
    .line 17235997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236007
    :goto_1
    return p1
.end method

.method public final We(I)Z
    .locals 4

    .line 17235968
    const-class v0, Lgij/h2;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    if-lt p1, v1, :cond_5

    .line 17235990
    .line 17235991
    iget-object v2, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v2, 0x0

    .line 17236001
    :goto_0
    if-ge v2, p1, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_2
    iget-object v2, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236005
    .line 17236006
    if-eqz v2, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    if-eqz v2, :cond_3

    .line 17236013
    .line 17236014
    add-int/lit8 v3, p1, -0x1

    .line 17236015
    .line 17236016
    invoke-interface {v2, v3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    const/4 p1, 0x0

    .line 17236026
    :goto_1
    const-string v2, "\n"

    .line 17236027
    .line 17236028
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    if-nez v2, :cond_4

    .line 17236033
    .line 17236034
    const-string v2, "\r"

    .line 17236035
    .line 17236036
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-eqz p1, :cond_5

    .line 17236041
    .line 17236042
    :cond_4
    const/4 v0, 0x1

    .line 17236043
    :cond_5
    :goto_2
    return v0
.end method

.method public final Xe(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lgij/h2;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x1

    .line 17235989
    if-lt p1, v1, :cond_4

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    if-ge v1, p1, :cond_2

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_2
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    add-int/lit8 v1, p1, -0x1

    .line 17236015
    .line 17236016
    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_3
    const/4 p1, 0x0

    .line 17236026
    :goto_1
    const-string v0, " "

    .line 17236027
    .line 17236028
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    return p1

    .line 17236033
    :cond_4
    :goto_2
    return v0
.end method

.method public final Ye()V
    .locals 2

    .line 327680
    const-class v0, Lgij/h2;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const-string v0, ""

    .line 327692
    .line 327693
    iput-object v0, p0, Lgij/h2;->J:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v0, p0, Lgij/h2;->B:Lcom/kwai/feature/api/social/SelectUserView;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/SelectUserView;->a()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    iput-object v0, p0, Lgij/h2;->B:Lcom/kwai/feature/api/social/SelectUserView;

    .line 327704
    .line 327705
    iget-object v0, p0, Lgij/h2;->A:Landroid/view/ViewGroup;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    return-void
.end method

.method public final af(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lgij/h2;

    .line 18022401
    .line 18022402
    const-string v1, "29"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_b

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    if-eqz v1, :cond_b

    .line 18022420
    .line 18022421
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 18022422
    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    const-string v4, "mFloatEditorFragment"

    .line 18022425
    .line 18022426
    if-nez v2, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    move-object v2, v3

    .line 18022432
    :cond_1
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    const-string v5, "EmotionFloatEditorFragmentV2"

    .line 18022437
    .line 18022438
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v2

    .line 18022442
    if-eqz v2, :cond_3

    .line 18022443
    .line 18022444
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 18022445
    .line 18022446
    if-nez v2, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    move-object v3, v2

    .line 18022453
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV2"

    .line 18022454
    .line 18022455
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022459
    .line 18022460
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cq()Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    goto :goto_3

    .line 18022465
    :cond_3
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 18022466
    .line 18022467
    if-nez v2, :cond_4

    .line 18022468
    .line 18022469
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v2, v3

    .line 18022473
    :cond_4
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 18022478
    .line 18022479
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v2

    .line 18022483
    if-eqz v2, :cond_6

    .line 18022484
    .line 18022485
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 18022486
    .line 18022487
    if-nez v2, :cond_5

    .line 18022488
    .line 18022489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_5
    move-object v3, v2

    .line 18022494
    :goto_1
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV3"

    .line 18022495
    .line 18022496
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    check-cast v3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18022500
    .line 18022501
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->xp()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v2

    .line 18022505
    goto :goto_3

    .line 18022506
    :cond_6
    iget-object v2, p0, Lgij/h2;->t:Llij/e;

    .line 18022507
    .line 18022508
    if-nez v2, :cond_7

    .line 18022509
    .line 18022510
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_2

    .line 18022514
    :cond_7
    move-object v3, v2

    .line 18022515
    :goto_2
    const-string v2, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.fragment.EmotionFloatEditorFragment"

    .line 18022516
    .line 18022517
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    check-cast v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18022521
    .line 18022522
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->lq()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v2

    .line 18022526
    :goto_3
    const/4 v3, 0x0

    .line 18022527
    const/4 v4, 0x1

    .line 18022528
    if-nez p1, :cond_9

    .line 18022529
    .line 18022530
    const-string p1, "it"

    .line 18022531
    .line 18022532
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 18022536
    .line 18022537
    .line 18022538
    move-result p1

    .line 18022539
    invoke-interface {v1, v3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    invoke-virtual {p0, p1}, Lgij/h2;->Ve(Ljava/lang/String;)Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result p1

    .line 18022551
    if-eqz p1, :cond_9

    .line 18022552
    .line 18022553
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18022554
    .line 18022555
    .line 18022556
    move-result p1

    .line 18022557
    if-eq p1, v4, :cond_8

    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18022560
    .line 18022561
    .line 18022562
    move-result p1

    .line 18022563
    if-ne p1, v4, :cond_9

    .line 18022564
    .line 18022565
    :cond_8
    if-nez v2, :cond_b

    .line 18022566
    .line 18022567
    :cond_9
    iput-boolean v4, p0, Lgij/h2;->H:Z

    .line 18022568
    .line 18022569
    iget-object p1, p0, Lgij/h2;->D:Landroid/widget/TextView;

    .line 18022570
    .line 18022571
    if-nez p1, :cond_a

    .line 18022572
    .line 18022573
    goto :goto_4

    .line 18022574
    :cond_a
    const/16 v0, 0x8

    .line 18022575
    .line 18022576
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022577
    .line 18022578
    .line 18022579
    :goto_4
    iput-boolean v3, p0, Lgij/h2;->H:Z

    .line 18022580
    .line 18022581
    :cond_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lgij/h2;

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
    const-string v0, "floateditor"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(EditorCallerContext.FLOATEDITOR)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Llij/e;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Lgij/h2;->t:Llij/e;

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
    const-string v1, "inject(EditorCallerContext.ARGUMNTS)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179688
    .line 1179689
    const-string v0, "AT_FLOAT_PANEL_SHOW_HIDE"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    const-string v1, "inject(EditorCallerConte\u2026AT_FLOAT_PANEL_SHOW_HIDE)"

    .line 1179696
    .line 1179697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    check-cast v0, Lpek/c;

    .line 1179701
    .line 1179702
    iput-object v0, p0, Lgij/h2;->v:Lpek/c;

    .line 1179703
    .line 1179704
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1179705
    .line 1179706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v0

    .line 1179710
    const-string v1, "inject(EditorCallerConte\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1179711
    .line 1179712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    check-cast v0, Lio/reactivex/Observable;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Lgij/h2;->x:Lio/reactivex/Observable;

    .line 1179718
    .line 1179719
    const-string v0, "EDITOR_AT_USER_DATA_LIMIT"

    .line 1179720
    .line 1179721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    check-cast v0, Ljava/util/Set;

    .line 1179726
    .line 1179727
    iput-object v0, p0, Lgij/h2;->K:Ljava/util/Set;

    .line 1179728
    .line 1179729
    const-string v0, "emotion_edit_float_config"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    const-string v1, "inject(EditorCallerContext.EMOTION_FLOAT_CONFIG)"

    .line 1179736
    .line 1179737
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179741
    .line 1179742
    iput-object v0, p0, Lgij/h2;->y:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1179743
    .line 1179744
    const-string v0, "AI_PRE_WORDS_PANEL_SHOW_HIDE"

    .line 1179745
    .line 1179746
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    const-string v1, "inject(EditorCallerConte\u2026RE_WORDS_PANEL_SHOW_HIDE)"

    .line 1179751
    .line 1179752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    check-cast v0, Lpek/c;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Lgij/h2;->w:Lpek/c;

    .line 1179758
    .line 1179759
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 327680
    const-class v0, Lgij/h2;

    .line 327681
    .line 327682
    const-string v1, "37"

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
    iget-object v0, p0, Lgij/h2;->E:Landroid/view/View;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lgij/h2;->Ke()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 327705
    .line 327706
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/h2;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iput-object p1, p0, Lgij/h2;->z:Landroid/view/View;

    .line 17235985
    .line 17235986
    const v0, 0x7f09035d

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lgij/h2;->A:Landroid/view/ViewGroup;

    .line 17235996
    .line 17235997
    const v0, 0x7f0908bc

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236007
    .line 17236008
    const v0, 0x7f090d53

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lgij/h2;->D:Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    const v0, 0x7f09035c

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    iput-object p1, p0, Lgij/h2;->E:Landroid/view/View;

    .line 17236027
    .line 17236028
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1310720
    const-class v0, Lgij/h2;

    .line 1310721
    .line 1310722
    const-string v1, "6"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lgij/h2;->y:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 1310732
    .line 1310733
    const/4 v1, 0x0

    .line 1310734
    if-nez v0, :cond_1

    .line 1310735
    .line 1310736
    const-string v0, "mConfig"

    .line 1310737
    .line 1310738
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310739
    .line 1310740
    .line 1310741
    move-object v0, v1

    .line 1310742
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 1310743
    .line 1310744
    .line 1310745
    move-result v0

    .line 1310746
    if-nez v0, :cond_2

    .line 1310747
    .line 1310748
    return-void

    .line 1310749
    :cond_2
    sget-object v0, Lf3k/b0;->a:Lls/x;

    .line 1310750
    .line 1310751
    const-class v0, Lf3k/b0;

    .line 1310752
    .line 1310753
    const-string v2, "2"

    .line 1310754
    .line 1310755
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v0

    .line 1310759
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310760
    .line 1310761
    if-eq v0, v2, :cond_3

    .line 1310762
    .line 1310763
    goto :goto_0

    .line 1310764
    :cond_3
    sget-object v0, Lf3k/b0;->b:Lls/x;

    .line 1310765
    .line 1310766
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1310767
    .line 1310768
    .line 1310769
    move-result-object v0

    .line 1310770
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1310771
    .line 1310772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310773
    .line 1310774
    .line 1310775
    move-result v0

    .line 1310776
    if-eqz v0, :cond_4

    .line 1310777
    .line 1310778
    const/high16 v0, 0x42f40000    # 122.0f

    .line 1310779
    .line 1310780
    iput v0, p0, Lgij/h2;->L:F

    .line 1310781
    .line 1310782
    :cond_4
    iget-object v0, p0, Lgij/h2;->A:Landroid/view/ViewGroup;

    .line 1310783
    .line 1310784
    if-eqz v0, :cond_5

    .line 1310785
    .line 1310786
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1310787
    .line 1310788
    .line 1310789
    move-result-object v2

    .line 1310790
    const/high16 v3, 0x40b00000    # 5.5f

    .line 1310791
    .line 1310792
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1310793
    .line 1310794
    .line 1310795
    move-result v2

    .line 1310796
    int-to-float v2, v2

    .line 1310797
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 1310798
    .line 1310799
    .line 1310800
    :cond_5
    invoke-virtual {p0}, Lgij/h2;->bf()V

    .line 1310801
    .line 1310802
    .line 1310803
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1310804
    .line 1310805
    if-eqz v0, :cond_8

    .line 1310806
    .line 1310807
    iget-object v2, p0, Lgij/h2;->D:Landroid/widget/TextView;

    .line 1310808
    .line 1310809
    if-eqz v2, :cond_6

    .line 1310810
    .line 1310811
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1310812
    .line 1310813
    .line 1310814
    move-result-object v2

    .line 1310815
    goto :goto_1

    .line 1310816
    :cond_6
    move-object v2, v1

    .line 1310817
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1310818
    .line 1310819
    if-eqz v3, :cond_7

    .line 1310820
    .line 1310821
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1310822
    .line 1310823
    goto :goto_2

    .line 1310824
    :cond_7
    move-object v2, v1

    .line 1310825
    :goto_2
    if-eqz v2, :cond_8

    .line 1310826
    .line 1310827
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 1310828
    .line 1310829
    .line 1310830
    move-result-object v3

    .line 1310831
    const-string v4, "@"

    .line 1310832
    .line 1310833
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1310834
    .line 1310835
    .line 1310836
    move-result v3

    .line 1310837
    float-to-int v3, v3

    .line 1310838
    invoke-virtual {v0}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 1310839
    .line 1310840
    .line 1310841
    move-result v0

    .line 1310842
    add-int/2addr v3, v0

    .line 1310843
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1310844
    .line 1310845
    .line 1310846
    move-result-object v0

    .line 1310847
    const/high16 v4, 0x40000000    # 2.0f

    .line 1310848
    .line 1310849
    invoke-static {v0, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1310850
    .line 1310851
    .line 1310852
    move-result v0

    .line 1310853
    add-int/2addr v3, v0

    .line 1310854
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1310855
    .line 1310856
    :cond_8
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1310857
    .line 1310858
    if-eqz v0, :cond_9

    .line 1310859
    .line 1310860
    iget-object v2, p0, Lgij/h2;->M:Lcom/yxcorp/gifshow/widget/EmojiEditText$c;

    .line 1310861
    .line 1310862
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->e(Lcom/yxcorp/gifshow/widget/EmojiEditText$c;)V

    .line 1310863
    .line 1310864
    .line 1310865
    :cond_9
    iget-object v0, p0, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1310866
    .line 1310867
    if-eqz v0, :cond_a

    .line 1310868
    .line 1310869
    iget-object v2, p0, Lgij/h2;->N:Lcom/yxcorp/gifshow/widget/EmojiEditText$e;

    .line 1310870
    .line 1310871
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->f(Lcom/yxcorp/gifshow/widget/EmojiEditText$e;)V

    .line 1310872
    .line 1310873
    .line 1310874
    :cond_a
    iget-object v0, p0, Lgij/h2;->v:Lpek/c;

    .line 1310875
    .line 1310876
    if-nez v0, :cond_b

    .line 1310877
    .line 1310878
    const-string v0, "mAtFloatPanelShowHideSubject"

    .line 1310879
    .line 1310880
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310881
    .line 1310882
    .line 1310883
    move-object v0, v1

    .line 1310884
    :cond_b
    new-instance v2, Lgij/h2$d;

    .line 1310885
    .line 1310886
    invoke-direct {v2, p0}, Lgij/h2$d;-><init>(Lgij/h2;)V

    .line 1310887
    .line 1310888
    .line 1310889
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1310890
    .line 1310891
    .line 1310892
    move-result-object v0

    .line 1310893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1310894
    .line 1310895
    .line 1310896
    iget-object v0, p0, Lgij/h2;->x:Lio/reactivex/Observable;

    .line 1310897
    .line 1310898
    if-nez v0, :cond_c

    .line 1310899
    .line 1310900
    const-string v0, "mEditorTextChangedObservable"

    .line 1310901
    .line 1310902
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310903
    .line 1310904
    .line 1310905
    goto :goto_3

    .line 1310906
    :cond_c
    move-object v1, v0

    .line 1310907
    :goto_3
    new-instance v0, Lgij/h2$e;

    .line 1310908
    .line 1310909
    invoke-direct {v0, p0}, Lgij/h2$e;-><init>(Lgij/h2;)V

    .line 1310910
    .line 1310911
    .line 1310912
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1310913
    .line 1310914
    .line 1310915
    move-result-object v0

    .line 1310916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1310917
    .line 1310918
    .line 1310919
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1310920
    .line 1310921
    const-class v1, Lyl8/a;

    .line 1310922
    .line 1310923
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1310924
    .line 1310925
    .line 1310926
    move-result-object v0

    .line 1310927
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1310928
    .line 1310929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1310930
    .line 1310931
    .line 1310932
    move-result-object v0

    .line 1310933
    new-instance v1, Lgij/h2$f;

    .line 1310934
    .line 1310935
    invoke-direct {v1, p0}, Lgij/h2$f;-><init>(Lgij/h2;)V

    .line 1310936
    .line 1310937
    .line 1310938
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1310939
    .line 1310940
    .line 1310941
    move-result-object v0

    .line 1310942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1310943
    .line 1310944
    .line 1310945
    return-void
.end method
