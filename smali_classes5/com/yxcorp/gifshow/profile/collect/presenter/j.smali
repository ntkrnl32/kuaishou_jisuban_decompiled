.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;
    }
.end annotation


# static fields
.field public static final W:Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;

.field public static final X:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

.field public H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

.field public I:Landroid/widget/TextView;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public final Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public S:Lcom/kwai/library/widget/popup/common/Popup;

.field public final T:Ltek/u;

.field public final U:Ltek/u;

.field public final V:Ltek/u;

.field public t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lydi/d;

.field public w:Ljava/lang/String;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->W:Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/i;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->X:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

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
    const-string v1, "create<CollectionFolderItem>()"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 786456
    .line 786457
    new-instance v0, Ls4i/e0;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Ls4i/e0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->T:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Ls4i/f0;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Ls4i/f0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->U:Ltek/u;

    .line 786478
    .line 786479
    new-instance v0, Ls4i/g0;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Ls4i/g0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->V:Ltek/u;

    .line 786489
    .line 786490
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "coverList"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    move-object v0, v1

    .line 524312
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->S:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524316
    .line 524317
    if-eqz v0, :cond_3

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524320
    .line 524321
    .line 524322
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "item"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    const-string v3, "coverList"

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCoverListScrollPosition(I)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    if-nez v0, :cond_3

    .line 786474
    .line 786475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v0, v1

    .line 786479
    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Me()Lwbg/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0}, Lwbg/b;->e()V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->R:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786490
    .line 786491
    if-eqz v0, :cond_4

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786494
    .line 786495
    .line 786496
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 36

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 1441797
    .line 1441798
    const-string v3, "8"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v3

    .line 1441804
    if-eqz v3, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    const-string v3, "12"

    .line 1441808
    .line 1441809
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441810
    .line 1441811
    .line 1441812
    move-result v3

    .line 1441813
    const v4, 0x7f060077

    .line 1441814
    .line 1441815
    .line 1441816
    const-string v5, "item"

    .line 1441817
    .line 1441818
    const/4 v6, 0x0

    .line 1441819
    if-eqz v3, :cond_1

    .line 1441820
    .line 1441821
    goto/16 :goto_a

    .line 1441822
    .line 1441823
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1441824
    .line 1441825
    .line 1441826
    move-result v3

    .line 1441827
    const-string v8, "contentContainer"

    .line 1441828
    .line 1441829
    const-string v9, "coverList"

    .line 1441830
    .line 1441831
    if-eqz v3, :cond_6

    .line 1441832
    .line 1441833
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1441834
    .line 1441835
    if-nez v3, :cond_2

    .line 1441836
    .line 1441837
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441838
    .line 1441839
    .line 1441840
    const/4 v3, 0x0

    .line 1441841
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 1441842
    .line 1441843
    .line 1441844
    move-result v3

    .line 1441845
    if-nez v3, :cond_6

    .line 1441846
    .line 1441847
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1441848
    .line 1441849
    if-nez v3, :cond_3

    .line 1441850
    .line 1441851
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441852
    .line 1441853
    .line 1441854
    const/4 v3, 0x0

    .line 1441855
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v3

    .line 1441859
    if-nez v3, :cond_6

    .line 1441860
    .line 1441861
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441862
    .line 1441863
    if-nez v3, :cond_4

    .line 1441864
    .line 1441865
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441866
    .line 1441867
    .line 1441868
    const/4 v3, 0x0

    .line 1441869
    :cond_4
    const/16 v9, 0x8

    .line 1441870
    .line 1441871
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1441872
    .line 1441873
    .line 1441874
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->L:Landroid/view/View;

    .line 1441875
    .line 1441876
    if-nez v3, :cond_5

    .line 1441877
    .line 1441878
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441879
    .line 1441880
    .line 1441881
    const/4 v3, 0x0

    .line 1441882
    :cond_5
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1441883
    .line 1441884
    .line 1441885
    move-result v8

    .line 1441886
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 1441887
    .line 1441888
    .line 1441889
    move-result v9

    .line 1441890
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 1441891
    .line 1441892
    .line 1441893
    move-result v10

    .line 1441894
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 1441895
    .line 1441896
    .line 1441897
    move-result v11

    .line 1441898
    invoke-virtual {v3, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1441899
    .line 1441900
    .line 1441901
    goto/16 :goto_a

    .line 1441902
    .line 1441903
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441904
    .line 1441905
    if-nez v3, :cond_7

    .line 1441906
    .line 1441907
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441908
    .line 1441909
    .line 1441910
    const/4 v3, 0x0

    .line 1441911
    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1441912
    .line 1441913
    .line 1441914
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->L:Landroid/view/View;

    .line 1441915
    .line 1441916
    if-nez v3, :cond_8

    .line 1441917
    .line 1441918
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441919
    .line 1441920
    .line 1441921
    const/4 v3, 0x0

    .line 1441922
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 1441923
    .line 1441924
    .line 1441925
    move-result v8

    .line 1441926
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 1441927
    .line 1441928
    .line 1441929
    move-result v10

    .line 1441930
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v11

    .line 1441934
    invoke-virtual {v3, v8, v10, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1441935
    .line 1441936
    .line 1441937
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1441938
    .line 1441939
    if-nez v3, :cond_9

    .line 1441940
    .line 1441941
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441942
    .line 1441943
    .line 1441944
    const/4 v3, 0x0

    .line 1441945
    :cond_9
    instance-of v8, v3, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 1441946
    .line 1441947
    if-eqz v8, :cond_a

    .line 1441948
    .line 1441949
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 1441950
    .line 1441951
    goto :goto_0

    .line 1441952
    :cond_a
    const/4 v3, 0x0

    .line 1441953
    :goto_0
    if-eqz v3, :cond_19

    .line 1441954
    .line 1441955
    new-instance v8, Lz3i/a;

    .line 1441956
    .line 1441957
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1441958
    .line 1441959
    if-nez v10, :cond_b

    .line 1441960
    .line 1441961
    const-string v10, "fragment"

    .line 1441962
    .line 1441963
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441964
    .line 1441965
    .line 1441966
    const/4 v11, 0x0

    .line 1441967
    goto :goto_1

    .line 1441968
    :cond_b
    move-object v11, v10

    .line 1441969
    :goto_1
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1441970
    .line 1441971
    if-nez v10, :cond_c

    .line 1441972
    .line 1441973
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441974
    .line 1441975
    .line 1441976
    const/4 v12, 0x0

    .line 1441977
    goto :goto_2

    .line 1441978
    :cond_c
    move-object v12, v10

    .line 1441979
    :goto_2
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 1441980
    .line 1441981
    if-eqz v10, :cond_d

    .line 1441982
    .line 1441983
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowBottomButtonInCollect()Z

    .line 1441984
    .line 1441985
    .line 1441986
    move-result v10

    .line 1441987
    move v13, v10

    .line 1441988
    goto :goto_3

    .line 1441989
    :cond_d
    const/4 v13, 0x0

    .line 1441990
    :goto_3
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->x:Lcom/kwai/framework/model/user/User;

    .line 1441991
    .line 1441992
    if-nez v10, :cond_e

    .line 1441993
    .line 1441994
    const-string v10, "profileUser"

    .line 1441995
    .line 1441996
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441997
    .line 1441998
    .line 1441999
    const/4 v14, 0x0

    .line 1442000
    goto :goto_4

    .line 1442001
    :cond_e
    move-object v14, v10

    .line 1442002
    :goto_4
    iget-object v15, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 1442003
    .line 1442004
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->z:Ljava/lang/String;

    .line 1442005
    .line 1442006
    iget v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 1442007
    .line 1442008
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->A:Lqvh/f;

    .line 1442009
    .line 1442010
    if-nez v4, :cond_f

    .line 1442011
    .line 1442012
    const-string v4, "pageList"

    .line 1442013
    .line 1442014
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442015
    .line 1442016
    .line 1442017
    const/16 v18, 0x0

    .line 1442018
    .line 1442019
    goto :goto_5

    .line 1442020
    :cond_f
    move-object/from16 v18, v4

    .line 1442021
    .line 1442022
    :goto_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1442023
    .line 1442024
    if-nez v4, :cond_10

    .line 1442025
    .line 1442026
    const-string v4, "cancelPreloadSubject"

    .line 1442027
    .line 1442028
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442029
    .line 1442030
    .line 1442031
    const/16 v19, 0x0

    .line 1442032
    .line 1442033
    goto :goto_6

    .line 1442034
    :cond_10
    move-object/from16 v19, v4

    .line 1442035
    .line 1442036
    :goto_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->C:Lvai/d;

    .line 1442037
    .line 1442038
    move-object/from16 v16, v10

    .line 1442039
    .line 1442040
    move-object v10, v8

    .line 1442041
    move/from16 v17, v7

    .line 1442042
    .line 1442043
    move-object/from16 v20, v4

    .line 1442044
    .line 1442045
    invoke-direct/range {v10 .. v20}, Lz3i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLcom/kwai/framework/model/user/User;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ILqvh/f;Lpek/c;Lvai/d;)V

    .line 1442046
    .line 1442047
    .line 1442048
    new-instance v4, Ljava/util/ArrayList;

    .line 1442049
    .line 1442050
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1442051
    .line 1442052
    .line 1442053
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442054
    .line 1442055
    if-nez v7, :cond_11

    .line 1442056
    .line 1442057
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442058
    .line 1442059
    .line 1442060
    const/4 v7, 0x0

    .line 1442061
    :cond_11
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 1442062
    .line 1442063
    .line 1442064
    move-result-object v7

    .line 1442065
    if-eqz v7, :cond_12

    .line 1442066
    .line 1442067
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1442068
    .line 1442069
    .line 1442070
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1442071
    .line 1442072
    .line 1442073
    move-result v7

    .line 1442074
    const/4 v10, 0x4

    .line 1442075
    if-ge v7, v10, :cond_13

    .line 1442076
    .line 1442077
    new-instance v7, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 1442078
    .line 1442079
    const/4 v12, 0x0

    .line 1442080
    const/4 v13, 0x0

    .line 1442081
    const/4 v14, 0x0

    .line 1442082
    const/4 v15, 0x7

    .line 1442083
    const/16 v16, 0x0

    .line 1442084
    .line 1442085
    move-object v11, v7

    .line 1442086
    invoke-direct/range {v11 .. v16}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442090
    .line 1442091
    .line 1442092
    goto :goto_7

    .line 1442093
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1442094
    .line 1442095
    .line 1442096
    move-result v7

    .line 1442097
    invoke-static {v7, v10}, Lagk/u;->B(II)I

    .line 1442098
    .line 1442099
    .line 1442100
    move-result v7

    .line 1442101
    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1442102
    .line 1442103
    .line 1442104
    move-result-object v4

    .line 1442105
    invoke-virtual {v8, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1442106
    .line 1442107
    .line 1442108
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442109
    .line 1442110
    .line 1442111
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 1442112
    .line 1442113
    .line 1442114
    move-result v4

    .line 1442115
    if-nez v4, :cond_14

    .line 1442116
    .line 1442117
    new-instance v4, Lqea/b;

    .line 1442118
    .line 1442119
    sget-object v7, Ls4i/y;->F:Ls4i/y$a;

    .line 1442120
    .line 1442121
    invoke-virtual {v7}, Ls4i/y$a;->a()I

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v7

    .line 1442125
    invoke-direct {v4, v6, v6, v7}, Lqea/b;-><init>(III)V

    .line 1442126
    .line 1442127
    .line 1442128
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1442129
    .line 1442130
    .line 1442131
    :cond_14
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 1442132
    .line 1442133
    .line 1442134
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 1442135
    .line 1442136
    .line 1442137
    new-instance v4, Ls4i/h0;

    .line 1442138
    .line 1442139
    invoke-direct {v4, v0}, Ls4i/h0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 1442140
    .line 1442141
    .line 1442142
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->setActionListener(Lw4i/c;)V

    .line 1442143
    .line 1442144
    .line 1442145
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Me()Lwbg/b;

    .line 1442146
    .line 1442147
    .line 1442148
    move-result-object v4

    .line 1442149
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 1442150
    .line 1442151
    if-nez v7, :cond_15

    .line 1442152
    .line 1442153
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442154
    .line 1442155
    .line 1442156
    const/4 v7, 0x0

    .line 1442157
    :cond_15
    const-string v8, "3"

    .line 1442158
    .line 1442159
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442160
    .line 1442161
    .line 1442162
    move-result-object v8

    .line 1442163
    if-eq v8, v1, :cond_16

    .line 1442164
    .line 1442165
    goto :goto_8

    .line 1442166
    :cond_16
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->U:Ltek/u;

    .line 1442167
    .line 1442168
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442169
    .line 1442170
    .line 1442171
    move-result-object v8

    .line 1442172
    :goto_8
    check-cast v8, Lcom/yxcorp/gifshow/profile/collect/presenter/j$c;

    .line 1442173
    .line 1442174
    const-string v9, "4"

    .line 1442175
    .line 1442176
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v9

    .line 1442180
    if-eq v9, v1, :cond_17

    .line 1442181
    .line 1442182
    goto :goto_9

    .line 1442183
    :cond_17
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->V:Ltek/u;

    .line 1442184
    .line 1442185
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v9

    .line 1442189
    :goto_9
    check-cast v9, Lwbg/b$c;

    .line 1442190
    .line 1442191
    invoke-virtual {v4, v7, v8, v9}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 1442192
    .line 1442193
    .line 1442194
    new-instance v4, Ls4i/i0;

    .line 1442195
    .line 1442196
    invoke-direct {v4, v0}, Ls4i/i0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 1442197
    .line 1442198
    .line 1442199
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1442200
    .line 1442201
    .line 1442202
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442203
    .line 1442204
    if-nez v4, :cond_18

    .line 1442205
    .line 1442206
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442207
    .line 1442208
    .line 1442209
    const/4 v4, 0x0

    .line 1442210
    :cond_18
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverListScrollPosition()I

    .line 1442211
    .line 1442212
    .line 1442213
    move-result v4

    .line 1442214
    if-eqz v4, :cond_19

    .line 1442215
    .line 1442216
    new-instance v4, Ls4i/j0;

    .line 1442217
    .line 1442218
    invoke-direct {v4, v0, v3}, Ls4i/j0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V

    .line 1442219
    .line 1442220
    .line 1442221
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1442222
    .line 1442223
    .line 1442224
    :cond_19
    :goto_a
    const-string v3, "9"

    .line 1442225
    .line 1442226
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442227
    .line 1442228
    .line 1442229
    move-result v3

    .line 1442230
    if-eqz v3, :cond_1a

    .line 1442231
    .line 1442232
    goto/16 :goto_15

    .line 1442233
    .line 1442234
    :cond_1a
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->P:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1442235
    .line 1442236
    const-string v4, "titleText"

    .line 1442237
    .line 1442238
    if-nez v3, :cond_1c

    .line 1442239
    .line 1442240
    new-instance v3, Lebj/f1;

    .line 1442241
    .line 1442242
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442243
    .line 1442244
    if-nez v7, :cond_1b

    .line 1442245
    .line 1442246
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442247
    .line 1442248
    .line 1442249
    const/4 v7, 0x0

    .line 1442250
    :cond_1b
    invoke-direct {v3, v7}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1442251
    .line 1442252
    .line 1442253
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->P:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1442254
    .line 1442255
    :cond_1c
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v3

    .line 1442259
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1442260
    .line 1442261
    .line 1442262
    move-result v3

    .line 1442263
    if-eqz v3, :cond_1e

    .line 1442264
    .line 1442265
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442266
    .line 1442267
    if-nez v3, :cond_1d

    .line 1442268
    .line 1442269
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442270
    .line 1442271
    .line 1442272
    const/4 v3, 0x0

    .line 1442273
    :cond_1d
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->P:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1442274
    .line 1442275
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1442276
    .line 1442277
    .line 1442278
    :cond_1e
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442279
    .line 1442280
    if-nez v3, :cond_1f

    .line 1442281
    .line 1442282
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442283
    .line 1442284
    .line 1442285
    const/4 v3, 0x0

    .line 1442286
    :cond_1f
    const-string v7, "..."

    .line 1442287
    .line 1442288
    invoke-virtual {v3, v7, v6}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 1442289
    .line 1442290
    .line 1442291
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442292
    .line 1442293
    .line 1442294
    move-result v3

    .line 1442295
    const/4 v7, 0x1

    .line 1442296
    if-eqz v3, :cond_22

    .line 1442297
    .line 1442298
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442299
    .line 1442300
    if-nez v3, :cond_20

    .line 1442301
    .line 1442302
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442303
    .line 1442304
    .line 1442305
    const/4 v3, 0x0

    .line 1442306
    :cond_20
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 1442307
    .line 1442308
    .line 1442309
    move-result v3

    .line 1442310
    if-nez v3, :cond_22

    .line 1442311
    .line 1442312
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442313
    .line 1442314
    if-nez v3, :cond_21

    .line 1442315
    .line 1442316
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442317
    .line 1442318
    .line 1442319
    const/4 v3, 0x0

    .line 1442320
    :cond_21
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 1442321
    .line 1442322
    .line 1442323
    move-result v3

    .line 1442324
    if-nez v3, :cond_22

    .line 1442325
    .line 1442326
    const/4 v6, 0x1

    .line 1442327
    :cond_22
    if-eqz v6, :cond_23

    .line 1442328
    .line 1442329
    const v3, 0x7f1141c2

    .line 1442330
    .line 1442331
    .line 1442332
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442333
    .line 1442334
    .line 1442335
    move-result-object v3

    .line 1442336
    goto :goto_b

    .line 1442337
    :cond_23
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442338
    .line 1442339
    if-nez v3, :cond_24

    .line 1442340
    .line 1442341
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442342
    .line 1442343
    .line 1442344
    const/4 v3, 0x0

    .line 1442345
    :cond_24
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v3

    .line 1442349
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442350
    .line 1442351
    .line 1442352
    move-result v8

    .line 1442353
    if-nez v8, :cond_28

    .line 1442354
    .line 1442355
    sget-object v9, Lu5i/g;->a:Lu5i/g;

    .line 1442356
    .line 1442357
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442358
    .line 1442359
    if-nez v8, :cond_25

    .line 1442360
    .line 1442361
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442362
    .line 1442363
    .line 1442364
    const/4 v10, 0x0

    .line 1442365
    goto :goto_c

    .line 1442366
    :cond_25
    move-object v10, v8

    .line 1442367
    :goto_c
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442368
    .line 1442369
    if-nez v4, :cond_26

    .line 1442370
    .line 1442371
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442372
    .line 1442373
    .line 1442374
    const/4 v11, 0x0

    .line 1442375
    goto :goto_d

    .line 1442376
    :cond_26
    move-object v11, v4

    .line 1442377
    :goto_d
    if-nez v3, :cond_27

    .line 1442378
    .line 1442379
    const-string v3, ""

    .line 1442380
    .line 1442381
    :cond_27
    move-object v12, v3

    .line 1442382
    const v3, 0x7f060077

    .line 1442383
    .line 1442384
    .line 1442385
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442386
    .line 1442387
    .line 1442388
    move-result v13

    .line 1442389
    const v3, 0x7f060062

    .line 1442390
    .line 1442391
    .line 1442392
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442393
    .line 1442394
    .line 1442395
    move-result v14

    .line 1442396
    const v3, 0x7f060057

    .line 1442397
    .line 1442398
    .line 1442399
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442400
    .line 1442401
    .line 1442402
    move-result v15

    .line 1442403
    const v16, 0x7f071f63

    .line 1442404
    .line 1442405
    .line 1442406
    const/16 v17, 0x0

    .line 1442407
    .line 1442408
    const/16 v18, 0x0

    .line 1442409
    .line 1442410
    const/16 v19, 0x180

    .line 1442411
    .line 1442412
    const/16 v20, 0x0

    .line 1442413
    .line 1442414
    invoke-static/range {v9 .. v20}, Lu5i/g;->b(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/CharSequence;IIIIIZILjava/lang/Object;)V

    .line 1442415
    .line 1442416
    .line 1442417
    goto :goto_e

    .line 1442418
    :cond_28
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1442419
    .line 1442420
    if-nez v8, :cond_29

    .line 1442421
    .line 1442422
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442423
    .line 1442424
    .line 1442425
    const/4 v8, 0x0

    .line 1442426
    :cond_29
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442427
    .line 1442428
    .line 1442429
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Re()V

    .line 1442430
    .line 1442431
    .line 1442432
    const-string v3, "cooperatorListView"

    .line 1442433
    .line 1442434
    const-string v4, "descText"

    .line 1442435
    .line 1442436
    if-eqz v6, :cond_2d

    .line 1442437
    .line 1442438
    sget-object v21, Lu5i/g;->a:Lu5i/g;

    .line 1442439
    .line 1442440
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->I:Landroid/widget/TextView;

    .line 1442441
    .line 1442442
    if-nez v1, :cond_2a

    .line 1442443
    .line 1442444
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442445
    .line 1442446
    .line 1442447
    const/16 v22, 0x0

    .line 1442448
    .line 1442449
    goto :goto_f

    .line 1442450
    :cond_2a
    move-object/from16 v22, v1

    .line 1442451
    .line 1442452
    :goto_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442453
    .line 1442454
    if-nez v1, :cond_2b

    .line 1442455
    .line 1442456
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442457
    .line 1442458
    .line 1442459
    const/16 v23, 0x0

    .line 1442460
    .line 1442461
    goto :goto_10

    .line 1442462
    :cond_2b
    move-object/from16 v23, v1

    .line 1442463
    .line 1442464
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Qe()Z

    .line 1442465
    .line 1442466
    .line 1442467
    move-result v28

    .line 1442468
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 1442469
    .line 1442470
    if-nez v1, :cond_2c

    .line 1442471
    .line 1442472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442473
    .line 1442474
    .line 1442475
    const/16 v32, 0x0

    .line 1442476
    .line 1442477
    goto :goto_11

    .line 1442478
    :cond_2c
    move-object/from16 v32, v1

    .line 1442479
    .line 1442480
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442481
    .line 1442482
    .line 1442483
    move-result v33

    .line 1442484
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442485
    .line 1442486
    .line 1442487
    move-result v1

    .line 1442488
    xor-int/lit8 v31, v1, 0x1

    .line 1442489
    .line 1442490
    const/16 v25, 0x0

    .line 1442491
    .line 1442492
    const/16 v26, 0x0

    .line 1442493
    .line 1442494
    const/16 v27, 0x0

    .line 1442495
    .line 1442496
    const/16 v29, 0x0

    .line 1442497
    .line 1442498
    const/16 v30, 0x0

    .line 1442499
    .line 1442500
    const/16 v34, 0x180

    .line 1442501
    .line 1442502
    const/16 v35, 0x0

    .line 1442503
    .line 1442504
    const-string v24, ""

    .line 1442505
    .line 1442506
    invoke-static/range {v21 .. v35}, Lu5i/g;->n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V

    .line 1442507
    .line 1442508
    .line 1442509
    goto/16 :goto_15

    .line 1442510
    .line 1442511
    :cond_2d
    sget-object v6, Lu5i/g;->a:Lu5i/g;

    .line 1442512
    .line 1442513
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->I:Landroid/widget/TextView;

    .line 1442514
    .line 1442515
    if-nez v8, :cond_2e

    .line 1442516
    .line 1442517
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442518
    .line 1442519
    .line 1442520
    const/4 v8, 0x0

    .line 1442521
    :cond_2e
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1442522
    .line 1442523
    if-nez v4, :cond_2f

    .line 1442524
    .line 1442525
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442526
    .line 1442527
    .line 1442528
    const/4 v4, 0x0

    .line 1442529
    :cond_2f
    invoke-static {}, Lzee/e;->d()F

    .line 1442530
    .line 1442531
    .line 1442532
    move-result v5

    .line 1442533
    sget-object v9, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->W:Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;

    .line 1442534
    .line 1442535
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442536
    .line 1442537
    .line 1442538
    const-class v10, Lcom/yxcorp/gifshow/profile/collect/presenter/j$a;

    .line 1442539
    .line 1442540
    const-string v11, "1"

    .line 1442541
    .line 1442542
    invoke-static {v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442543
    .line 1442544
    .line 1442545
    move-result-object v9

    .line 1442546
    if-eq v9, v1, :cond_30

    .line 1442547
    .line 1442548
    goto :goto_12

    .line 1442549
    :cond_30
    sget-object v9, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->X:Ltek/u;

    .line 1442550
    .line 1442551
    invoke-interface {v9}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442552
    .line 1442553
    .line 1442554
    move-result-object v9

    .line 1442555
    :goto_12
    check-cast v9, Ljava/lang/Number;

    .line 1442556
    .line 1442557
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1442558
    .line 1442559
    .line 1442560
    move-result v9

    .line 1442561
    int-to-float v9, v9

    .line 1442562
    mul-float v5, v5, v9

    .line 1442563
    .line 1442564
    float-to-int v9, v5

    .line 1442565
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Qe()Z

    .line 1442566
    .line 1442567
    .line 1442568
    move-result v10

    .line 1442569
    const-string v5, "16"

    .line 1442570
    .line 1442571
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442572
    .line 1442573
    .line 1442574
    move-result-object v2

    .line 1442575
    if-eq v2, v1, :cond_31

    .line 1442576
    .line 1442577
    check-cast v2, Ljava/lang/Boolean;

    .line 1442578
    .line 1442579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442580
    .line 1442581
    .line 1442582
    move-result v1

    .line 1442583
    goto :goto_13

    .line 1442584
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442585
    .line 1442586
    .line 1442587
    move-result v1

    .line 1442588
    xor-int/2addr v1, v7

    .line 1442589
    :goto_13
    move v5, v1

    .line 1442590
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 1442591
    .line 1442592
    if-nez v1, :cond_32

    .line 1442593
    .line 1442594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442595
    .line 1442596
    .line 1442597
    const/4 v12, 0x0

    .line 1442598
    goto :goto_14

    .line 1442599
    :cond_32
    move-object v12, v1

    .line 1442600
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442601
    .line 1442602
    .line 1442603
    move-result v13

    .line 1442604
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 1442605
    .line 1442606
    .line 1442607
    move-result v1

    .line 1442608
    xor-int/lit8 v11, v1, 0x1

    .line 1442609
    .line 1442610
    const/4 v7, 0x0

    .line 1442611
    const/4 v14, 0x0

    .line 1442612
    const/4 v15, 0x0

    .line 1442613
    const/16 v16, 0x0

    .line 1442614
    .line 1442615
    const/16 v17, 0x1a4

    .line 1442616
    .line 1442617
    const/16 v18, 0x0

    .line 1442618
    .line 1442619
    move-object v1, v6

    .line 1442620
    move-object v2, v8

    .line 1442621
    move-object v3, v4

    .line 1442622
    move-object v4, v7

    .line 1442623
    move v6, v9

    .line 1442624
    move v7, v14

    .line 1442625
    move v8, v10

    .line 1442626
    move-object v9, v15

    .line 1442627
    move/from16 v10, v16

    .line 1442628
    .line 1442629
    move/from16 v14, v17

    .line 1442630
    .line 1442631
    move-object/from16 v15, v18

    .line 1442632
    .line 1442633
    invoke-static/range {v1 .. v15}, Lu5i/g;->n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V

    .line 1442634
    .line 1442635
    .line 1442636
    :goto_15
    return-void
.end method

.method public final Ke()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ly3i/e;->g()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eq v0, v2, :cond_3

    .line 786458
    .line 786459
    const/4 v3, 0x2

    .line 786460
    if-eq v0, v3, :cond_2

    .line 786461
    .line 786462
    const/4 v3, 0x3

    .line 786463
    if-eq v0, v3, :cond_1

    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_4

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    :cond_4
    :goto_1
    return v1
.end method

.method public final Le()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ly3i/e;->h()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eq v0, v2, :cond_3

    .line 786458
    .line 786459
    const/4 v3, 0x2

    .line 786460
    if-eq v0, v3, :cond_2

    .line 786461
    .line 786462
    const/4 v3, 0x3

    .line 786463
    if-eq v0, v3, :cond_1

    .line 786464
    .line 786465
    goto :goto_1

    .line 786466
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-nez v0, :cond_4

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    :cond_4
    :goto_1
    return v1
.end method

.method public final Me()Lwbg/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwbg/b<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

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
    check-cast v0, Lwbg/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->T:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lwbg/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ne()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public final Oe()V
    .locals 18

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786437
    .line 786438
    const-string v3, "10"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    sget-object v3, Li4i/d;->a:Li4i/d;

    .line 786448
    .line 786449
    invoke-virtual {v3}, Li4i/d;->b()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v3

    .line 786453
    const-string v4, "item"

    .line 786454
    .line 786455
    const/4 v5, 0x0

    .line 786456
    if-eqz v3, :cond_3

    .line 786457
    .line 786458
    invoke-static {}, Ls1i/i;->a()Ls1i/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    sget-object v6, Ll4i/b;->h:Ll4i/b$a;

    .line 786463
    .line 786464
    const/4 v7, 0x1

    .line 786465
    const/4 v8, 0x1

    .line 786466
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786467
    .line 786468
    if-nez v9, :cond_1

    .line 786469
    .line 786470
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v9, v5

    .line 786474
    :cond_1
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v9

    .line 786478
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786479
    .line 786480
    if-nez v10, :cond_2

    .line 786481
    .line 786482
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v10, v5

    .line 786486
    :cond_2
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v10

    .line 786490
    const-string v11, "ENTER_FOLDER_DETAIL"

    .line 786491
    .line 786492
    invoke-virtual/range {v6 .. v11}, Ll4i/b$a;->a(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4i/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v6

    .line 786496
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->z:Ljava/lang/String;

    .line 786497
    .line 786498
    invoke-virtual {v6, v7}, Ll4i/b;->d(Ljava/lang/String;)Ll4i/b;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3, v6}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v3

    .line 786508
    const-string v6, ""

    .line 786509
    .line 786510
    const-string v7, "fragment"

    .line 786511
    .line 786512
    const/4 v8, 0x2

    .line 786513
    if-eqz v3, :cond_b

    .line 786514
    .line 786515
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786516
    .line 786517
    if-nez v3, :cond_4

    .line 786518
    .line 786519
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    move-object v3, v5

    .line 786523
    :cond_4
    const-string v9, "17"

    .line 786524
    .line 786525
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v9

    .line 786529
    if-eq v9, v1, :cond_5

    .line 786530
    .line 786531
    check-cast v9, Ljava/lang/String;

    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_5
    iget v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786535
    .line 786536
    if-ne v9, v8, :cond_9

    .line 786537
    .line 786538
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786539
    .line 786540
    if-nez v9, :cond_6

    .line 786541
    .line 786542
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    move-object v9, v5

    .line 786546
    :cond_6
    instance-of v10, v9, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786547
    .line 786548
    if-eqz v10, :cond_7

    .line 786549
    .line 786550
    check-cast v9, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786551
    .line 786552
    goto :goto_0

    .line 786553
    :cond_7
    move-object v9, v5

    .line 786554
    :goto_0
    if-eqz v9, :cond_8

    .line 786555
    .line 786556
    invoke-interface {v9}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v9

    .line 786560
    goto :goto_1

    .line 786561
    :cond_8
    move-object v9, v5

    .line 786562
    goto :goto_1

    .line 786563
    :cond_9
    move-object v9, v6

    .line 786564
    :goto_1
    iget v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786565
    .line 786566
    if-ne v10, v8, :cond_a

    .line 786567
    .line 786568
    const-string v10, "FOLLOW_FAVORITE_TAB"

    .line 786569
    .line 786570
    goto :goto_2

    .line 786571
    :cond_a
    move-object v10, v6

    .line 786572
    :goto_2
    const-string v11, "folderClick"

    .line 786573
    .line 786574
    invoke-static {v3, v11, v9, v10}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    :cond_b
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786578
    .line 786579
    if-nez v3, :cond_c

    .line 786580
    .line 786581
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    move-object v3, v5

    .line 786585
    :cond_c
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786586
    .line 786587
    if-nez v7, :cond_d

    .line 786588
    .line 786589
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    move-object v7, v5

    .line 786593
    :cond_d
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->E:Ljava/lang/String;

    .line 786594
    .line 786595
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->w:Ljava/lang/String;

    .line 786596
    .line 786597
    if-nez v10, :cond_e

    .line 786598
    .line 786599
    const-string v10, "userId"

    .line 786600
    .line 786601
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    move-object v10, v5

    .line 786605
    :cond_e
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->v:Lydi/d;

    .line 786606
    .line 786607
    if-nez v11, :cond_f

    .line 786608
    .line 786609
    const-string v11, "positionGetter"

    .line 786610
    .line 786611
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786612
    .line 786613
    .line 786614
    move-object v11, v5

    .line 786615
    :cond_f
    invoke-interface {v11}, Lydi/d;->get()I

    .line 786616
    .line 786617
    .line 786618
    move-result v11

    .line 786619
    const-class v12, Lk4i/b;

    .line 786620
    .line 786621
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v13

    .line 786625
    const/4 v14, 0x1

    .line 786626
    const/4 v15, 0x0

    .line 786627
    if-eqz v13, :cond_10

    .line 786628
    .line 786629
    const/4 v13, 0x5

    .line 786630
    new-array v13, v13, [Ljava/lang/Object;

    .line 786631
    .line 786632
    aput-object v3, v13, v15

    .line 786633
    .line 786634
    aput-object v7, v13, v14

    .line 786635
    .line 786636
    aput-object v9, v13, v8

    .line 786637
    .line 786638
    const/16 v16, 0x3

    .line 786639
    .line 786640
    aput-object v10, v13, v16

    .line 786641
    .line 786642
    const/16 v16, 0x4

    .line 786643
    .line 786644
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v17

    .line 786648
    aput-object v17, v13, v16

    .line 786649
    .line 786650
    const-string v15, "27"

    .line 786651
    .line 786652
    invoke-static {v13, v5, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v12

    .line 786656
    if-eqz v12, :cond_10

    .line 786657
    .line 786658
    goto/16 :goto_4

    .line 786659
    .line 786660
    :cond_10
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786661
    .line 786662
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786663
    .line 786664
    .line 786665
    const-string v13, "CLICK_COLLECTION_ITEM"

    .line 786666
    .line 786667
    iput-object v13, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786668
    .line 786669
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 786670
    .line 786671
    .line 786672
    move-result v13

    .line 786673
    if-nez v13, :cond_11

    .line 786674
    .line 786675
    const-string v6, "OPEN"

    .line 786676
    .line 786677
    goto :goto_3

    .line 786678
    :cond_11
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 786679
    .line 786680
    .line 786681
    move-result v13

    .line 786682
    if-ne v13, v14, :cond_12

    .line 786683
    .line 786684
    const-string v6, "CLOSE"

    .line 786685
    .line 786686
    :cond_12
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v13

    .line 786690
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v15

    .line 786694
    const-string v5, "content_id"

    .line 786695
    .line 786696
    invoke-virtual {v13, v5, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v5

    .line 786703
    const-string v15, "content_name"

    .line 786704
    .line 786705
    invoke-virtual {v13, v15, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786706
    .line 786707
    .line 786708
    const-string v5, "second_tab_name"

    .line 786709
    .line 786710
    invoke-virtual {v13, v5, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v5

    .line 786717
    const-string v9, "folder_uid"

    .line 786718
    .line 786719
    invoke-virtual {v13, v9, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786720
    .line 786721
    .line 786722
    const-string v5, "folder_status"

    .line 786723
    .line 786724
    invoke-virtual {v13, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786725
    .line 786726
    .line 786727
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowFolderUpdateTag()Ljava/lang/String;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v5

    .line 786731
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786732
    .line 786733
    .line 786734
    move-result v5

    .line 786735
    xor-int/2addr v5, v14

    .line 786736
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v5

    .line 786740
    const-string v6, "is_update"

    .line 786741
    .line 786742
    invoke-virtual {v13, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786743
    .line 786744
    .line 786745
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v5

    .line 786749
    iput-object v5, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786750
    .line 786751
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786752
    .line 786753
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786754
    .line 786755
    .line 786756
    invoke-static {v10}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v6

    .line 786760
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786761
    .line 786762
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v6

    .line 786766
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v7

    .line 786770
    add-int/2addr v11, v14

    .line 786771
    invoke-static {v6, v7, v11}, Lk4i/b;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 786772
    .line 786773
    .line 786774
    move-result-object v6

    .line 786775
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 786776
    .line 786777
    const-string v6, "1034857"

    .line 786778
    .line 786779
    invoke-static {v6, v3, v14, v12, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786780
    .line 786781
    .line 786782
    :goto_4
    const-string v3, "CLICK_PHOTO"

    .line 786783
    .line 786784
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->z:Ljava/lang/String;

    .line 786785
    .line 786786
    const-class v6, Lv5i/c;

    .line 786787
    .line 786788
    const-string v7, "11"

    .line 786789
    .line 786790
    invoke-static {v3, v5, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786791
    .line 786792
    .line 786793
    move-result v2

    .line 786794
    if-eqz v2, :cond_13

    .line 786795
    .line 786796
    goto/16 :goto_a

    .line 786797
    .line 786798
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 786799
    .line 786800
    .line 786801
    move-result v2

    .line 786802
    if-eqz v2, :cond_14

    .line 786803
    .line 786804
    const-string v2, "SOURCE_FOLLOW_FOLDER"

    .line 786805
    .line 786806
    goto :goto_5

    .line 786807
    :cond_14
    const-string v2, "SOURCE_MY_FOLDER"

    .line 786808
    .line 786809
    :goto_5
    new-instance v7, Lv5i/c;

    .line 786810
    .line 786811
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786812
    .line 786813
    .line 786814
    move-result-object v9

    .line 786815
    if-nez v9, :cond_15

    .line 786816
    .line 786817
    goto/16 :goto_a

    .line 786818
    .line 786819
    :cond_15
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786820
    .line 786821
    if-nez v10, :cond_16

    .line 786822
    .line 786823
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786824
    .line 786825
    .line 786826
    const/4 v10, 0x0

    .line 786827
    :cond_16
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->x:Lcom/kwai/framework/model/user/User;

    .line 786828
    .line 786829
    if-nez v11, :cond_17

    .line 786830
    .line 786831
    const-string v11, "profileUser"

    .line 786832
    .line 786833
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786834
    .line 786835
    .line 786836
    const/4 v11, 0x0

    .line 786837
    :cond_17
    invoke-static {v11}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v11

    .line 786841
    invoke-direct {v7, v9, v10, v11, v2}, Lv5i/c;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLjava/lang/String;)V

    .line 786842
    .line 786843
    .line 786844
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786845
    .line 786846
    if-eqz v2, :cond_18

    .line 786847
    .line 786848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->canShowBottomButtonInCollect()Z

    .line 786849
    .line 786850
    .line 786851
    move-result v2

    .line 786852
    goto :goto_6

    .line 786853
    :cond_18
    const/4 v2, 0x0

    .line 786854
    :goto_6
    iput-boolean v2, v7, Lv5i/c;->h:Z

    .line 786855
    .line 786856
    const-string v2, "3"

    .line 786857
    .line 786858
    invoke-static {v3, v7, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786859
    .line 786860
    .line 786861
    move-result-object v2

    .line 786862
    if-eq v2, v1, :cond_19

    .line 786863
    .line 786864
    move-object v7, v2

    .line 786865
    check-cast v7, Lv5i/c;

    .line 786866
    .line 786867
    goto :goto_7

    .line 786868
    :cond_19
    const-string v2, "enterWay"

    .line 786869
    .line 786870
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786871
    .line 786872
    .line 786873
    iput-object v3, v7, Lv5i/c;->k:Ljava/lang/String;

    .line 786874
    .line 786875
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ke()Z

    .line 786876
    .line 786877
    .line 786878
    move-result v2

    .line 786879
    invoke-virtual {v7, v2}, Lv5i/c;->h(Z)Lv5i/c;

    .line 786880
    .line 786881
    .line 786882
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Le()Z

    .line 786883
    .line 786884
    .line 786885
    move-result v2

    .line 786886
    invoke-virtual {v7, v2}, Lv5i/c;->g(Z)Lv5i/c;

    .line 786887
    .line 786888
    .line 786889
    iput-object v5, v7, Lv5i/c;->l:Ljava/lang/String;

    .line 786890
    .line 786891
    iget v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786892
    .line 786893
    if-ne v2, v8, :cond_1a

    .line 786894
    .line 786895
    const-string v2, "FOLLOW_COLLECT_TAB"

    .line 786896
    .line 786897
    iput-object v2, v7, Lv5i/c;->m:Ljava/lang/String;

    .line 786898
    .line 786899
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ke()Z

    .line 786900
    .line 786901
    .line 786902
    move-result v2

    .line 786903
    if-nez v2, :cond_1b

    .line 786904
    .line 786905
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Le()Z

    .line 786906
    .line 786907
    .line 786908
    move-result v2

    .line 786909
    if-eqz v2, :cond_1f

    .line 786910
    .line 786911
    :cond_1b
    sget-object v2, Lc6i/c;->a:Lc6i/c;

    .line 786912
    .line 786913
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->A:Lqvh/f;

    .line 786914
    .line 786915
    const-string v5, "pageList"

    .line 786916
    .line 786917
    if-nez v3, :cond_1c

    .line 786918
    .line 786919
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786920
    .line 786921
    .line 786922
    const/4 v3, 0x0

    .line 786923
    :cond_1c
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786924
    .line 786925
    .line 786926
    const-class v8, Lc6i/c;

    .line 786927
    .line 786928
    const-string v9, "1"

    .line 786929
    .line 786930
    invoke-static {v3, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786931
    .line 786932
    .line 786933
    move-result-object v2

    .line 786934
    if-eq v2, v1, :cond_1d

    .line 786935
    .line 786936
    check-cast v2, Ljava/lang/String;

    .line 786937
    .line 786938
    goto :goto_8

    .line 786939
    :cond_1d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786940
    .line 786941
    .line 786942
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 786943
    .line 786944
    .line 786945
    move-result-object v2

    .line 786946
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 786947
    .line 786948
    .line 786949
    move-result-object v2

    .line 786950
    const-string v5, "randomUUID().toString()"

    .line 786951
    .line 786952
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786953
    .line 786954
    .line 786955
    sget-object v5, Lc6i/c;->b:Ljava/util/Map;

    .line 786956
    .line 786957
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786958
    .line 786959
    .line 786960
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786961
    .line 786962
    .line 786963
    move-result-object v3

    .line 786964
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786965
    .line 786966
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786967
    .line 786968
    .line 786969
    const-string v8, "put pageList for "

    .line 786970
    .line 786971
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786972
    .line 786973
    .line 786974
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786975
    .line 786976
    .line 786977
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786978
    .line 786979
    .line 786980
    move-result-object v5

    .line 786981
    const/4 v8, 0x0

    .line 786982
    new-array v8, v8, [Ljava/lang/Object;

    .line 786983
    .line 786984
    const-string v9, "CollectionFolderListPag"

    .line 786985
    .line 786986
    invoke-virtual {v3, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786987
    .line 786988
    .line 786989
    :goto_8
    const-string v3, "4"

    .line 786990
    .line 786991
    invoke-static {v2, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786992
    .line 786993
    .line 786994
    move-result-object v3

    .line 786995
    if-eq v3, v1, :cond_1e

    .line 786996
    .line 786997
    check-cast v3, Lv5i/c;

    .line 786998
    .line 786999
    goto :goto_9

    .line 787000
    :cond_1e
    const-string v1, "id"

    .line 787001
    .line 787002
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787003
    .line 787004
    .line 787005
    iput-object v2, v7, Lv5i/c;->n:Ljava/lang/String;

    .line 787006
    .line 787007
    :cond_1f
    :goto_9
    sget-object v1, Lv5i/b;->a:Lv5i/b;

    .line 787008
    .line 787009
    invoke-virtual {v1, v7}, Lv5i/b;->b(Lv5i/c;)V

    .line 787010
    .line 787011
    .line 787012
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->O:Landroid/widget/TextView;

    .line 787013
    .line 787014
    if-nez v1, :cond_20

    .line 787015
    .line 787016
    const-string v1, "followFolderUpdateTag"

    .line 787017
    .line 787018
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 787019
    .line 787020
    .line 787021
    const/4 v1, 0x0

    .line 787022
    :cond_20
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 787023
    .line 787024
    .line 787025
    move-result v1

    .line 787026
    if-nez v1, :cond_22

    .line 787027
    .line 787028
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 787029
    .line 787030
    if-nez v1, :cond_21

    .line 787031
    .line 787032
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 787033
    .line 787034
    .line 787035
    const/4 v5, 0x0

    .line 787036
    goto :goto_b

    .line 787037
    :cond_21
    move-object v5, v1

    .line 787038
    :goto_b
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->onFolderWithTagClicked()V

    .line 787039
    .line 787040
    .line 787041
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Re()V

    .line 787042
    .line 787043
    .line 787044
    :cond_22
    return-void
.end method

.method public final Qe()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Ne()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public final Re()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    const-string v1, "item"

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
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    const-string v3, "followFolderUpdateTag"

    .line 786459
    .line 786460
    if-nez v0, :cond_3

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v2

    .line 786470
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_8

    .line 786475
    .line 786476
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786477
    .line 786478
    const/4 v4, 0x2

    .line 786479
    if-ne v0, v4, :cond_8

    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786482
    .line 786483
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v0, v2

    .line 786489
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowFolderUpdateTag()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_8

    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->O:Landroid/widget/TextView;

    .line 786500
    .line 786501
    if-nez v0, :cond_5

    .line 786502
    .line 786503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v0, v2

    .line 786507
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786508
    .line 786509
    if-nez v4, :cond_6

    .line 786510
    .line 786511
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v4, v2

    .line 786515
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFollowFolderUpdateTag()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->O:Landroid/widget/TextView;

    .line 786523
    .line 786524
    if-nez v0, :cond_7

    .line 786525
    .line 786526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    goto :goto_0

    .line 786530
    :cond_7
    move-object v2, v0

    .line 786531
    :goto_0
    const/4 v0, 0x0

    .line 786532
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786533
    .line 786534
    .line 786535
    goto :goto_2

    .line 786536
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->O:Landroid/widget/TextView;

    .line 786537
    .line 786538
    if-nez v0, :cond_9

    .line 786539
    .line 786540
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_9
    move-object v2, v0

    .line 786545
    :goto_1
    const/16 v0, 0x8

    .line 786546
    .line 786547
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786548
    .line 786549
    .line 786550
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(CollectionFolderItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lydi/d;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->v:Lydi/d;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_COLLECTION_USER_ID"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_COLLECTION_USER_ID)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ljava/lang/String;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->w:Ljava/lang/String;

    .line 786502
    .line 786503
    const-string v0, "KEY_PROFILE_USER"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(KEY_PROFILE_USER)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->x:Lcom/kwai/framework/model/user/User;

    .line 786517
    .line 786518
    const-string v0, "KEY_COLLECT_FOLDER_MODEL"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786525
    .line 786526
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786527
    .line 786528
    const-string v0, "KEY_SOURCE_PHOTO_PAGE"

    .line 786529
    .line 786530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    check-cast v0, Ljava/lang/String;

    .line 786535
    .line 786536
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->z:Ljava/lang/String;

    .line 786537
    .line 786538
    const-string v0, "KEY_FRAGMENT_NAME"

    .line 786539
    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    check-cast v0, Ljava/lang/String;

    .line 786545
    .line 786546
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->E:Ljava/lang/String;

    .line 786547
    .line 786548
    const-string v0, "KEY_SCENARIO"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(CollectionFolderAdapter.KEY_SCENARIO)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Ljava/lang/Number;

    .line 786560
    .line 786561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786566
    .line 786567
    const-string v0, "PAGE_LIST"

    .line 786568
    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786574
    .line 786575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    check-cast v0, Lqvh/f;

    .line 786579
    .line 786580
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->A:Lqvh/f;

    .line 786581
    .line 786582
    const-string v0, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 786583
    .line 786584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    const-string v1, "inject(CollectionFolderA\u2026Y_CANCEL_PRELOAD_SUBJECT)"

    .line 786589
    .line 786590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786594
    .line 786595
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786596
    .line 786597
    const-string v0, "KEY_PROFILE_SPLIT_STATE"

    .line 786598
    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    check-cast v0, Lvai/d;

    .line 786604
    .line 786605
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->C:Lvai/d;

    .line 786606
    .line 786607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->F:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090a74

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.folder_item_title)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->G:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 16973857
    .line 16973858
    const v0, 0x7f0926c1

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.cooperator_list)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090a72

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.folder_item_desc)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->I:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f0922cf

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-string v1, "bindWidget(rootView, R.id.cover_list)"

    .line 16973898
    .line 16973899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973905
    .line 16973906
    const v0, 0x7f0923b3

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "bindWidget(rootView, R.id.cover_list_container)"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->K:Landroid/view/View;

    .line 16973919
    .line 16973920
    const v0, 0x7f090033

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "bindWidget(rootView, R.id.content_container)"

    .line 16973928
    .line 16973929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->L:Landroid/view/View;

    .line 16973933
    .line 16973934
    const v0, 0x7f0922d2

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    const-string v1, "bindWidget(rootView, R.id.header_container)"

    .line 16973942
    .line 16973943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->M:Landroid/view/View;

    .line 16973947
    .line 16973948
    const v0, 0x7f090a6d

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    const-string v1, "bindWidget(rootView, R.id.folder_item_arrow)"

    .line 16973956
    .line 16973957
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->N:Landroid/view/View;

    .line 16973961
    .line 16973962
    const v0, 0x7f092630

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    const-string v0, "bindWidget(rootView, R.id.folder_update_tag)"

    .line 16973970
    .line 16973971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    check-cast p1, Landroid/widget/TextView;

    .line 16973975
    .line 16973976
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->O:Landroid/widget/TextView;

    .line 16973977
    .line 16973978
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->D:I

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-ne v0, v1, :cond_3

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "fragment"

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v0, v2

    .line 786459
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->x:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    const-string v1, "profileUser"

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v1, v2

    .line 786473
    :cond_2
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    const-string v3, "is_mine_profile"

    .line 786482
    .line 786483
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    const-string v3, "folder_tab"

    .line 786492
    .line 786493
    invoke-static {v3, v0, v1}, Lv4i/s;->i(Ljava/lang/String;ILjava/util/Map;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Je()V

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->F:Landroid/view/View;

    .line 786500
    .line 786501
    if-nez v0, :cond_4

    .line 786502
    .line 786503
    const-string v0, "rootView"

    .line 786504
    .line 786505
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_4
    move-object v2, v0

    .line 786510
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$d;

    .line 786511
    .line 786512
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 786519
    .line 786520
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/j$e;

    .line 786521
    .line 786522
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j$e;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786530
    .line 786531
    .line 786532
    return-void
.end method
