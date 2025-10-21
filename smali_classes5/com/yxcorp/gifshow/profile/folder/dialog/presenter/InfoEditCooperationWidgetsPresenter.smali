.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$a;
    }
.end annotation


# static fields
.field public static final V:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/view/View;

.field public F:Lcom/google/android/material/appbar/AppBarLayout;

.field public G:Lcom/yxcorp/gifshow/tips/TipsContainer;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

.field public K:Lgei/f;

.field public L:Le6i/c;

.field public M:Z

.field public N:Z

.field public O:Lfek/b;

.field public P:I

.field public Q:I

.field public final R:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ltek/u;

.field public T:Landroid/view/View;

.field public final U:Ltek/u;

.field public t:Landroidx/fragment/app/DialogFragment;

.field public u:Lgm8/c;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->V:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "create<CooperateUserSelectionEvent>()"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786456
    .line 786457
    new-instance v0, Lj6i/a0;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lj6i/a0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->S:Ltek/u;

    .line 786467
    .line 786468
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/m;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/m;

    .line 786469
    .line 786470
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->U:Ltek/u;

    .line 786475
    .line 786476
    return-void
.end method

.method public static synthetic Oe(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ZZILjava/lang/Object;)V
    .locals 5

    .line 84606976
    const-class p4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x1

    .line 84606983
    const/4 v2, 0x2

    .line 84606984
    if-eqz v0, :cond_0

    .line 84606985
    .line 84606986
    const/4 v0, 0x5

    .line 84606987
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v3, 0x0

    .line 84606990
    aput-object p0, v0, v3

    .line 84606991
    .line 84606992
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v3

    .line 84606996
    aput-object v3, v0, v1

    .line 84606997
    .line 84606998
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v0, v2

    .line 84607003
    .line 84607004
    const/4 v3, 0x3

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v4

    .line 84607009
    aput-object v4, v0, v3

    .line 84607010
    .line 84607011
    const/4 v3, 0x4

    .line 84607012
    const/4 v4, 0x0

    .line 84607013
    aput-object v4, v0, v3

    .line 84607014
    .line 84607015
    const-string v3, "10"

    .line 84607016
    .line 84607017
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result p4

    .line 84607021
    if-eqz p4, :cond_0

    .line 84607022
    .line 84607023
    return-void

    .line 84607024
    :cond_0
    and-int/2addr p3, v2

    .line 84607025
    if-eqz p3, :cond_1

    .line 84607026
    .line 84607027
    const/4 p2, 0x1

    .line 84607028
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ne(ZZ)V

    .line 84607029
    .line 84607030
    .line 84607031
    return-void
.end method

