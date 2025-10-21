.class public final Leij/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leij/f$a;
    }
.end annotation


# static fields
.field public static final I:Leij/f$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:I

.field public final C:I

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Llij/e;

.field public F:Lf3k/g;

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leij/b;

.field public t:Lcom/yxcorp/gifshow/models/QMedia;

.field public u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public v:Lcij/m0;

.field public w:Lydi/d;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leij/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leij/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Leij/f;->I:Leij/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Leij/f;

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
    const/high16 v0, 0x42600000    # 56.0f

    .line 327695
    .line 327696
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    iput v0, p0, Leij/f;->C:I

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Leij/f;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(QMedia::class.java)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Leij/f;->t:Lcom/yxcorp/gifshow/models/QMedia;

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
    iput-object v0, p0, Leij/f;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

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
    iput-object v0, p0, Leij/f;->v:Lcij/m0;

    .line 1179703
    .line 1179704
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 1179705
    .line 1179706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v0

    .line 1179710
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 1179711
    .line 1179712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    check-cast v0, Lydi/d;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Leij/f;->w:Lydi/d;

    .line 1179718
    .line 1179719
    const-string v0, "PICTURES_DELETE"

    .line 1179720
    .line 1179721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179726
    .line 1179727
    iput-object v0, p0, Leij/f;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1179728
    .line 1179729
    const-string v0, "floateditor"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    const-string v1, "inject(EditorCallerContext.FLOATEDITOR)"

    .line 1179736
    .line 1179737
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    check-cast v0, Llij/e;

    .line 1179741
    .line 1179742
    iput-object v0, p0, Leij/f;->E:Llij/e;

    .line 1179743
    .line 1179744
    const-string v0, "PICTURE_EDIT"

    .line 1179745
    .line 1179746
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    const-string v1, "inject(PicturePreviewIds.PICTURE_EDIT)"

    .line 1179751
    .line 1179752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    check-cast v0, Lpek/c;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Leij/f;->G:Lpek/c;

    .line 1179758
    .line 1179759
    const-string v0, "PICTURE_PREVIEW_ADAPTER"

    .line 1179760
    .line 1179761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    const-string v1, "inject(PicturePreviewIds.PICTURE_PREVIEW_ADAPTER)"

    .line 1179766
    .line 1179767
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179768
    .line 1179769
    .line 1179770
    check-cast v0, Leij/b;

    .line 1179771
    .line 1179772
    iput-object v0, p0, Leij/f;->H:Leij/b;

    .line 1179773
    .line 1179774
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Leij/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f092a92

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "rootView.findViewById(R.id.preview_image_layout)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Leij/f;->y:Landroid/view/View;

    .line 17235997
    .line 17235998
    const v0, 0x7f09167e

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-string v1, "rootView.findViewById(R.id.preview_image)"

    .line 17236006
    .line 17236007
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Leij/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236013
    .line 17236014
    const v0, 0x7f092a91

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    const-string v1, "rootView.findViewById(R.id.preview_close)"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iput-object v0, p0, Leij/f;->z:Landroid/view/View;

    .line 17236027
    .line 17236028
    const v0, 0x7f092a8d

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const-string v0, "rootView.findViewById(R.id.live_tag)"

    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object p1, p0, Leij/f;->A:Landroid/view/View;

    .line 17236041
    .line 17236042
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1179648
    const-class v0, Leij/f;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    iget-object v1, p0, Leij/f;->w:Lydi/d;

    .line 1179660
    .line 1179661
    const/4 v2, 0x0

    .line 1179662
    if-nez v1, :cond_1

    .line 1179663
    .line 1179664
    const-string v1, "mPositionGetter"

    .line 1179665
    .line 1179666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179667
    .line 1179668
    .line 1179669
    move-object v1, v2

    .line 1179670
    :cond_1
    invoke-interface {v1}, Lydi/d;->get()I

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v1

    .line 1179674
    iput v1, p0, Leij/f;->B:I

    .line 1179675
    .line 1179676
    iget-object v1, p0, Leij/f;->t:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179677
    .line 1179678
    const-string v3, "mQMedia"

    .line 1179679
    .line 1179680
    if-nez v1, :cond_2

    .line 1179681
    .line 1179682
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    move-object v1, v2

    .line 1179686
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v1

    .line 1179690
    const-string v4, "mLiveTag"

    .line 1179691
    .line 1179692
    if-eqz v1, :cond_4

    .line 1179693
    .line 1179694
    iget-object v1, p0, Leij/f;->A:Landroid/view/View;

    .line 1179695
    .line 1179696
    if-nez v1, :cond_3

    .line 1179697
    .line 1179698
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179699
    .line 1179700
    .line 1179701
    move-object v1, v2

    .line 1179702
    :cond_3
    const/4 v4, 0x0

    .line 1179703
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1179704
    .line 1179705
    .line 1179706
    goto :goto_0

    .line 1179707
    :cond_4
    iget-object v1, p0, Leij/f;->A:Landroid/view/View;

    .line 1179708
    .line 1179709
    if-nez v1, :cond_5

    .line 1179710
    .line 1179711
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    move-object v1, v2

    .line 1179715
    :cond_5
    const/16 v4, 0x8

    .line 1179716
    .line 1179717
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1179718
    .line 1179719
    .line 1179720
    :goto_0
    iget-object v1, p0, Leij/f;->z:Landroid/view/View;

    .line 1179721
    .line 1179722
    if-nez v1, :cond_6

    .line 1179723
    .line 1179724
    const-string v1, "mPreviewClose"

    .line 1179725
    .line 1179726
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179727
    .line 1179728
    .line 1179729
    move-object v1, v2

    .line 1179730
    :cond_6
    new-instance v4, Leij/f$b;

    .line 1179731
    .line 1179732
    invoke-direct {v4, p0}, Leij/f$b;-><init>(Leij/f;)V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v1, p0, Leij/f;->y:Landroid/view/View;

    .line 1179739
    .line 1179740
    if-nez v1, :cond_7

    .line 1179741
    .line 1179742
    const-string v1, "mPreviewLayout"

    .line 1179743
    .line 1179744
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    move-object v1, v2

    .line 1179748
    :cond_7
    new-instance v4, Leij/f$c;

    .line 1179749
    .line 1179750
    invoke-direct {v4, p0}, Leij/f$c;-><init>(Leij/f;)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179754
    .line 1179755
    .line 1179756
    iget-object v1, p0, Leij/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179757
    .line 1179758
    if-nez v1, :cond_8

    .line 1179759
    .line 1179760
    const-string v1, "mImageView"

    .line 1179761
    .line 1179762
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179763
    .line 1179764
    .line 1179765
    move-object v4, v2

    .line 1179766
    goto :goto_1

    .line 1179767
    :cond_8
    move-object v4, v1

    .line 1179768
    :goto_1
    iget-object v1, p0, Leij/f;->t:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179769
    .line 1179770
    if-nez v1, :cond_9

    .line 1179771
    .line 1179772
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    move-object v5, v2

    .line 1179776
    goto :goto_2

    .line 1179777
    :cond_9
    move-object v5, v1

    .line 1179778
    :goto_2
    iget v7, p0, Leij/f;->C:I

    .line 1179779
    .line 1179780
    const/4 v8, 0x0

    .line 1179781
    const/4 v9, 0x0

    .line 1179782
    new-instance v10, Leij/f$d;

    .line 1179783
    .line 1179784
    invoke-direct {v10}, Leij/f$d;-><init>()V

    .line 1179785
    .line 1179786
    .line 1179787
    const-string v1, "8"

    .line 1179788
    .line 1179789
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v0

    .line 1179793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179794
    .line 1179795
    if-eq v0, v1, :cond_a

    .line 1179796
    .line 1179797
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 1179798
    .line 1179799
    goto :goto_3

    .line 1179800
    :cond_a
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v0

    .line 1179804
    const-string v1, ":ks-components:emotion-float-editor"

    .line 1179805
    .line 1179806
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1179807
    .line 1179808
    .line 1179809
    const-string v1, "comment_publish_thumbnails"

    .line 1179810
    .line 1179811
    invoke-static {v1}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v1

    .line 1179815
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1179819
    .line 1179820
    .line 1179821
    move-result-object v0

    .line 1179822
    const-string v1, "newBuilder()\n      .setB\u2026UMBNAILS))\n      .build()"

    .line 1179823
    .line 1179824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179825
    .line 1179826
    .line 1179827
    :goto_3
    move-object v11, v0

    .line 1179828
    move v6, v7

    .line 1179829
    invoke-static/range {v4 .. v11}, Lct7/i;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1179830
    .line 1179831
    .line 1179832
    return-void
.end method
