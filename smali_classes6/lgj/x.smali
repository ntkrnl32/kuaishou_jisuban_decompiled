.class public Llgj/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/login/userlogin/selectcountry/b;

.field public v:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public y:Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 851968
    const-class v0, Llgj/x;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const v0, 0x5cfaafff

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    check-cast v0, Lyej/a;

    .line 851987
    .line 851988
    invoke-interface {v0}, Lyej/a;->u()Lio/reactivex/Observable;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    new-instance v1, Lp3k/e;

    .line 851993
    .line 851994
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v1, Llgj/w;

    .line 852002
    .line 852003
    invoke-direct {v1, p0}, Llgj/w;-><init>(Llgj/x;)V

    .line 852004
    .line 852005
    .line 852006
    new-instance v2, Llgj/x$a;

    .line 852007
    .line 852008
    invoke-direct {v2, p0}, Llgj/x$a;-><init>(Llgj/x;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/x;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f0913d2

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Llgj/x;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17235989
    .line 17235990
    const v0, 0x7f09171d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236000
    .line 17236001
    const v0, 0x7f09118c

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Llgj/x;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17236011
    .line 17236012
    const v0, 0x7f0912bd

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Llgj/x;->x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 17236022
    .line 17236023
    const v0, 0x7f0912bc

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    iput-object p1, p0, Llgj/x;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236033
    .line 17236034
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Llgj/x;

    .line 1179649
    .line 1179650
    const-string v1, "2"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "3"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179666
    .line 1179667
    const/4 v3, 0x1

    .line 1179668
    const/4 v4, 0x0

    .line 1179669
    if-eq v1, v2, :cond_1

    .line 1179670
    .line 1179671
    check-cast v1, Ljava/lang/Boolean;

    .line 1179672
    .line 1179673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v1

    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    const v1, -0x46d7e232

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    check-cast v1, Lkp8/f;

    .line 1179686
    .line 1179687
    invoke-interface {v1}, Lkp8/f;->ah0()Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v1

    .line 1179691
    if-eqz v1, :cond_2

    .line 1179692
    .line 1179693
    iget-boolean v1, v1, Lcom/kwai/social/startup/follow/model/UserProfileRecommend;->mEnableRecommendNickName:Z

    .line 1179694
    .line 1179695
    if-eqz v1, :cond_2

    .line 1179696
    .line 1179697
    const/4 v1, 0x1

    .line 1179698
    goto :goto_0

    .line 1179699
    :cond_2
    const/4 v1, 0x0

    .line 1179700
    :goto_0
    if-eqz v1, :cond_4

    .line 1179701
    .line 1179702
    iget-object v1, p0, Llgj/x;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1179703
    .line 1179704
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179705
    .line 1179706
    .line 1179707
    const-string v1, "5"

    .line 1179708
    .line 1179709
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v0

    .line 1179713
    if-eqz v0, :cond_3

    .line 1179714
    .line 1179715
    goto :goto_1

    .line 1179716
    :cond_3
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

    .line 1179717
    .line 1179718
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;-><init>()V

    .line 1179719
    .line 1179720
    .line 1179721
    iput-object v0, p0, Llgj/x;->y:Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

    .line 1179722
    .line 1179723
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 1179724
    .line 1179725
    .line 1179726
    iget-object v0, p0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179727
    .line 1179728
    iget-object v1, p0, Llgj/x;->y:Lcom/yxcorp/login/userlogin/loginentryhelper/NicknameLayoutManager;

    .line 1179729
    .line 1179730
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1179731
    .line 1179732
    .line 1179733
    iget-object v0, p0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179734
    .line 1179735
    const/4 v1, 0x0

    .line 1179736
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1179737
    .line 1179738
    .line 1179739
    iget-object v0, p0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179740
    .line 1179741
    new-instance v1, Lzdi/f;

    .line 1179742
    .line 1179743
    const/high16 v2, 0x41400000    # 12.0f

    .line 1179744
    .line 1179745
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v5

    .line 1179749
    invoke-direct {v1, v5, v4}, Lzdi/f;-><init>(II)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1179753
    .line 1179754
    .line 1179755
    iget-object v0, p0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1179756
    .line 1179757
    new-instance v1, Lzdi/f;

    .line 1179758
    .line 1179759
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179760
    .line 1179761
    .line 1179762
    move-result v2

    .line 1179763
    invoke-direct {v1, v2, v3}, Lzdi/f;-><init>(II)V

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1179767
    .line 1179768
    .line 1179769
    iget-object v0, p0, Llgj/x;->x:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1179770
    .line 1179771
    new-instance v1, Llgj/v;

    .line 1179772
    .line 1179773
    invoke-direct {v1, p0}, Llgj/v;-><init>(Llgj/x;)V

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-virtual {p0}, Llgj/x;->Je()V

    .line 1179780
    .line 1179781
    .line 1179782
    :cond_4
    :goto_1
    return-void
.end method