.method public static synthetic Re(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ILjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 3

    .line 84606976
    const-class p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v2

    .line 84606996
    aput-object v2, p4, v1

    .line 84606997
    .line 84606998
    const/4 v1, 0x2

    .line 84606999
    aput-object v0, p4, v1

    .line 84607000
    .line 84607001
    const/4 v1, 0x3

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object p3

    .line 84607006
    aput-object p3, p4, v1

    .line 84607007
    .line 84607008
    const/4 p3, 0x4

    .line 84607009
    aput-object v0, p4, p3

    .line 84607010
    .line 84607011
    const-string p3, "16"

    .line 84607012
    .line 84607013
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result p2

    .line 84607017
    if-eqz p2, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Qe(ILjava/lang/Throwable;)V

    .line 84607021
    .line 84607022
    .line 84607023
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->T:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v1, 0x0

    .line 16973841
    if-ltz p1, :cond_2

    .line 16973842
    .line 16973843
    const/16 v2, 0xb

    .line 16973844
    .line 16973845
    if-ge p1, v2, :cond_2

    .line 16973846
    .line 16973847
    const/4 p1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    const/4 p1, 0x0

    .line 16973850
    :goto_0
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const v0, 0x7f0c0d8b

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->T:Landroid/view/View;

    .line 16973864
    .line 16973865
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v1, "InfoEditCooperationWidg"

    .line 16973872
    .line 16973873
    const-string v2, "Add no more footer"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_7

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->T:Landroid/view/View;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Lgei/f;->C1(Landroid/view/View;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const v1, 0x7f0c0d90

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->T:Landroid/view/View;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 16973902
    .line 16973903
    if-eqz v1, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {v1, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->T:Landroid/view/View;

    .line 16973909
    .line 16973910
    if-nez p1, :cond_5

    .line 16973911
    .line 16973912
    return-void

    .line 16973913
    :cond_5
    const-string v1, "18"

    .line 16973914
    .line 16973915
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_6

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    new-instance v1, Lj6i/e0;

    .line 16973927
    .line 16973928
    invoke-direct {v1, p1, p0}, Lj6i/e0;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v0, Lj6i/f0;

    .line 16973935
    .line 16973936
    invoke-direct {v0, p0}, Lj6i/f0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973943
    .line 16973944
    const-class v0, Lh6i/a;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    new-instance v0, Lj6i/g0;

    .line 16973951
    .line 16973952
    invoke-direct {v0, p0}, Lj6i/g0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    new-instance v0, Lj6i/h0;

    .line 16973966
    .line 16973967
    invoke-direct {v0, p0}, Lj6i/h0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16973968
    .line 16973969
    .line 16973970
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_7
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "Do List Request, has Prev "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->O:Lfek/b;

    .line 786458
    .line 786459
    const/4 v3, 0x0

    .line 786460
    if-nez v2, :cond_1

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v2, 0x0

    .line 786465
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    new-array v2, v3, [Ljava/lang/Object;

    .line 786473
    .line 786474
    const-string v4, "InfoEditCooperationWidg"

    .line 786475
    .line 786476
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    const/4 v0, 0x2

    .line 786480
    const/4 v1, 0x0

    .line 786481
    invoke-static {p0, v3, v1, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Re(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ILjava/lang/Throwable;ILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->O:Lfek/b;

    .line 786485
    .line 786486
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->O:Lfek/b;

    .line 786496
    .line 786497
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786498
    .line 786499
    .line 786500
    return-void
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->U:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/String;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Me()Lf6i/f;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lf6i/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->S:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lf6i/f;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ne(ZZ)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "tipsContainer"

    .line 34209804
    .line 34209805
    const-string v1, "cooperateUserList"

    .line 34209806
    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    if-eqz p1, :cond_3

    .line 34209810
    .line 34209811
    const/4 p2, 0x1

    .line 34209812
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->N:Z

    .line 34209813
    .line 34209814
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209815
    .line 34209816
    if-nez p2, :cond_1

    .line 34209817
    .line 34209818
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    move-object p2, v3

    .line 34209822
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->G:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209826
    .line 34209827
    if-nez p2, :cond_2

    .line 34209828
    .line 34209829
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    move-object p2, v3

    .line 34209833
    :cond_2
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->N:Z

    .line 34209838
    .line 34209839
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209840
    .line 34209841
    if-nez v2, :cond_4

    .line 34209842
    .line 34209843
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    move-object v2, v3

    .line 34209847
    :cond_4
    const/16 v1, 0x8

    .line 34209848
    .line 34209849
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34209850
    .line 34209851
    .line 34209852
    if-eqz p2, :cond_6

    .line 34209853
    .line 34209854
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->G:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 34209855
    .line 34209856
    if-nez p2, :cond_5

    .line 34209857
    .line 34209858
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    move-object p2, v3

    .line 34209862
    :cond_5
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->z:Landroid/view/View;

    .line 34209866
    .line 34209867
    if-nez p2, :cond_7

    .line 34209868
    .line 34209869
    const-string p2, "editorScrollable"

    .line 34209870
    .line 34209871
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209872
    .line 34209873
    .line 34209874
    goto :goto_1

    .line 34209875
    :cond_7
    move-object v3, p2

    .line 34209876
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    const-string v0, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    .line 34209881
    .line 34209882
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209883
    .line 34209884
    .line 34209885
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 34209886
    .line 34209887
    if-eqz p1, :cond_8

    .line 34209888
    .line 34209889
    const/16 p1, 0x9

    .line 34209890
    .line 34209891
    goto :goto_2

    .line 34209892
    :cond_8
    const/16 p1, 0x10

    .line 34209893
    .line 34209894
    :goto_2
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->d(I)V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209898
    .line 34209899
    .line 34209900
    return-void
.end method

.method public final Qe(ILjava/lang/Throwable;)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 34406401
    .line 34406402
    const-string v1, "15"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Q:I

    .line 34406412
    .line 34406413
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 34406414
    .line 34406415
    if-nez v0, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v0

    .line 34406422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406425
    .line 34406426
    .line 34406427
    const-string v2, "switch to status "

    .line 34406428
    .line 34406429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v1

    .line 34406439
    const/4 v2, 0x0

    .line 34406440
    new-array v3, v2, [Ljava/lang/Object;

    .line 34406441
    .line 34406442
    const-string v4, "InfoEditCooperationWidg"

    .line 34406443
    .line 34406444
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406445
    .line 34406446
    .line 34406447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 34406448
    .line 34406449
    const/4 v1, 0x1

    .line 34406450
    if-eqz v0, :cond_2

    .line 34406451
    .line 34406452
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v0

    .line 34406456
    if-ne v0, v1, :cond_2

    .line 34406457
    .line 34406458
    const/4 v0, 0x1

    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_2
    const/4 v0, 0x0

    .line 34406461
    :goto_0
    const/4 v3, 0x2

    .line 34406462
    if-eqz p1, :cond_5

    .line 34406463
    .line 34406464
    if-eq p1, v1, :cond_4

    .line 34406465
    .line 34406466
    if-eq p1, v3, :cond_3

    .line 34406467
    .line 34406468
    goto :goto_1

    .line 34406469
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Me()Lf6i/f;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p2

    .line 34406473
    invoke-virtual {p2}, Lf6i/f;->q()V

    .line 34406474
    .line 34406475
    .line 34406476
    if-eqz v0, :cond_6

    .line 34406477
    .line 34406478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Me()Lf6i/f;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p2

    .line 34406482
    invoke-virtual {p2}, Lsri/c;->M7()V

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_1

    .line 34406486
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Me()Lf6i/f;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v4

    .line 34406490
    invoke-virtual {v4, v1, p2}, Lf6i/f;->Bi(ZLjava/lang/Throwable;)V

    .line 34406491
    .line 34406492
    .line 34406493
    goto :goto_1

    .line 34406494
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Me()Lf6i/f;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p2

    .line 34406498
    invoke-virtual {p2, v1}, Lf6i/f;->X0(Z)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_6
    :goto_1
    if-ne p1, v3, :cond_7

    .line 34406502
    .line 34406503
    if-nez v0, :cond_7

    .line 34406504
    .line 34406505
    goto :goto_2

    .line 34406506
    :cond_7
    const/4 v1, 0x0

    .line 34406507
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406508
    .line 34406509
    if-nez p1, :cond_8

    .line 34406510
    .line 34406511
    const-string p1, "cooperateUserList"

    .line 34406512
    .line 34406513
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    const/4 p1, 0x0

    .line 34406517
    :cond_8
    if-eqz v1, :cond_9

    .line 34406518
    .line 34406519
    const/4 p2, 0x0

    .line 34406520
    goto :goto_3

    .line 34406521
    :cond_9
    const/16 p2, 0x8

    .line 34406522
    .line 34406523
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ne(ZZ)V

    .line 34406527
    .line 34406528
    .line 34406529
    return-void
.end method

.method public final Se()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 786444
    .line 786445
    const-string v1, "userSelectionAvatars"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786455
    .line 786456
    const-string v4, "selectedUsers"

    .line 786457
    .line 786458
    if-nez v3, :cond_2

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v3, v2

    .line 786464
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v3

    .line 786468
    if-nez v3, :cond_4

    .line 786469
    .line 786470
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 786471
    .line 786472
    if-nez v3, :cond_3

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    const/4 v3, 0x0

    .line 786476
    goto :goto_1

    .line 786477
    :cond_4
    :goto_0
    const/16 v3, 0x8

    .line 786478
    .line 786479
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 786483
    .line 786484
    if-nez v0, :cond_5

    .line 786485
    .line 786486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v0, v2

    .line 786490
    :cond_5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-nez v0, :cond_8

    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 786497
    .line 786498
    if-nez v0, :cond_6

    .line 786499
    .line 786500
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    move-object v0, v2

    .line 786504
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786505
    .line 786506
    if-nez v1, :cond_7

    .line 786507
    .line 786508
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :cond_7
    move-object v2, v1

    .line 786513
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;->b(Ljava/util/List;)V

    .line 786514
    .line 786515
    .line 786516
    :cond_8
    return-void
.end method

.method public final Ve()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->M:Z

    .line 786444
    .line 786445
    const-string v1, "userSelectionTextSuffix"

    .line 786446
    .line 786447
    const-string v2, "userSelectionTextPrefix"

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-eqz v0, :cond_9

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786453
    .line 786454
    const-string v4, "selectedUsers"

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v3

    .line 786462
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_3

    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->H:Landroid/widget/TextView;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v0, v3

    .line 786477
    :cond_3
    const v2, 0x7f114add

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->I:Landroid/widget/TextView;

    .line 786488
    .line 786489
    if-nez v0, :cond_4

    .line 786490
    .line 786491
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v0, v3

    .line 786495
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786496
    .line 786497
    if-nez v1, :cond_5

    .line 786498
    .line 786499
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v1, v3

    .line 786503
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786504
    .line 786505
    .line 786506
    move-result v1

    .line 786507
    const/4 v2, 0x3

    .line 786508
    if-gt v1, v2, :cond_7

    .line 786509
    .line 786510
    const v1, 0x7f114ade

    .line 786511
    .line 786512
    .line 786513
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786514
    .line 786515
    if-nez v2, :cond_6

    .line 786516
    .line 786517
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_6
    move-object v3, v2

    .line 786522
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    goto :goto_2

    .line 786531
    :cond_7
    const v1, 0x7f114adf

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786535
    .line 786536
    if-nez v2, :cond_8

    .line 786537
    .line 786538
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    goto :goto_1

    .line 786542
    :cond_8
    move-object v3, v2

    .line 786543
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786544
    .line 786545
    .line 786546
    move-result v2

    .line 786547
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786552
    .line 786553
    .line 786554
    goto :goto_5

    .line 786555
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->H:Landroid/widget/TextView;

    .line 786556
    .line 786557
    if-nez v0, :cond_a

    .line 786558
    .line 786559
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v0, v3

    .line 786563
    :cond_a
    const v2, 0x7f114aee

    .line 786564
    .line 786565
    .line 786566
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v2

    .line 786570
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->I:Landroid/widget/TextView;

    .line 786574
    .line 786575
    if-nez v0, :cond_b

    .line 786576
    .line 786577
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    goto :goto_4

    .line 786581
    :cond_b
    move-object v3, v0

    .line 786582
    :goto_4
    const-string v0, ""

    .line 786583
    .line 786584
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786585
    .line 786586
    .line 786587
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->t:Landroidx/fragment/app/DialogFragment;

    .line 786457
    .line 786458
    const-string v0, "LAUNCH_PARAMS"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FolderInfoEditDia\u2026gAccessIds.LAUNCH_PARAMS)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lgm8/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786472
    .line 786473
    const-string v0, "SELECTED_USER_LIST"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(FolderInfoEditDia\u2026ssIds.SELECTED_USER_LIST)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ljava/util/List;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786487
    .line 786488
    const-string v0, "LOG_STATUS"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(FolderInfoEditDialogAccessIds.LOG_STATUS)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ljava/lang/String;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->w:Ljava/lang/String;

    .line 786502
    .line 786503
    const-string v0, "COOPERATION_SWITCH_SUBJECT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(FolderInfoEditDia\u2026OPERATION_SWITCH_SUBJECT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0908bc

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.editor)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973850
    .line 16973851
    const v0, 0x7f0926c4

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.editor_scrollable)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->z:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v0, 0x7f0926ba

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.id.cooperate_click_area)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->A:Landroid/view/View;

    .line 16973878
    .line 16973879
    const v0, 0x7f0926be

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v1, "bindWidget(rootView, R.id.cooperate_group)"

    .line 16973887
    .line 16973888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->B:Landroid/view/View;

    .line 16973892
    .line 16973893
    const v0, 0x7f0926bf

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "bindWidget(rootView, R.id.cooperate_switch)"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973908
    .line 16973909
    const v0, 0x7f0926d5

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const-string v1, "bindWidget(rootView, R.id.share_user_list)"

    .line 16973917
    .line 16973918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973922
    .line 16973923
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973924
    .line 16973925
    const v0, 0x7f090033

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    const-string v1, "bindWidget(rootView, R.id.content_container)"

    .line 16973933
    .line 16973934
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->E:Landroid/view/View;

    .line 16973938
    .line 16973939
    const v0, 0x7f0908bf

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    const-string v1, "bindWidget(rootView, R.id.editor_container)"

    .line 16973947
    .line 16973948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973952
    .line 16973953
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->F:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973954
    .line 16973955
    const v0, 0x7f091e60

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    const-string v1, "bindWidget(rootView, R.id.tips_container)"

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    check-cast v0, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 16973968
    .line 16973969
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->G:Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 16973970
    .line 16973971
    const v0, 0x7f0926bb

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    const-string v1, "bindWidget(rootView, R.id.cooperate_desc_prefix)"

    .line 16973979
    .line 16973980
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    check-cast v0, Landroid/widget/TextView;

    .line 16973984
    .line 16973985
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->H:Landroid/widget/TextView;

    .line 16973986
    .line 16973987
    const v0, 0x7f0926bc

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    const-string v1, "bindWidget(rootView, R.id.cooperate_desc_suffix)"

    .line 16973995
    .line 16973996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    check-cast v0, Landroid/widget/TextView;

    .line 16974000
    .line 16974001
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->I:Landroid/widget/TextView;

    .line 16974002
    .line 16974003
    const v0, 0x7f0903a7

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    const-string v0, "bindWidget(rootView, R.id.avatar_list)"

    .line 16974011
    .line 16974012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16974016
    .line 16974017
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->J:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16974018
    .line 16974019
    return-void
.end method

.method public xe()V
    .locals 15

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v3, "Can show cooperation "

    .line 786453
    .line 786454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    sget-object v3, Lk6i/d;->a:Lk6i/d;

    .line 786458
    .line 786459
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786460
    .line 786461
    const/4 v5, 0x0

    .line 786462
    const-string v6, "launchParams"

    .line 786463
    .line 786464
    if-nez v4, :cond_1

    .line 786465
    .line 786466
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v4, v5

    .line 786470
    :cond_1
    invoke-virtual {v3, v4}, Lk6i/d;->b(Lgm8/c;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v4

    .line 786474
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    const/4 v4, 0x0

    .line 786482
    new-array v7, v4, [Ljava/lang/Object;

    .line 786483
    .line 786484
    const-string v8, "InfoEditCooperationWidg"

    .line 786485
    .line 786486
    invoke-virtual {v1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    const-string v1, "8"

    .line 786490
    .line 786491
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    goto/16 :goto_1

    .line 786498
    .line 786499
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786500
    .line 786501
    if-nez v0, :cond_3

    .line 786502
    .line 786503
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v0, v5

    .line 786507
    :cond_3
    invoke-virtual {v3, v0}, Lk6i/d;->b(Lgm8/c;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    const-string v1, "cooperateGroup"

    .line 786512
    .line 786513
    const/4 v2, 0x2

    .line 786514
    if-nez v0, :cond_5

    .line 786515
    .line 786516
    invoke-static {p0, v4, v4, v2, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ZZILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->B:Landroid/view/View;

    .line 786520
    .line 786521
    if-nez v0, :cond_4

    .line 786522
    .line 786523
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    move-object v0, v5

    .line 786527
    :cond_4
    const/16 v1, 0x8

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786530
    .line 786531
    .line 786532
    goto/16 :goto_1

    .line 786533
    .line 786534
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->B:Landroid/view/View;

    .line 786535
    .line 786536
    if-nez v0, :cond_6

    .line 786537
    .line 786538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v0, v5

    .line 786542
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786546
    .line 786547
    if-nez v0, :cond_7

    .line 786548
    .line 786549
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    move-object v0, v5

    .line 786553
    :cond_7
    invoke-virtual {v0}, Lgm8/c;->b()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v0

    .line 786557
    invoke-static {p0, v0, v4, v2, v5}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Oe(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;ZZILjava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->A:Landroid/view/View;

    .line 786561
    .line 786562
    if-nez v0, :cond_8

    .line 786563
    .line 786564
    const-string v0, "cooperationClickArea"

    .line 786565
    .line 786566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    move-object v0, v5

    .line 786570
    :cond_8
    new-instance v1, Lj6i/b0;

    .line 786571
    .line 786572
    invoke-direct {v1, p0}, Lj6i/b0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786576
    .line 786577
    .line 786578
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 786579
    .line 786580
    if-nez v0, :cond_d

    .line 786581
    .line 786582
    new-instance v0, Le6i/c;

    .line 786583
    .line 786584
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786585
    .line 786586
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->v:Ljava/util/List;

    .line 786587
    .line 786588
    if-nez v1, :cond_9

    .line 786589
    .line 786590
    const-string v1, "selectedUsers"

    .line 786591
    .line 786592
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786593
    .line 786594
    .line 786595
    move-object v9, v5

    .line 786596
    goto :goto_0

    .line 786597
    :cond_9
    move-object v9, v1

    .line 786598
    :goto_0
    const/4 v10, 0x0

    .line 786599
    const/4 v11, 0x0

    .line 786600
    const/4 v12, 0x0

    .line 786601
    const/16 v13, 0x1c

    .line 786602
    .line 786603
    const/4 v14, 0x0

    .line 786604
    move-object v7, v0

    .line 786605
    invoke-direct/range {v7 .. v14}, Le6i/c;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;[Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicReference;ILrfk/u;)V

    .line 786606
    .line 786607
    .line 786608
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->L:Le6i/c;

    .line 786609
    .line 786610
    new-instance v1, Lgei/f;

    .line 786611
    .line 786612
    invoke-direct {v1, v0}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    const v2, 0x7f0c0d8c

    .line 786620
    .line 786621
    .line 786622
    invoke-static {v0, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    invoke-virtual {v1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 786627
    .line 786628
    .line 786629
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 786630
    .line 786631
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 786632
    .line 786633
    const-string v1, "cooperateUserList"

    .line 786634
    .line 786635
    if-nez v0, :cond_a

    .line 786636
    .line 786637
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786638
    .line 786639
    .line 786640
    move-object v0, v5

    .line 786641
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->K:Lgei/f;

    .line 786642
    .line 786643
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786644
    .line 786645
    .line 786646
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 786647
    .line 786648
    if-nez v0, :cond_b

    .line 786649
    .line 786650
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    move-object v0, v5

    .line 786654
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v1

    .line 786658
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$bindCooperateWidgets$3;

    .line 786659
    .line 786660
    invoke-direct {v2, p0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$bindCooperateWidgets$3;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;Landroid/content/Context;)V

    .line 786661
    .line 786662
    .line 786663
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786664
    .line 786665
    .line 786666
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->F:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786667
    .line 786668
    if-nez v0, :cond_c

    .line 786669
    .line 786670
    const-string v0, "editorContainer"

    .line 786671
    .line 786672
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    move-object v0, v5

    .line 786676
    :cond_c
    new-instance v1, Lj6i/c0;

    .line 786677
    .line 786678
    invoke-direct {v1, p0}, Lj6i/c0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786679
    .line 786680
    .line 786681
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 786682
    .line 786683
    .line 786684
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786685
    .line 786686
    const-string v1, "cooperateSwitch"

    .line 786687
    .line 786688
    if-nez v0, :cond_e

    .line 786689
    .line 786690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    move-object v0, v5

    .line 786694
    :cond_e
    new-instance v2, Lj6i/d0;

    .line 786695
    .line 786696
    invoke-direct {v2, p0}, Lj6i/d0;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 786700
    .line 786701
    .line 786702
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786703
    .line 786704
    if-nez v0, :cond_f

    .line 786705
    .line 786706
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786707
    .line 786708
    .line 786709
    move-object v0, v5

    .line 786710
    :cond_f
    invoke-virtual {v0}, Lgm8/c;->b()Z

    .line 786711
    .line 786712
    .line 786713
    move-result v0

    .line 786714
    if-eqz v0, :cond_11

    .line 786715
    .line 786716
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->C:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786717
    .line 786718
    if-nez v0, :cond_10

    .line 786719
    .line 786720
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786721
    .line 786722
    .line 786723
    move-object v0, v5

    .line 786724
    :cond_10
    const/4 v1, 0x1

    .line 786725
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 786726
    .line 786727
    .line 786728
    :cond_11
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->u:Lgm8/c;

    .line 786729
    .line 786730
    if-nez v0, :cond_12

    .line 786731
    .line 786732
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786733
    .line 786734
    .line 786735
    goto :goto_2

    .line 786736
    :cond_12
    move-object v5, v0

    .line 786737
    :goto_2
    invoke-virtual {v3, v5}, Lk6i/d;->b(Lgm8/c;)Z

    .line 786738
    .line 786739
    .line 786740
    move-result v0

    .line 786741
    if-eqz v0, :cond_13

    .line 786742
    .line 786743
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->R:Lio/reactivex/subjects/PublishSubject;

    .line 786744
    .line 786745
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786746
    .line 786747
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v0

    .line 786751
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;

    .line 786752
    .line 786753
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 786754
    .line 786755
    .line 786756
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786757
    .line 786758
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v0

    .line 786762
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786763
    .line 786764
    .line 786765
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ke()V

    .line 786766
    .line 786767
    .line 786768
    :cond_13
    return-void
.end method
