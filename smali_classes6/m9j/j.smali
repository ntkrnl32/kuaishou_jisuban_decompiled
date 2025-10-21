.class public final Lm9j/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9j/j$a;
    }
.end annotation


# static fields
.field public static final K:Lm9j/j$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/ProgressBar;

.field public final t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lydi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/a<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9j/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9j/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm9j/j;->K:Lm9j/j$a;

    return-void
.end method

.method public constructor <init>(Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "pageList"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lm9j/j;->t:Lqvh/i;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 17235968
    const-class v0, Lm9j/j;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235995
    .line 17235996
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->h(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    const v1, 0x7f050166

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0

    .line 17236024
    :cond_1
    const-string p1, "..."

    .line 17236025
    .line 17236026
    return-object p1
.end method

.method public final Ke()Ljava/lang/CharSequence;
    .locals 4

    .line 1114112
    const-class v0, Lm9j/j;

    .line 1114113
    .line 1114114
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114128
    .line 1114129
    const/4 v1, 0x0

    .line 1114130
    const-string v2, "mPhoto"

    .line 1114131
    .line 1114132
    if-nez v0, :cond_1

    .line 1114133
    .line 1114134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114135
    .line 1114136
    .line 1114137
    move-object v0, v1

    .line 1114138
    :cond_1
    invoke-static {v0}, Lo98/i;->C(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    invoke-static {v0}, Lb98/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v3

    .line 1114150
    if-nez v3, :cond_2

    .line 1114151
    .line 1114152
    const-string v1, "caption"

    .line 1114153
    .line 1114154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114155
    .line 1114156
    .line 1114157
    return-object v0

    .line 1114158
    :cond_2
    iget-object v0, p0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114159
    .line 1114160
    if-nez v0, :cond_3

    .line 1114161
    .line 1114162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_0

    .line 1114166
    :cond_3
    move-object v1, v0

    .line 1114167
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    invoke-virtual {p0, v0}, Lm9j/j;->Je(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    return-object v0
.end method

.method public final Le()V
    .locals 13

    .line 1179648
    const-class v0, Lm9j/j;

    .line 1179649
    .line 1179650
    const-string v1, "13"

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
    iget-object v0, p0, Lm9j/j;->t:Lqvh/i;

    .line 1179660
    .line 1179661
    instance-of v1, v0, Llre/a;

    .line 1179662
    .line 1179663
    if-eqz v1, :cond_1

    .line 1179664
    .line 1179665
    new-instance v0, Llre/a;

    .line 1179666
    .line 1179667
    iget-object v1, p0, Lm9j/j;->t:Lqvh/i;

    .line 1179668
    .line 1179669
    invoke-direct {v0, v1}, Llre/a;-><init>(Lqvh/i;)V

    .line 1179670
    .line 1179671
    .line 1179672
    :cond_1
    iget-object v1, p0, Lm9j/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179673
    .line 1179674
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    const-string v2, "buildFetcherId(mFragment)"

    .line 1179679
    .line 1179680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179681
    .line 1179682
    .line 1179683
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1179684
    .line 1179685
    invoke-static {v0, v1, v2}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 1179690
    .line 1179691
    .line 1179692
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179693
    .line 1179694
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    const/4 v2, 0x1

    .line 1179698
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179699
    .line 1179700
    .line 1179701
    const/4 v3, 0x0

    .line 1179702
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179703
    .line 1179704
    .line 1179705
    const-string v4, "DETAIL"

    .line 1179706
    .line 1179707
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179708
    .line 1179709
    .line 1179710
    const-string v4, "WATCH_LATER"

    .line 1179711
    .line 1179712
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179713
    .line 1179714
    .line 1179715
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->T:Z

    .line 1179716
    .line 1179717
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v11

    .line 1179733
    new-instance v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1179734
    .line 1179735
    iget-object v0, p0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179736
    .line 1179737
    if-nez v0, :cond_2

    .line 1179738
    .line 1179739
    const-string v0, "mPhoto"

    .line 1179740
    .line 1179741
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179742
    .line 1179743
    .line 1179744
    const/4 v0, 0x0

    .line 1179745
    :cond_2
    invoke-direct {v7, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    const/16 v1, 0x101

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    const/4 v1, 0x4

    .line 1179759
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179774
    .line 1179775
    if-eqz v1, :cond_3

    .line 1179776
    .line 1179777
    const v1, 0x66aa3a58

    .line 1179778
    .line 1179779
    .line 1179780
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v1

    .line 1179784
    move-object v4, v1

    .line 1179785
    check-cast v4, Loa8/a;

    .line 1179786
    .line 1179787
    move-object v5, v0

    .line 1179788
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179789
    .line 1179790
    const/16 v6, 0x401

    .line 1179791
    .line 1179792
    const/4 v8, 0x0

    .line 1179793
    const/4 v9, 0x0

    .line 1179794
    const/4 v10, 0x0

    .line 1179795
    const/4 v12, 0x0

    .line 1179796
    invoke-interface/range {v4 .. v12}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 1179797
    .line 1179798
    .line 1179799
    :cond_3
    return-void
.end method

.method public be()V
    .locals 3

    .line 917504
    const-class v0, Lm9j/j;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    const-string v1, "inject(QPhoto::class.java)"

    .line 917522
    .line 917523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917524
    .line 917525
    .line 917526
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917527
    .line 917528
    iput-object v0, p0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917529
    .line 917530
    const-string v0, "FRAGMENT"

    .line 917531
    .line 917532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    check-cast v0, Lydi/a;

    .line 917537
    .line 917538
    iput-object v0, p0, Lm9j/j;->w:Lydi/a;

    .line 917539
    .line 917540
    const/4 v1, 0x0

    .line 917541
    if-eqz v0, :cond_1

    .line 917542
    .line 917543
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    move-object v0, v1

    .line 917549
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917550
    .line 917551
    if-eqz v2, :cond_2

    .line 917552
    .line 917553
    move-object v1, v0

    .line 917554
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917555
    .line 917556
    :cond_2
    iput-object v1, p0, Lm9j/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917557
    .line 917558
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18219008
    const-class v0, Lm9j/j;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const v0, 0x7f092071

    .line 18219020
    .line 18219021
    .line 18219022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v0

    .line 18219026
    const-string v1, "bindWidget(rootView, R.id.tv_video_title)"

    .line 18219027
    .line 18219028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219029
    .line 18219030
    .line 18219031
    check-cast v0, Landroid/widget/TextView;

    .line 18219032
    .line 18219033
    iput-object v0, p0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 18219034
    .line 18219035
    const v0, 0x7f092072

    .line 18219036
    .line 18219037
    .line 18219038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v0

    .line 18219042
    const-string v1, "bindWidget(rootView, R.id.tv_watch_description)"

    .line 18219043
    .line 18219044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219045
    .line 18219046
    .line 18219047
    check-cast v0, Landroid/widget/TextView;

    .line 18219048
    .line 18219049
    iput-object v0, p0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 18219050
    .line 18219051
    const v0, 0x7f092073

    .line 18219052
    .line 18219053
    .line 18219054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object v0

    .line 18219058
    const-string v1, "bindWidget(rootView, R.id.tv_watch_duration)"

    .line 18219059
    .line 18219060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219061
    .line 18219062
    .line 18219063
    check-cast v0, Landroid/widget/TextView;

    .line 18219064
    .line 18219065
    iput-object v0, p0, Lm9j/j;->A:Landroid/widget/TextView;

    .line 18219066
    .line 18219067
    const v0, 0x7f091f84

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v0

    .line 18219074
    const-string v1, "bindWidget(rootView, R.id.tv_author_name)"

    .line 18219075
    .line 18219076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219077
    .line 18219078
    .line 18219079
    check-cast v0, Landroid/widget/TextView;

    .line 18219080
    .line 18219081
    iput-object v0, p0, Lm9j/j;->B:Landroid/widget/TextView;

    .line 18219082
    .line 18219083
    const v0, 0x7f090ddd

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v0

    .line 18219090
    const-string v1, "bindWidget(rootView, R.id.iv_author_icon)"

    .line 18219091
    .line 18219092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219093
    .line 18219094
    .line 18219095
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219096
    .line 18219097
    iput-object v0, p0, Lm9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219098
    .line 18219099
    const v0, 0x7f090e53

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v0

    .line 18219106
    const-string v1, "bindWidget(rootView, R.id.iv_video_cover)"

    .line 18219107
    .line 18219108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219109
    .line 18219110
    .line 18219111
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219112
    .line 18219113
    iput-object v0, p0, Lm9j/j;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18219114
    .line 18219115
    const v0, 0x7f090e4a

    .line 18219116
    .line 18219117
    .line 18219118
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219119
    .line 18219120
    .line 18219121
    move-result-object v0

    .line 18219122
    const-string v1, "bindWidget(rootView, R.id.iv_thump_up_icon)"

    .line 18219123
    .line 18219124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    check-cast v0, Landroid/widget/ImageView;

    .line 18219128
    .line 18219129
    iput-object v0, p0, Lm9j/j;->E:Landroid/widget/ImageView;

    .line 18219130
    .line 18219131
    const v0, 0x7f092051

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v0

    .line 18219138
    const-string v1, "bindWidget(rootView, R.id.tv_thump_up_count)"

    .line 18219139
    .line 18219140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219141
    .line 18219142
    .line 18219143
    check-cast v0, Landroid/widget/TextView;

    .line 18219144
    .line 18219145
    iput-object v0, p0, Lm9j/j;->F:Landroid/widget/TextView;

    .line 18219146
    .line 18219147
    const v0, 0x7f090f20

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v0

    .line 18219154
    const-string v1, "bindWidget(rootView, R.id.left_top_container)"

    .line 18219155
    .line 18219156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219157
    .line 18219158
    .line 18219159
    check-cast v0, Landroid/view/ViewGroup;

    .line 18219160
    .line 18219161
    iput-object v0, p0, Lm9j/j;->G:Landroid/view/ViewGroup;

    .line 18219162
    .line 18219163
    const v0, 0x7f090e1e

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v0

    .line 18219170
    const-string v1, "bindWidget(rootView, R.id.iv_left_top_icon)"

    .line 18219171
    .line 18219172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219173
    .line 18219174
    .line 18219175
    check-cast v0, Landroid/widget/ImageView;

    .line 18219176
    .line 18219177
    iput-object v0, p0, Lm9j/j;->H:Landroid/widget/ImageView;

    .line 18219178
    .line 18219179
    const v0, 0x7f091fe1

    .line 18219180
    .line 18219181
    .line 18219182
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v0

    .line 18219186
    const-string v1, "bindWidget(rootView, R.id.tv_left_top_name)"

    .line 18219187
    .line 18219188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219189
    .line 18219190
    .line 18219191
    check-cast v0, Landroid/widget/TextView;

    .line 18219192
    .line 18219193
    iput-object v0, p0, Lm9j/j;->I:Landroid/widget/TextView;

    .line 18219194
    .line 18219195
    const v0, 0x7f091757

    .line 18219196
    .line 18219197
    .line 18219198
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v0

    .line 18219202
    const-string v1, "bindWidget(rootView, R.id.progress_bar)"

    .line 18219203
    .line 18219204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219205
    .line 18219206
    .line 18219207
    check-cast v0, Landroid/widget/ProgressBar;

    .line 18219208
    .line 18219209
    iput-object v0, p0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 18219210
    .line 18219211
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219212
    .line 18219213
    .line 18219214
    new-instance v0, Lm9j/j$b;

    .line 18219215
    .line 18219216
    invoke-direct {v0, p0}, Lm9j/j$b;-><init>(Lm9j/j;)V

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18219220
    .line 18219221
    .line 18219222
    return-void
.end method

.method public xe()V
    .locals 19

    .line 5898240
    move-object/from16 v0, p0

    .line 5898241
    .line 5898242
    const-class v1, Lm9j/j;

    .line 5898243
    .line 5898244
    const-string v2, "3"

    .line 5898245
    .line 5898246
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5898247
    .line 5898248
    .line 5898249
    move-result v3

    .line 5898250
    if-eqz v3, :cond_0

    .line 5898251
    .line 5898252
    return-void

    .line 5898253
    :cond_0
    iget-object v3, v0, Lm9j/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898254
    .line 5898255
    iget-object v4, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898256
    .line 5898257
    const-string v5, "mPhoto"

    .line 5898258
    .line 5898259
    if-nez v4, :cond_1

    .line 5898260
    .line 5898261
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898262
    .line 5898263
    .line 5898264
    const/4 v4, 0x0

    .line 5898265
    :cond_1
    const/4 v8, 0x0

    .line 5898266
    if-ne v3, v4, :cond_2

    .line 5898267
    .line 5898268
    const/4 v3, 0x1

    .line 5898269
    goto :goto_0

    .line 5898270
    :cond_2
    const/4 v3, 0x0

    .line 5898271
    :goto_0
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 5898272
    .line 5898273
    const-string v9, "4"

    .line 5898274
    .line 5898275
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 5898276
    .line 5898277
    .line 5898278
    move-result v10

    .line 5898279
    if-eqz v10, :cond_3

    .line 5898280
    .line 5898281
    goto/16 :goto_9

    .line 5898282
    .line 5898283
    :cond_3
    const-string v10, "5"

    .line 5898284
    .line 5898285
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5898286
    .line 5898287
    .line 5898288
    move-result v10

    .line 5898289
    const/16 v11, 0x8

    .line 5898290
    .line 5898291
    if-eqz v10, :cond_4

    .line 5898292
    .line 5898293
    goto/16 :goto_6

    .line 5898294
    .line 5898295
    :cond_4
    const-string v10, "6"

    .line 5898296
    .line 5898297
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5898298
    .line 5898299
    .line 5898300
    move-result-object v10

    .line 5898301
    const-wide/16 v12, 0x0

    .line 5898302
    .line 5898303
    if-eq v10, v4, :cond_5

    .line 5898304
    .line 5898305
    check-cast v10, Ljava/lang/Number;

    .line 5898306
    .line 5898307
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 5898308
    .line 5898309
    .line 5898310
    move-result-wide v14

    .line 5898311
    goto :goto_1

    .line 5898312
    :cond_5
    iget-object v10, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898313
    .line 5898314
    if-nez v10, :cond_6

    .line 5898315
    .line 5898316
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898317
    .line 5898318
    .line 5898319
    const/4 v10, 0x0

    .line 5898320
    :cond_6
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 5898321
    .line 5898322
    .line 5898323
    move-result-wide v14

    .line 5898324
    cmp-long v10, v14, v12

    .line 5898325
    .line 5898326
    if-lez v10, :cond_8

    .line 5898327
    .line 5898328
    iget-object v10, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898329
    .line 5898330
    if-nez v10, :cond_7

    .line 5898331
    .line 5898332
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898333
    .line 5898334
    .line 5898335
    const/4 v10, 0x0

    .line 5898336
    :cond_7
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 5898337
    .line 5898338
    .line 5898339
    move-result-wide v14

    .line 5898340
    goto :goto_1

    .line 5898341
    :cond_8
    iget-object v10, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898342
    .line 5898343
    if-nez v10, :cond_9

    .line 5898344
    .line 5898345
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898346
    .line 5898347
    .line 5898348
    const/4 v10, 0x0

    .line 5898349
    :cond_9
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 5898350
    .line 5898351
    .line 5898352
    move-result-wide v14

    .line 5898353
    :goto_1
    sget-object v10, Lr9j/e;->a:Lr9j/e;

    .line 5898354
    .line 5898355
    iget-object v7, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898356
    .line 5898357
    if-nez v7, :cond_a

    .line 5898358
    .line 5898359
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898360
    .line 5898361
    .line 5898362
    const/4 v7, 0x0

    .line 5898363
    :cond_a
    invoke-virtual {v10, v7}, Lr9j/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5898364
    .line 5898365
    .line 5898366
    move-result v7

    .line 5898367
    const-string v16, "mTvWatchDuration"

    .line 5898368
    .line 5898369
    const-string v17, "mProgressBar"

    .line 5898370
    .line 5898371
    const-string v18, "mTvWatchDescription"

    .line 5898372
    .line 5898373
    if-eqz v7, :cond_f

    .line 5898374
    .line 5898375
    iget-object v2, v0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 5898376
    .line 5898377
    if-nez v2, :cond_b

    .line 5898378
    .line 5898379
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898380
    .line 5898381
    .line 5898382
    const/4 v2, 0x0

    .line 5898383
    :cond_b
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5898384
    .line 5898385
    .line 5898386
    iget-object v2, v0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 5898387
    .line 5898388
    if-nez v2, :cond_c

    .line 5898389
    .line 5898390
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898391
    .line 5898392
    .line 5898393
    const/4 v2, 0x0

    .line 5898394
    :cond_c
    const v7, 0x7f113bf1

    .line 5898395
    .line 5898396
    .line 5898397
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5898398
    .line 5898399
    .line 5898400
    move-result-object v7

    .line 5898401
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898402
    .line 5898403
    .line 5898404
    iget-object v2, v0, Lm9j/j;->A:Landroid/widget/TextView;

    .line 5898405
    .line 5898406
    if-nez v2, :cond_d

    .line 5898407
    .line 5898408
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898409
    .line 5898410
    .line 5898411
    const/4 v2, 0x0

    .line 5898412
    :cond_d
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 5898413
    .line 5898414
    .line 5898415
    move-result-object v7

    .line 5898416
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898417
    .line 5898418
    .line 5898419
    iget-object v2, v0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 5898420
    .line 5898421
    if-nez v2, :cond_e

    .line 5898422
    .line 5898423
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898424
    .line 5898425
    .line 5898426
    const/4 v2, 0x0

    .line 5898427
    :cond_e
    invoke-virtual {v2, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5898428
    .line 5898429
    .line 5898430
    goto/16 :goto_6

    .line 5898431
    .line 5898432
    :cond_f
    iget-object v7, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898433
    .line 5898434
    if-nez v7, :cond_10

    .line 5898435
    .line 5898436
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898437
    .line 5898438
    .line 5898439
    const/4 v7, 0x0

    .line 5898440
    :cond_10
    const-class v6, Lr9j/e;

    .line 5898441
    .line 5898442
    invoke-static {v7, v10, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5898443
    .line 5898444
    .line 5898445
    move-result-object v2

    .line 5898446
    if-eq v2, v4, :cond_11

    .line 5898447
    .line 5898448
    check-cast v2, Ljava/lang/Number;

    .line 5898449
    .line 5898450
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 5898451
    .line 5898452
    .line 5898453
    move-result-wide v6

    .line 5898454
    goto :goto_4

    .line 5898455
    :cond_11
    if-nez v7, :cond_12

    .line 5898456
    .line 5898457
    goto :goto_3

    .line 5898458
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 5898459
    .line 5898460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5898461
    .line 5898462
    .line 5898463
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5898464
    .line 5898465
    .line 5898466
    move-result-object v7

    .line 5898467
    const-string v12, "photo.photoId"

    .line 5898468
    .line 5898469
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5898470
    .line 5898471
    .line 5898472
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5898473
    .line 5898474
    .line 5898475
    invoke-static {v2, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5898476
    .line 5898477
    .line 5898478
    move-result-object v6

    .line 5898479
    if-eq v6, v4, :cond_13

    .line 5898480
    .line 5898481
    check-cast v6, Ljava/util/List;

    .line 5898482
    .line 5898483
    goto :goto_2

    .line 5898484
    :cond_13
    const v6, 0x5f78d73

    .line 5898485
    .line 5898486
    .line 5898487
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 5898488
    .line 5898489
    .line 5898490
    move-result-object v6

    .line 5898491
    check-cast v6, Ll98/a;

    .line 5898492
    .line 5898493
    invoke-interface {v6, v2}, Ll98/d;->Mu(Ljava/util/List;)Ljava/util/List;

    .line 5898494
    .line 5898495
    .line 5898496
    move-result-object v6

    .line 5898497
    const-string v2, "get(CoronaCoreControlPlu\u2026oPlayDurationV2(photoIds)"

    .line 5898498
    .line 5898499
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5898500
    .line 5898501
    .line 5898502
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 5898503
    .line 5898504
    .line 5898505
    move-result v2

    .line 5898506
    if-lez v2, :cond_14

    .line 5898507
    .line 5898508
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5898509
    .line 5898510
    .line 5898511
    move-result-object v2

    .line 5898512
    check-cast v2, Ljava/lang/Number;

    .line 5898513
    .line 5898514
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 5898515
    .line 5898516
    .line 5898517
    move-result-wide v6

    .line 5898518
    goto :goto_4

    .line 5898519
    :cond_14
    :goto_3
    const-wide/16 v6, 0x0

    .line 5898520
    .line 5898521
    :goto_4
    cmp-long v2, v6, v14

    .line 5898522
    .line 5898523
    if-ltz v2, :cond_15

    .line 5898524
    .line 5898525
    const-wide/16 v6, 0x0

    .line 5898526
    .line 5898527
    :cond_15
    const-wide/16 v9, 0x3e8

    .line 5898528
    .line 5898529
    cmp-long v2, v6, v9

    .line 5898530
    .line 5898531
    if-gez v2, :cond_18

    .line 5898532
    .line 5898533
    iget-object v9, v0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 5898534
    .line 5898535
    if-nez v9, :cond_16

    .line 5898536
    .line 5898537
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898538
    .line 5898539
    .line 5898540
    const/4 v9, 0x0

    .line 5898541
    :cond_16
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5898542
    .line 5898543
    .line 5898544
    iget-object v9, v0, Lm9j/j;->A:Landroid/widget/TextView;

    .line 5898545
    .line 5898546
    if-nez v9, :cond_17

    .line 5898547
    .line 5898548
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898549
    .line 5898550
    .line 5898551
    const/4 v9, 0x0

    .line 5898552
    :cond_17
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 5898553
    .line 5898554
    .line 5898555
    move-result-object v10

    .line 5898556
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898557
    .line 5898558
    .line 5898559
    goto :goto_5

    .line 5898560
    :cond_18
    iget-object v9, v0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 5898561
    .line 5898562
    if-nez v9, :cond_19

    .line 5898563
    .line 5898564
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898565
    .line 5898566
    .line 5898567
    const/4 v9, 0x0

    .line 5898568
    :cond_19
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5898569
    .line 5898570
    .line 5898571
    iget-object v9, v0, Lm9j/j;->z:Landroid/widget/TextView;

    .line 5898572
    .line 5898573
    if-nez v9, :cond_1a

    .line 5898574
    .line 5898575
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898576
    .line 5898577
    .line 5898578
    const/4 v9, 0x0

    .line 5898579
    :cond_1a
    const v10, 0x7f113c00

    .line 5898580
    .line 5898581
    .line 5898582
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5898583
    .line 5898584
    .line 5898585
    move-result-object v10

    .line 5898586
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898587
    .line 5898588
    .line 5898589
    iget-object v9, v0, Lm9j/j;->A:Landroid/widget/TextView;

    .line 5898590
    .line 5898591
    if-nez v9, :cond_1b

    .line 5898592
    .line 5898593
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898594
    .line 5898595
    .line 5898596
    const/4 v9, 0x0

    .line 5898597
    :cond_1b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 5898598
    .line 5898599
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 5898600
    .line 5898601
    .line 5898602
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 5898603
    .line 5898604
    .line 5898605
    move-result-object v12

    .line 5898606
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898607
    .line 5898608
    .line 5898609
    const/16 v12, 0x2f

    .line 5898610
    .line 5898611
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5898612
    .line 5898613
    .line 5898614
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 5898615
    .line 5898616
    .line 5898617
    move-result-object v12

    .line 5898618
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5898619
    .line 5898620
    .line 5898621
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5898622
    .line 5898623
    .line 5898624
    move-result-object v10

    .line 5898625
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898626
    .line 5898627
    .line 5898628
    :goto_5
    if-ltz v2, :cond_1f

    .line 5898629
    .line 5898630
    const-wide/16 v9, 0x0

    .line 5898631
    .line 5898632
    cmp-long v2, v14, v9

    .line 5898633
    .line 5898634
    if-lez v2, :cond_1f

    .line 5898635
    .line 5898636
    cmp-long v2, v6, v14

    .line 5898637
    .line 5898638
    if-gez v2, :cond_1f

    .line 5898639
    .line 5898640
    iget-object v2, v0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 5898641
    .line 5898642
    if-nez v2, :cond_1c

    .line 5898643
    .line 5898644
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898645
    .line 5898646
    .line 5898647
    const/4 v2, 0x0

    .line 5898648
    :cond_1c
    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5898649
    .line 5898650
    .line 5898651
    long-to-float v2, v6

    .line 5898652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 5898653
    .line 5898654
    mul-float v2, v2, v6

    .line 5898655
    .line 5898656
    long-to-float v6, v14

    .line 5898657
    div-float/2addr v2, v6

    .line 5898658
    iget-object v6, v0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 5898659
    .line 5898660
    if-nez v6, :cond_1d

    .line 5898661
    .line 5898662
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898663
    .line 5898664
    .line 5898665
    const/4 v6, 0x0

    .line 5898666
    :cond_1d
    iget-object v7, v0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 5898667
    .line 5898668
    if-nez v7, :cond_1e

    .line 5898669
    .line 5898670
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898671
    .line 5898672
    .line 5898673
    const/4 v7, 0x0

    .line 5898674
    :cond_1e
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getMax()I

    .line 5898675
    .line 5898676
    .line 5898677
    move-result v7

    .line 5898678
    int-to-float v7, v7

    .line 5898679
    mul-float v2, v2, v7

    .line 5898680
    .line 5898681
    float-to-int v2, v2

    .line 5898682
    const/4 v7, 0x4

    .line 5898683
    invoke-static {v2, v7}, Lagk/u;->u(II)I

    .line 5898684
    .line 5898685
    .line 5898686
    move-result v2

    .line 5898687
    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5898688
    .line 5898689
    .line 5898690
    goto :goto_6

    .line 5898691
    :cond_1f
    iget-object v2, v0, Lm9j/j;->J:Landroid/widget/ProgressBar;

    .line 5898692
    .line 5898693
    if-nez v2, :cond_20

    .line 5898694
    .line 5898695
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898696
    .line 5898697
    .line 5898698
    const/4 v2, 0x0

    .line 5898699
    :cond_20
    invoke-virtual {v2, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5898700
    .line 5898701
    .line 5898702
    :goto_6
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898703
    .line 5898704
    if-nez v2, :cond_21

    .line 5898705
    .line 5898706
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898707
    .line 5898708
    .line 5898709
    const/4 v2, 0x0

    .line 5898710
    :cond_21
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5898711
    .line 5898712
    .line 5898713
    move-result-object v2

    .line 5898714
    if-eqz v2, :cond_26

    .line 5898715
    .line 5898716
    iget-object v2, v0, Lm9j/j;->F:Landroid/widget/TextView;

    .line 5898717
    .line 5898718
    if-nez v2, :cond_22

    .line 5898719
    .line 5898720
    const-string v2, "mTvLikeCount"

    .line 5898721
    .line 5898722
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898723
    .line 5898724
    .line 5898725
    const/4 v2, 0x0

    .line 5898726
    :cond_22
    iget-object v6, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898727
    .line 5898728
    if-nez v6, :cond_23

    .line 5898729
    .line 5898730
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898731
    .line 5898732
    .line 5898733
    const/4 v6, 0x0

    .line 5898734
    :cond_23
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5898735
    .line 5898736
    .line 5898737
    move-result-object v6

    .line 5898738
    invoke-static {v6}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 5898739
    .line 5898740
    .line 5898741
    move-result-object v6

    .line 5898742
    const-string v7, "0"

    .line 5898743
    .line 5898744
    const-string v9, "10"

    .line 5898745
    .line 5898746
    invoke-static {v6, v7, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5898747
    .line 5898748
    .line 5898749
    move-result-object v9

    .line 5898750
    if-eq v9, v4, :cond_24

    .line 5898751
    .line 5898752
    check-cast v9, Ljava/lang/String;

    .line 5898753
    .line 5898754
    goto :goto_7

    .line 5898755
    :cond_24
    if-eqz v6, :cond_25

    .line 5898756
    .line 5898757
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 5898758
    .line 5898759
    .line 5898760
    move-result v9

    .line 5898761
    if-lez v9, :cond_25

    .line 5898762
    .line 5898763
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 5898764
    .line 5898765
    .line 5898766
    move-result v6

    .line 5898767
    int-to-long v6, v6

    .line 5898768
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 5898769
    .line 5898770
    .line 5898771
    move-result-object v7

    .line 5898772
    :cond_25
    move-object v9, v7

    .line 5898773
    :goto_7
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898774
    .line 5898775
    .line 5898776
    :cond_26
    if-eqz v3, :cond_27

    .line 5898777
    .line 5898778
    goto/16 :goto_9

    .line 5898779
    .line 5898780
    :cond_27
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898781
    .line 5898782
    if-nez v2, :cond_28

    .line 5898783
    .line 5898784
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898785
    .line 5898786
    .line 5898787
    const/4 v2, 0x0

    .line 5898788
    :cond_28
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5898789
    .line 5898790
    .line 5898791
    move-result-object v2

    .line 5898792
    const-string v3, ":ks-features:ft-feed:watch-later"

    .line 5898793
    .line 5898794
    if-eqz v2, :cond_2b

    .line 5898795
    .line 5898796
    iget-object v2, v0, Lm9j/j;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5898797
    .line 5898798
    if-nez v2, :cond_29

    .line 5898799
    .line 5898800
    const-string v2, "mVideoPhotoCover"

    .line 5898801
    .line 5898802
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898803
    .line 5898804
    .line 5898805
    const/4 v2, 0x0

    .line 5898806
    :cond_29
    iget-object v6, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898807
    .line 5898808
    if-nez v6, :cond_2a

    .line 5898809
    .line 5898810
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898811
    .line 5898812
    .line 5898813
    const/4 v6, 0x0

    .line 5898814
    :cond_2a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5898815
    .line 5898816
    .line 5898817
    move-result-object v6

    .line 5898818
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 5898819
    .line 5898820
    .line 5898821
    move-result-object v7

    .line 5898822
    const/high16 v9, 0x42900000    # 72.0f

    .line 5898823
    .line 5898824
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 5898825
    .line 5898826
    .line 5898827
    move-result v7

    .line 5898828
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 5898829
    .line 5898830
    .line 5898831
    move-result-object v9

    .line 5898832
    const/high16 v10, 0x42c00000    # 96.0f

    .line 5898833
    .line 5898834
    invoke-static {v9, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 5898835
    .line 5898836
    .line 5898837
    move-result v9

    .line 5898838
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 5898839
    .line 5898840
    .line 5898841
    move-result-object v10

    .line 5898842
    invoke-virtual {v10, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 5898843
    .line 5898844
    .line 5898845
    invoke-virtual {v10}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 5898846
    .line 5898847
    .line 5898848
    move-result-object v10

    .line 5898849
    invoke-static {v2, v6, v7, v9, v10}, Lct7/h;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IILcom/yxcorp/image/callercontext/b;)V

    .line 5898850
    .line 5898851
    .line 5898852
    :cond_2b
    iget-object v2, v0, Lm9j/j;->B:Landroid/widget/TextView;

    .line 5898853
    .line 5898854
    if-nez v2, :cond_2c

    .line 5898855
    .line 5898856
    const-string v2, "mAuthorName"

    .line 5898857
    .line 5898858
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898859
    .line 5898860
    .line 5898861
    const/4 v2, 0x0

    .line 5898862
    :cond_2c
    iget-object v6, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898863
    .line 5898864
    if-nez v6, :cond_2d

    .line 5898865
    .line 5898866
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898867
    .line 5898868
    .line 5898869
    const/4 v6, 0x0

    .line 5898870
    :cond_2d
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 5898871
    .line 5898872
    .line 5898873
    move-result-object v6

    .line 5898874
    if-eqz v6, :cond_2e

    .line 5898875
    .line 5898876
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 5898877
    .line 5898878
    .line 5898879
    move-result-object v6

    .line 5898880
    if-eqz v6, :cond_2e

    .line 5898881
    .line 5898882
    goto :goto_8

    .line 5898883
    :cond_2e
    const-string v6, ""

    .line 5898884
    .line 5898885
    :goto_8
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5898886
    .line 5898887
    .line 5898888
    iget-object v2, v0, Lm9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 5898889
    .line 5898890
    if-nez v2, :cond_2f

    .line 5898891
    .line 5898892
    const-string v2, "mAuthorIcon"

    .line 5898893
    .line 5898894
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898895
    .line 5898896
    .line 5898897
    const/4 v2, 0x0

    .line 5898898
    :cond_2f
    iget-object v6, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898899
    .line 5898900
    if-nez v6, :cond_30

    .line 5898901
    .line 5898902
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898903
    .line 5898904
    .line 5898905
    const/4 v6, 0x0

    .line 5898906
    :cond_30
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 5898907
    .line 5898908
    .line 5898909
    move-result-object v6

    .line 5898910
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 5898911
    .line 5898912
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 5898913
    .line 5898914
    .line 5898915
    move-result-object v9

    .line 5898916
    invoke-virtual {v9, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 5898917
    .line 5898918
    .line 5898919
    invoke-virtual {v9}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 5898920
    .line 5898921
    .line 5898922
    move-result-object v3

    .line 5898923
    const/4 v9, 0x0

    .line 5898924
    invoke-static {v2, v6, v7, v9, v3}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 5898925
    .line 5898926
    .line 5898927
    const-string v2, "7"

    .line 5898928
    .line 5898929
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5898930
    .line 5898931
    .line 5898932
    move-result v1

    .line 5898933
    if-eqz v1, :cond_31

    .line 5898934
    .line 5898935
    :goto_9
    const/4 v10, 0x0

    .line 5898936
    goto/16 :goto_11

    .line 5898937
    .line 5898938
    :cond_31
    iget-object v9, v0, Lm9j/j;->I:Landroid/widget/TextView;

    .line 5898939
    .line 5898940
    const-string v1, "mTvLeftTopName"

    .line 5898941
    .line 5898942
    if-nez v9, :cond_32

    .line 5898943
    .line 5898944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898945
    .line 5898946
    .line 5898947
    const/4 v9, 0x0

    .line 5898948
    :cond_32
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5898949
    .line 5898950
    .line 5898951
    move-result-object v2

    .line 5898952
    const/4 v3, 0x1

    .line 5898953
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 5898954
    .line 5898955
    .line 5898956
    iget-object v9, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5898957
    .line 5898958
    if-nez v9, :cond_33

    .line 5898959
    .line 5898960
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898961
    .line 5898962
    .line 5898963
    const/4 v9, 0x0

    .line 5898964
    :cond_33
    invoke-static {v9}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5898965
    .line 5898966
    .line 5898967
    move-result v2

    .line 5898968
    const-string v3, "mLeftTopIcon"

    .line 5898969
    .line 5898970
    const v6, 0x7f050181

    .line 5898971
    .line 5898972
    .line 5898973
    const-string v7, "mLeftTopContainer"

    .line 5898974
    .line 5898975
    const-string v9, "mTvVideoTitle"

    .line 5898976
    .line 5898977
    if-eqz v2, :cond_38

    .line 5898978
    .line 5898979
    iget-object v2, v0, Lm9j/j;->G:Landroid/view/ViewGroup;

    .line 5898980
    .line 5898981
    if-nez v2, :cond_34

    .line 5898982
    .line 5898983
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5898984
    .line 5898985
    .line 5898986
    const/4 v2, 0x0

    .line 5898987
    :cond_34
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5898988
    .line 5898989
    .line 5898990
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 5898991
    .line 5898992
    .line 5898993
    move-result-object v2

    .line 5898994
    const v4, 0x7f0719d4

    .line 5898995
    .line 5898996
    .line 5898997
    invoke-static {v2, v4, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 5898998
    .line 5898999
    .line 5899000
    move-result-object v2

    .line 5899001
    iget-object v4, v0, Lm9j/j;->H:Landroid/widget/ImageView;

    .line 5899002
    .line 5899003
    if-nez v4, :cond_35

    .line 5899004
    .line 5899005
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899006
    .line 5899007
    .line 5899008
    const/4 v4, 0x0

    .line 5899009
    :cond_35
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5899010
    .line 5899011
    .line 5899012
    iget-object v2, v0, Lm9j/j;->I:Landroid/widget/TextView;

    .line 5899013
    .line 5899014
    if-nez v2, :cond_36

    .line 5899015
    .line 5899016
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899017
    .line 5899018
    .line 5899019
    const/4 v2, 0x0

    .line 5899020
    :cond_36
    const v1, 0x7f113bfe

    .line 5899021
    .line 5899022
    .line 5899023
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5899024
    .line 5899025
    .line 5899026
    move-result-object v1

    .line 5899027
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899028
    .line 5899029
    .line 5899030
    iget-object v1, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899031
    .line 5899032
    if-nez v1, :cond_37

    .line 5899033
    .line 5899034
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899035
    .line 5899036
    .line 5899037
    const/4 v9, 0x0

    .line 5899038
    goto :goto_a

    .line 5899039
    :cond_37
    move-object v9, v1

    .line 5899040
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lm9j/j;->Ke()Ljava/lang/CharSequence;

    .line 5899041
    .line 5899042
    .line 5899043
    move-result-object v1

    .line 5899044
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899045
    .line 5899046
    .line 5899047
    goto :goto_9

    .line 5899048
    :cond_38
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899049
    .line 5899050
    if-nez v2, :cond_39

    .line 5899051
    .line 5899052
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899053
    .line 5899054
    .line 5899055
    const/4 v2, 0x0

    .line 5899056
    :cond_39
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5899057
    .line 5899058
    .line 5899059
    move-result-object v2

    .line 5899060
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5899061
    .line 5899062
    .line 5899063
    move-result v2

    .line 5899064
    if-nez v2, :cond_40

    .line 5899065
    .line 5899066
    invoke-static {}, Lo98/d;->k0()Z

    .line 5899067
    .line 5899068
    .line 5899069
    move-result v2

    .line 5899070
    if-eqz v2, :cond_3b

    .line 5899071
    .line 5899072
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899073
    .line 5899074
    if-nez v2, :cond_3a

    .line 5899075
    .line 5899076
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899077
    .line 5899078
    .line 5899079
    const/4 v2, 0x0

    .line 5899080
    :cond_3a
    invoke-static {v2}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899081
    .line 5899082
    .line 5899083
    move-result v2

    .line 5899084
    if-nez v2, :cond_40

    .line 5899085
    .line 5899086
    :cond_3b
    iget-object v2, v0, Lm9j/j;->G:Landroid/view/ViewGroup;

    .line 5899087
    .line 5899088
    if-nez v2, :cond_3c

    .line 5899089
    .line 5899090
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899091
    .line 5899092
    .line 5899093
    const/4 v2, 0x0

    .line 5899094
    :cond_3c
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5899095
    .line 5899096
    .line 5899097
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 5899098
    .line 5899099
    .line 5899100
    move-result-object v2

    .line 5899101
    const v4, 0x7f0705e8

    .line 5899102
    .line 5899103
    .line 5899104
    invoke-static {v2, v4, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 5899105
    .line 5899106
    .line 5899107
    move-result-object v2

    .line 5899108
    iget-object v4, v0, Lm9j/j;->H:Landroid/widget/ImageView;

    .line 5899109
    .line 5899110
    if-nez v4, :cond_3d

    .line 5899111
    .line 5899112
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899113
    .line 5899114
    .line 5899115
    const/4 v4, 0x0

    .line 5899116
    :cond_3d
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5899117
    .line 5899118
    .line 5899119
    iget-object v2, v0, Lm9j/j;->I:Landroid/widget/TextView;

    .line 5899120
    .line 5899121
    if-nez v2, :cond_3e

    .line 5899122
    .line 5899123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899124
    .line 5899125
    .line 5899126
    const/4 v2, 0x0

    .line 5899127
    :cond_3e
    const v1, 0x7f113bf0

    .line 5899128
    .line 5899129
    .line 5899130
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5899131
    .line 5899132
    .line 5899133
    move-result-object v1

    .line 5899134
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899135
    .line 5899136
    .line 5899137
    iget-object v1, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899138
    .line 5899139
    if-nez v1, :cond_3f

    .line 5899140
    .line 5899141
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899142
    .line 5899143
    .line 5899144
    const/4 v9, 0x0

    .line 5899145
    goto :goto_b

    .line 5899146
    :cond_3f
    move-object v9, v1

    .line 5899147
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lm9j/j;->Ke()Ljava/lang/CharSequence;

    .line 5899148
    .line 5899149
    .line 5899150
    move-result-object v1

    .line 5899151
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899152
    .line 5899153
    .line 5899154
    goto/16 :goto_9

    .line 5899155
    .line 5899156
    :cond_40
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899157
    .line 5899158
    if-nez v2, :cond_41

    .line 5899159
    .line 5899160
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899161
    .line 5899162
    .line 5899163
    const/4 v2, 0x0

    .line 5899164
    :cond_41
    invoke-static {v2}, Lb98/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899165
    .line 5899166
    .line 5899167
    move-result v2

    .line 5899168
    if-eqz v2, :cond_51

    .line 5899169
    .line 5899170
    iget-object v2, v0, Lm9j/j;->G:Landroid/view/ViewGroup;

    .line 5899171
    .line 5899172
    if-nez v2, :cond_42

    .line 5899173
    .line 5899174
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899175
    .line 5899176
    .line 5899177
    const/4 v2, 0x0

    .line 5899178
    :cond_42
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5899179
    .line 5899180
    .line 5899181
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 5899182
    .line 5899183
    .line 5899184
    move-result-object v2

    .line 5899185
    const v7, 0x7f0705d2

    .line 5899186
    .line 5899187
    .line 5899188
    invoke-static {v2, v7, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 5899189
    .line 5899190
    .line 5899191
    move-result-object v2

    .line 5899192
    iget-object v6, v0, Lm9j/j;->H:Landroid/widget/ImageView;

    .line 5899193
    .line 5899194
    if-nez v6, :cond_43

    .line 5899195
    .line 5899196
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899197
    .line 5899198
    .line 5899199
    const/4 v6, 0x0

    .line 5899200
    :cond_43
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5899201
    .line 5899202
    .line 5899203
    iget-object v2, v0, Lm9j/j;->I:Landroid/widget/TextView;

    .line 5899204
    .line 5899205
    if-nez v2, :cond_44

    .line 5899206
    .line 5899207
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899208
    .line 5899209
    .line 5899210
    const/4 v2, 0x0

    .line 5899211
    :cond_44
    const v1, 0x7f113bf4

    .line 5899212
    .line 5899213
    .line 5899214
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 5899215
    .line 5899216
    .line 5899217
    move-result-object v1

    .line 5899218
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899219
    .line 5899220
    .line 5899221
    iget-object v1, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899222
    .line 5899223
    if-nez v1, :cond_45

    .line 5899224
    .line 5899225
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899226
    .line 5899227
    .line 5899228
    const/4 v1, 0x0

    .line 5899229
    :cond_45
    invoke-static {v1}, Lb98/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 5899230
    .line 5899231
    .line 5899232
    move-result-object v1

    .line 5899233
    iget-object v2, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899234
    .line 5899235
    if-nez v2, :cond_46

    .line 5899236
    .line 5899237
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899238
    .line 5899239
    .line 5899240
    const/4 v2, 0x0

    .line 5899241
    :cond_46
    const-class v3, Lb98/b;

    .line 5899242
    .line 5899243
    const-string v6, "13"

    .line 5899244
    .line 5899245
    const/4 v10, 0x0

    .line 5899246
    invoke-static {v2, v10, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5899247
    .line 5899248
    .line 5899249
    move-result-object v3

    .line 5899250
    if-eq v3, v4, :cond_47

    .line 5899251
    .line 5899252
    check-cast v3, Ljava/lang/Number;

    .line 5899253
    .line 5899254
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 5899255
    .line 5899256
    .line 5899257
    move-result v8

    .line 5899258
    goto :goto_c

    .line 5899259
    :cond_47
    if-nez v2, :cond_48

    .line 5899260
    .line 5899261
    goto :goto_c

    .line 5899262
    :cond_48
    invoke-static {v2}, Lb98/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899263
    .line 5899264
    .line 5899265
    move-result v3

    .line 5899266
    if-nez v3, :cond_49

    .line 5899267
    .line 5899268
    invoke-static {v2}, Lb98/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899269
    .line 5899270
    .line 5899271
    move-result v3

    .line 5899272
    if-nez v3, :cond_49

    .line 5899273
    .line 5899274
    invoke-static {v2}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899275
    .line 5899276
    .line 5899277
    move-result v3

    .line 5899278
    if-nez v3, :cond_49

    .line 5899279
    .line 5899280
    invoke-static {v2}, Lb98/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 5899281
    .line 5899282
    .line 5899283
    move-result v3

    .line 5899284
    if-eqz v3, :cond_4a

    .line 5899285
    .line 5899286
    :cond_49
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5899287
    .line 5899288
    .line 5899289
    move-result-object v2

    .line 5899290
    invoke-static {v2}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 5899291
    .line 5899292
    .line 5899293
    move-result-object v2

    .line 5899294
    if-eqz v2, :cond_4a

    .line 5899295
    .line 5899296
    iget v8, v2, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSequenceNum:I

    .line 5899297
    .line 5899298
    :cond_4a
    :goto_c
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5899299
    .line 5899300
    .line 5899301
    move-result v2

    .line 5899302
    if-nez v2, :cond_4c

    .line 5899303
    .line 5899304
    if-lez v8, :cond_4c

    .line 5899305
    .line 5899306
    iget-object v2, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899307
    .line 5899308
    if-nez v2, :cond_4b

    .line 5899309
    .line 5899310
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899311
    .line 5899312
    .line 5899313
    move-object v9, v10

    .line 5899314
    goto :goto_d

    .line 5899315
    :cond_4b
    move-object v9, v2

    .line 5899316
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5899317
    .line 5899318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5899319
    .line 5899320
    .line 5899321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899322
    .line 5899323
    .line 5899324
    const/16 v1, 0x20

    .line 5899325
    .line 5899326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5899327
    .line 5899328
    .line 5899329
    const v1, 0x7f113bf3

    .line 5899330
    .line 5899331
    .line 5899332
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5899333
    .line 5899334
    .line 5899335
    move-result-object v3

    .line 5899336
    invoke-static {v1, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 5899337
    .line 5899338
    .line 5899339
    move-result-object v1

    .line 5899340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5899341
    .line 5899342
    .line 5899343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5899344
    .line 5899345
    .line 5899346
    move-result-object v1

    .line 5899347
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899348
    .line 5899349
    .line 5899350
    goto/16 :goto_11

    .line 5899351
    .line 5899352
    :cond_4c
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 5899353
    .line 5899354
    .line 5899355
    move-result v2

    .line 5899356
    if-nez v2, :cond_4e

    .line 5899357
    .line 5899358
    iget-object v2, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899359
    .line 5899360
    if-nez v2, :cond_4d

    .line 5899361
    .line 5899362
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899363
    .line 5899364
    .line 5899365
    move-object v9, v10

    .line 5899366
    goto :goto_e

    .line 5899367
    :cond_4d
    move-object v9, v2

    .line 5899368
    :goto_e
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899369
    .line 5899370
    .line 5899371
    goto :goto_11

    .line 5899372
    :cond_4e
    iget-object v1, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899373
    .line 5899374
    if-nez v1, :cond_4f

    .line 5899375
    .line 5899376
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899377
    .line 5899378
    .line 5899379
    move-object v9, v10

    .line 5899380
    goto :goto_f

    .line 5899381
    :cond_4f
    move-object v9, v1

    .line 5899382
    :goto_f
    iget-object v1, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899383
    .line 5899384
    if-nez v1, :cond_50

    .line 5899385
    .line 5899386
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899387
    .line 5899388
    .line 5899389
    move-object v1, v10

    .line 5899390
    :cond_50
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 5899391
    .line 5899392
    .line 5899393
    move-result-object v1

    .line 5899394
    invoke-virtual {v0, v1}, Lm9j/j;->Je(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 5899395
    .line 5899396
    .line 5899397
    move-result-object v1

    .line 5899398
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899399
    .line 5899400
    .line 5899401
    goto :goto_11

    .line 5899402
    :cond_51
    const/4 v10, 0x0

    .line 5899403
    iget-object v1, v0, Lm9j/j;->G:Landroid/view/ViewGroup;

    .line 5899404
    .line 5899405
    if-nez v1, :cond_52

    .line 5899406
    .line 5899407
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899408
    .line 5899409
    .line 5899410
    move-object v1, v10

    .line 5899411
    :cond_52
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5899412
    .line 5899413
    .line 5899414
    iget-object v1, v0, Lm9j/j;->y:Landroid/widget/TextView;

    .line 5899415
    .line 5899416
    if-nez v1, :cond_53

    .line 5899417
    .line 5899418
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899419
    .line 5899420
    .line 5899421
    move-object v9, v10

    .line 5899422
    goto :goto_10

    .line 5899423
    :cond_53
    move-object v9, v1

    .line 5899424
    :goto_10
    iget-object v1, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899425
    .line 5899426
    if-nez v1, :cond_54

    .line 5899427
    .line 5899428
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899429
    .line 5899430
    .line 5899431
    move-object v1, v10

    .line 5899432
    :cond_54
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 5899433
    .line 5899434
    .line 5899435
    move-result-object v1

    .line 5899436
    invoke-virtual {v0, v1}, Lm9j/j;->Je(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 5899437
    .line 5899438
    .line 5899439
    move-result-object v1

    .line 5899440
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5899441
    .line 5899442
    .line 5899443
    :goto_11
    iget-object v1, v0, Lm9j/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899444
    .line 5899445
    if-nez v1, :cond_55

    .line 5899446
    .line 5899447
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 5899448
    .line 5899449
    .line 5899450
    move-object v6, v10

    .line 5899451
    goto :goto_12

    .line 5899452
    :cond_55
    move-object v6, v1

    .line 5899453
    :goto_12
    iput-object v6, v0, Lm9j/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5899454
    .line 5899455
    return-void
.end method
