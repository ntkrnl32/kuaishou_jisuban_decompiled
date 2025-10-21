.class public Lcom/yxcorp/plugin/emotion/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/presenter/s$b;
    }
.end annotation


# static fields
.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I


# instance fields
.field public A:Llij/e;

.field public B:Landroid/os/Handler;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/plugin/emotion/presenter/s$b;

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

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/CharSequence;

.field public P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public t:I

.field public u:Z

.field public v:Landroid/animation/ValueAnimator;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x41000000    # 8.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/s;->Q:I

    .line 327687
    .line 327688
    const/high16 v0, 0x42100000    # 36.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/s;->R:I

    .line 327695
    .line 327696
    const/high16 v0, 0x42800000    # 64.0f

    .line 327697
    .line 327698
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/s;->S:I

    .line 327703
    .line 327704
    const/high16 v0, 0x42600000    # 56.0f

    .line 327705
    .line 327706
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/s;->T:I

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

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
    sget v0, Lcom/yxcorp/plugin/emotion/presenter/s;->S:I

    .line 327695
    .line 327696
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 327697
    .line 327698
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/s$a;

    .line 327699
    .line 327700
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/plugin/emotion/presenter/s$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;Landroid/os/Looper;)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 327708
    .line 327709
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/plugin/emotion/presenter/s;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ve(Z)V

    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 917505
    .line 917506
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917516
    .line 917517
    if-nez v0, :cond_1

    .line 917518
    .line 917519
    return-void

    .line 917520
    :cond_1
    const/4 v0, 0x0

    .line 917521
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Qe(Z)V

    .line 917522
    .line 917523
    .line 917524
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->F:Lcom/yxcorp/plugin/emotion/presenter/s$b;

    .line 917525
    .line 917526
    if-eqz v0, :cond_2

    .line 917527
    .line 917528
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 917529
    .line 917530
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 917531
    .line 917532
    .line 917533
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ke()V

    .line 917534
    .line 917535
    .line 917536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 917537
    .line 917538
    const/4 v1, 0x1

    .line 917539
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 917540
    .line 917541
    .line 917542
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 917543
    .line 917544
    const/4 v1, 0x2

    .line 917545
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 917546
    .line 917547
    .line 917548
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 917549
    .line 917550
    const/4 v1, 0x0

    .line 917551
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 917552
    .line 917553
    .line 917554
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->v:Landroid/animation/ValueAnimator;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 327685
    .line 327686
    if-nez v1, :cond_0

    .line 327687
    .line 327688
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 327689
    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    :cond_0
    const-string v0, "FINISH_BTN_STABLE"

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_1
    const-string v0, "DEFAULT"

    .line 327696
    .line 327697
    return-object v0
.end method

.method public Me(Z)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825793
    .line 17825794
    const-string v1, "19"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 17825804
    .line 17825805
    if-eqz v1, :cond_1

    .line 17825806
    .line 17825807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825808
    .line 17825809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825810
    .line 17825811
    .line 17825812
    const-string v2, "hide anim enter...mIsAnimating:"

    .line 17825813
    .line 17825814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    .line 17825817
    iget-boolean v2, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 17825818
    .line 17825819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v1

    .line 17825826
    const-string v2, "FinishButtonAnimPr"

    .line 17825827
    .line 17825828
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825829
    .line 17825830
    .line 17825831
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    const-string v2, "FINISH_BTN_STABLE"

    .line 17825836
    .line 17825837
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    const/4 v2, 0x0

    .line 17825842
    if-eqz v1, :cond_2

    .line 17825843
    .line 17825844
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/emotion/presenter/s;->Qe(Z)V

    .line 17825845
    .line 17825846
    .line 17825847
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825848
    .line 17825849
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 17825850
    .line 17825851
    invoke-static {p1, v0, v2}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 17825852
    .line 17825853
    .line 17825854
    return-void

    .line 17825855
    :cond_2
    if-eqz p1, :cond_4

    .line 17825856
    .line 17825857
    const-string p1, "20"

    .line 17825858
    .line 17825859
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result p1

    .line 17825863
    if-eqz p1, :cond_3

    .line 17825864
    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825867
    .line 17825868
    const/4 v0, 0x1

    .line 17825869
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17825870
    .line 17825871
    .line 17825872
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825873
    .line 17825874
    const/4 v0, 0x2

    .line 17825875
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17825876
    .line 17825877
    .line 17825878
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825879
    .line 17825880
    const-wide/16 v1, 0x78

    .line 17825881
    .line 17825882
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_0

    .line 17825886
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825887
    .line 17825888
    const/4 v0, 0x0

    .line 17825889
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17825890
    .line 17825891
    .line 17825892
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    sget v0, Lcom/yxcorp/plugin/emotion/presenter/s;->R:I

    .line 17825899
    .line 17825900
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825901
    .line 17825902
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825903
    .line 17825904
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    const-string v0, "FINISH_BTN_WITH_ANIM"

    .line 17825912
    .line 17825913
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825914
    .line 17825915
    .line 17825916
    move-result p1

    .line 17825917
    if-nez p1, :cond_5

    .line 17825918
    .line 17825919
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17825920
    .line 17825921
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object p1

    .line 17825925
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825926
    .line 17825927
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17825928
    .line 17825929
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17825930
    .line 17825931
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825932
    .line 17825933
    .line 17825934
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825935
    .line 17825936
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 17825937
    .line 17825938
    invoke-static {p1, v0, v2}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 17825939
    .line 17825940
    .line 17825941
    :goto_0
    return-void
.end method

.method public Ne()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 917505
    .line 917506
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 917526
    .line 917527
    const/4 v1, 0x0

    .line 917528
    const/16 v2, 0x8

    .line 917529
    .line 917530
    const/4 v3, 0x1

    .line 917531
    if-eqz v0, :cond_3

    .line 917532
    .line 917533
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->D:Landroid/widget/LinearLayout;

    .line 917534
    .line 917535
    if-eqz v0, :cond_1

    .line 917536
    .line 917537
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 917538
    .line 917539
    .line 917540
    move-result v0

    .line 917541
    if-ne v0, v2, :cond_2

    .line 917542
    .line 917543
    :cond_1
    const/4 v1, 0x1

    .line 917544
    :cond_2
    return v1

    .line 917545
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->C:Landroid/view/View;

    .line 917546
    .line 917547
    if-eqz v0, :cond_4

    .line 917548
    .line 917549
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    if-ne v0, v2, :cond_5

    .line 917554
    .line 917555
    :cond_4
    const/4 v1, 0x1

    .line 917556
    :cond_5
    return v1
.end method

.method public Oe(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17235994
    .line 17235995
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->gp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    const/4 v0, 0x0

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17236019
    .line 17236020
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->gp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    :goto_0
    if-eqz v0, :cond_3

    .line 17236027
    .line 17236028
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;->a(Z)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    return-void
.end method

.method public final Qe(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_3

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->z:Landroid/view/View;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->z:Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235997
    .line 17235998
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_3

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236005
    .line 17236006
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236013
    .line 17236014
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    :goto_0
    return-void
.end method

.method public Re(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825793
    .line 17825794
    const-string v1, "17"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v1

    .line 17825807
    const-string v2, "FINISH_BTN_STABLE"

    .line 17825808
    .line 17825809
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17825814
    .line 17825815
    if-eqz v1, :cond_2

    .line 17825816
    .line 17825817
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825818
    .line 17825819
    if-eqz p1, :cond_1

    .line 17825820
    .line 17825821
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->z:Landroid/view/View;

    .line 17825822
    .line 17825823
    if-eqz p1, :cond_1

    .line 17825824
    .line 17825825
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result p1

    .line 17825829
    if-eqz p1, :cond_1

    .line 17825830
    .line 17825831
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825832
    .line 17825833
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17825834
    .line 17825835
    .line 17825836
    :cond_1
    return-void

    .line 17825837
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 17825838
    .line 17825839
    if-eqz v1, :cond_3

    .line 17825840
    .line 17825841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825844
    .line 17825845
    .line 17825846
    const-string v3, "show anim enter...mIsAnimating:"

    .line 17825847
    .line 17825848
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825849
    .line 17825850
    .line 17825851
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 17825852
    .line 17825853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v1

    .line 17825860
    const-string v3, "FinishButtonAnimPr"

    .line 17825861
    .line 17825862
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    :cond_3
    if-eqz p1, :cond_5

    .line 17825866
    .line 17825867
    const-string p1, "21"

    .line 17825868
    .line 17825869
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result p1

    .line 17825873
    if-eqz p1, :cond_4

    .line 17825874
    .line 17825875
    goto :goto_0

    .line 17825876
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825877
    .line 17825878
    const/4 v0, 0x1

    .line 17825879
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17825880
    .line 17825881
    .line 17825882
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825883
    .line 17825884
    const/4 v1, 0x2

    .line 17825885
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17825886
    .line 17825887
    .line 17825888
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->B:Landroid/os/Handler;

    .line 17825889
    .line 17825890
    const-wide/16 v1, 0x78

    .line 17825891
    .line 17825892
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_0

    .line 17825896
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    const-string v0, "FINISH_BTN_WITH_ANIM"

    .line 17825901
    .line 17825902
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result p1

    .line 17825906
    if-nez p1, :cond_6

    .line 17825907
    .line 17825908
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17825909
    .line 17825910
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825915
    .line 17825916
    iget v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17825917
    .line 17825918
    sget v1, Lcom/yxcorp/plugin/emotion/presenter/s;->Q:I

    .line 17825919
    .line 17825920
    add-int/2addr v0, v1

    .line 17825921
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17825922
    .line 17825923
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17825924
    .line 17825925
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825926
    .line 17825927
    .line 17825928
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825929
    .line 17825930
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17825931
    .line 17825932
    .line 17825933
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825934
    .line 17825935
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object p1

    .line 17825939
    iget v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17825940
    .line 17825941
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825942
    .line 17825943
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17825944
    .line 17825945
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825946
    .line 17825947
    .line 17825948
    :goto_0
    return-void
.end method

.method public final Se(ZZ)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 34537473
    .line 34537474
    const-string v1, "16"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537484
    .line 34537485
    if-eqz v1, :cond_7

    .line 34537486
    .line 34537487
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEditorButtonsOpt:Z

    .line 34537488
    .line 34537489
    if-eqz v1, :cond_7

    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    const-string v2, "FINISH_BTN_WITH_ANIM"

    .line 34537496
    .line 34537497
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-eqz v1, :cond_1

    .line 34537502
    .line 34537503
    goto :goto_2

    .line 34537504
    :cond_1
    if-eqz p2, :cond_5

    .line 34537505
    .line 34537506
    const-string p1, "15"

    .line 34537507
    .line 34537508
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537513
    .line 34537514
    const/4 v0, 0x1

    .line 34537515
    if-eq p1, p2, :cond_2

    .line 34537516
    .line 34537517
    check-cast p1, Ljava/lang/Boolean;

    .line 34537518
    .line 34537519
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537525
    .line 34537526
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 34537527
    .line 34537528
    if-lez p1, :cond_4

    .line 34537529
    .line 34537530
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537531
    .line 34537532
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->c(Lcom/yxcorp/gifshow/widget/EmojiEditText;)I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537537
    .line 34537538
    iget p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 34537539
    .line 34537540
    if-gt p1, p2, :cond_3

    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :cond_3
    const/4 p1, 0x0

    .line 34537544
    goto :goto_1

    .line 34537545
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 34537546
    :goto_1
    if-eqz p1, :cond_5

    .line 34537547
    .line 34537548
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Qe(Z)V

    .line 34537549
    .line 34537550
    .line 34537551
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 34537552
    .line 34537553
    if-eqz p1, :cond_6

    .line 34537554
    .line 34537555
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34537556
    .line 34537557
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_6
    return-void

    .line 34537561
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method

.method public final Ve(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17825793
    .line 17825794
    const-string v1, "11"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825804
    .line 17825805
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 17825810
    .line 17825811
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    if-eqz v0, :cond_1

    .line 17825816
    .line 17825817
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825818
    .line 17825819
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825820
    .line 17825821
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->bq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v0

    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825831
    .line 17825832
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v0

    .line 17825836
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17825837
    .line 17825838
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v0

    .line 17825842
    if-eqz v0, :cond_2

    .line 17825843
    .line 17825844
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825845
    .line 17825846
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17825847
    .line 17825848
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->vp()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v0

    .line 17825852
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v0

    .line 17825856
    goto :goto_0

    .line 17825857
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 17825858
    .line 17825859
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825860
    .line 17825861
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableFinishShowWithSpace()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v0

    .line 17825869
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825870
    .line 17825871
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    if-eqz v1, :cond_3

    .line 17825876
    .line 17825877
    if-nez v0, :cond_3

    .line 17825878
    .line 17825879
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825880
    .line 17825881
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v0

    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17825895
    .line 17825896
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v0

    .line 17825900
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v0

    .line 17825904
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825905
    .line 17825906
    .line 17825907
    move-result v1

    .line 17825908
    if-eqz v1, :cond_4

    .line 17825909
    .line 17825910
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825911
    .line 17825912
    if-eqz v1, :cond_4

    .line 17825913
    .line 17825914
    iget-boolean v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 17825915
    .line 17825916
    if-eqz v2, :cond_4

    .line 17825917
    .line 17825918
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 17825919
    .line 17825920
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825921
    .line 17825922
    .line 17825923
    move-result v1

    .line 17825924
    if-nez v1, :cond_4

    .line 17825925
    .line 17825926
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 17825927
    .line 17825928
    .line 17825929
    goto :goto_2

    .line 17825930
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825931
    .line 17825932
    .line 17825933
    move-result v0

    .line 17825934
    if-nez v0, :cond_5

    .line 17825935
    .line 17825936
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Ne()Z

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v0

    .line 17825940
    if-eqz v0, :cond_5

    .line 17825941
    .line 17825942
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Me(Z)V

    .line 17825943
    .line 17825944
    .line 17825945
    goto :goto_2

    .line 17825946
    :cond_5
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/s;->Re(Z)V

    .line 17825947
    .line 17825948
    .line 17825949
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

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
    const-string v0, "floateditor"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Llij/e;

    .line 1179666
    .line 1179667
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->A:Llij/e;

    .line 1179668
    .line 1179669
    const-string v0, "args"

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179676
    .line 1179677
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179678
    .line 1179679
    const-string v0, "emotion_preview"

    .line 1179680
    .line 1179681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1179688
    .line 1179689
    const-string v0, "PICTURE_PREVIEW"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1179698
    .line 1179699
    const-string v0, "PICTURES_PREVIEW"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179706
    .line 1179707
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1179708
    .line 1179709
    const-string v0, "VIDEO_COMMENT_PREVIEW"

    .line 1179710
    .line 1179711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->J:Lio/reactivex/subjects/PublishSubject;

    .line 1179718
    .line 1179719
    const-string v0, "GIF_EMOTION_SHOW_HIDE"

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
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1179728
    .line 1179729
    const-string v0, "PICTURE_DELETE"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179736
    .line 1179737
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1179738
    .line 1179739
    const-string v0, "PICTURES_DELETE"

    .line 1179740
    .line 1179741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179746
    .line 1179747
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->M:Lio/reactivex/subjects/PublishSubject;

    .line 1179748
    .line 1179749
    const-string v0, "VIDEO_DELETE"

    .line 1179750
    .line 1179751
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->N:Lio/reactivex/subjects/PublishSubject;

    .line 1179758
    .line 1179759
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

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
    const v0, 0x7f0908ff

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->C:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0908bc

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235998
    .line 17235999
    const v0, 0x7f090a19

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f090a17

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->z:Landroid/view/View;

    .line 17236016
    .line 17236017
    const v0, 0x7f092a8f

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->E:Landroid/view/View;

    .line 17236025
    .line 17236026
    const v0, 0x7f090902

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17236034
    .line 17236035
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->D:Landroid/widget/LinearLayout;

    .line 17236036
    .line 17236037
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1507328
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 1507329
    .line 1507330
    const-string v1, "4"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507340
    .line 1507341
    if-eqz v0, :cond_b

    .line 1507342
    .line 1507343
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507344
    .line 1507345
    if-eqz v0, :cond_b

    .line 1507346
    .line 1507347
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mForceNewEditorStyle:Z

    .line 1507348
    .line 1507349
    if-nez v0, :cond_1

    .line 1507350
    .line 1507351
    goto/16 :goto_1

    .line 1507352
    .line 1507353
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 1507354
    .line 1507355
    .line 1507356
    move-result-object v0

    .line 1507357
    const-string v1, "DEFAULT"

    .line 1507358
    .line 1507359
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1507360
    .line 1507361
    .line 1507362
    move-result v0

    .line 1507363
    if-nez v0, :cond_2

    .line 1507364
    .line 1507365
    sget v0, Lcom/yxcorp/plugin/emotion/presenter/s;->T:I

    .line 1507366
    .line 1507367
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 1507368
    .line 1507369
    goto :goto_0

    .line 1507370
    :cond_2
    sget v0, Lcom/yxcorp/plugin/emotion/presenter/s;->S:I

    .line 1507371
    .line 1507372
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 1507373
    .line 1507374
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1507375
    .line 1507376
    .line 1507377
    move-result-object v0

    .line 1507378
    const v1, 0x7f0908bc

    .line 1507379
    .line 1507380
    .line 1507381
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507382
    .line 1507383
    .line 1507384
    move-result-object v0

    .line 1507385
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 1507386
    .line 1507387
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507388
    .line 1507389
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 1507390
    .line 1507391
    .line 1507392
    move-result-object v0

    .line 1507393
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 1507394
    .line 1507395
    sget v0, Lhjd/b;->a:I

    .line 1507396
    .line 1507397
    if-eqz v0, :cond_3

    .line 1507398
    .line 1507399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507400
    .line 1507401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507402
    .line 1507403
    .line 1507404
    const-string v1, "on bind mOriginHint:"

    .line 1507405
    .line 1507406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507407
    .line 1507408
    .line 1507409
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 1507410
    .line 1507411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507412
    .line 1507413
    .line 1507414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507415
    .line 1507416
    .line 1507417
    move-result-object v0

    .line 1507418
    const-string v1, "FinishButtonAnimPr"

    .line 1507419
    .line 1507420
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507421
    .line 1507422
    .line 1507423
    :cond_3
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/s$b;

    .line 1507424
    .line 1507425
    const/4 v1, 0x0

    .line 1507426
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/plugin/emotion/presenter/s$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;Lcom/yxcorp/plugin/emotion/presenter/s$a;)V

    .line 1507427
    .line 1507428
    .line 1507429
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->F:Lcom/yxcorp/plugin/emotion/presenter/s$b;

    .line 1507430
    .line 1507431
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507432
    .line 1507433
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1507434
    .line 1507435
    .line 1507436
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1507437
    .line 1507438
    new-instance v1, Lgij/j1;

    .line 1507439
    .line 1507440
    invoke-direct {v1, p0}, Lgij/j1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507441
    .line 1507442
    .line 1507443
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 1507444
    .line 1507445
    .line 1507446
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1507447
    .line 1507448
    if-eqz v0, :cond_4

    .line 1507449
    .line 1507450
    new-instance v1, Lgij/i1;

    .line 1507451
    .line 1507452
    invoke-direct {v1, p0}, Lgij/i1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507453
    .line 1507454
    .line 1507455
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507456
    .line 1507457
    .line 1507458
    move-result-object v0

    .line 1507459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507460
    .line 1507461
    .line 1507462
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1507463
    .line 1507464
    if-eqz v0, :cond_5

    .line 1507465
    .line 1507466
    new-instance v1, Lgij/f1;

    .line 1507467
    .line 1507468
    invoke-direct {v1, p0}, Lgij/f1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507469
    .line 1507470
    .line 1507471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507472
    .line 1507473
    .line 1507474
    move-result-object v0

    .line 1507475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507476
    .line 1507477
    .line 1507478
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507479
    .line 1507480
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 1507481
    .line 1507482
    if-eqz v0, :cond_6

    .line 1507483
    .line 1507484
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1507485
    .line 1507486
    if-eqz v0, :cond_6

    .line 1507487
    .line 1507488
    new-instance v1, Lgij/g1;

    .line 1507489
    .line 1507490
    invoke-direct {v1, p0}, Lgij/g1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507491
    .line 1507492
    .line 1507493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507494
    .line 1507495
    .line 1507496
    move-result-object v0

    .line 1507497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507498
    .line 1507499
    .line 1507500
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->J:Lio/reactivex/subjects/PublishSubject;

    .line 1507501
    .line 1507502
    if-eqz v0, :cond_7

    .line 1507503
    .line 1507504
    new-instance v1, Lgij/h1;

    .line 1507505
    .line 1507506
    invoke-direct {v1, p0}, Lgij/h1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507507
    .line 1507508
    .line 1507509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507510
    .line 1507511
    .line 1507512
    move-result-object v0

    .line 1507513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507514
    .line 1507515
    .line 1507516
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1507517
    .line 1507518
    if-eqz v0, :cond_8

    .line 1507519
    .line 1507520
    new-instance v1, Lgij/e1;

    .line 1507521
    .line 1507522
    invoke-direct {v1, p0}, Lgij/e1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507523
    .line 1507524
    .line 1507525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507526
    .line 1507527
    .line 1507528
    move-result-object v0

    .line 1507529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507530
    .line 1507531
    .line 1507532
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1507533
    .line 1507534
    if-eqz v0, :cond_9

    .line 1507535
    .line 1507536
    new-instance v1, Lgij/c1;

    .line 1507537
    .line 1507538
    invoke-direct {v1, p0}, Lgij/c1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507539
    .line 1507540
    .line 1507541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507542
    .line 1507543
    .line 1507544
    move-result-object v0

    .line 1507545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507546
    .line 1507547
    .line 1507548
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1507549
    .line 1507550
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 1507551
    .line 1507552
    if-eqz v0, :cond_a

    .line 1507553
    .line 1507554
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->M:Lio/reactivex/subjects/PublishSubject;

    .line 1507555
    .line 1507556
    if-eqz v0, :cond_a

    .line 1507557
    .line 1507558
    new-instance v1, Lgij/d1;

    .line 1507559
    .line 1507560
    invoke-direct {v1, p0}, Lgij/d1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507561
    .line 1507562
    .line 1507563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507564
    .line 1507565
    .line 1507566
    move-result-object v0

    .line 1507567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507568
    .line 1507569
    .line 1507570
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/s;->N:Lio/reactivex/subjects/PublishSubject;

    .line 1507571
    .line 1507572
    if-eqz v0, :cond_b

    .line 1507573
    .line 1507574
    new-instance v1, Lgij/c1;

    .line 1507575
    .line 1507576
    invoke-direct {v1, p0}, Lgij/c1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V

    .line 1507577
    .line 1507578
    .line 1507579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1507580
    .line 1507581
    .line 1507582
    move-result-object v0

    .line 1507583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1507584
    .line 1507585
    .line 1507586
    :cond_b
    :goto_1
    return-void
.end method
