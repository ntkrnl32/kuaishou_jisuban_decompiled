.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final i0:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;


# instance fields
.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Z

.field public b0:Z

.field public final c0:Ljava/lang/String;

.field public final d0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e0:Lfek/a;

.field public final f0:Ltek/u;

.field public final g0:Ltek/u;

.field public h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->i0:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;-><init>(Ljava/util/List;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->F:Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v0, "create<Int>()"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16973850
    .line 16973851
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "create<FeedSelectionDialogSelectEvent>()"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16973861
    .line 16973862
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v1, "create<Boolean>()"

    .line 16973867
    .line 16973868
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->I:Lpek/a;

    .line 16973872
    .line 16973873
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v2, "create<CollectionFolderItem>()"

    .line 16973878
    .line 16973879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16973883
    .line 16973884
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v2, "create<FolderContentUpdateEvent>()"

    .line 16973889
    .line 16973890
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 16973894
    .line 16973895
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->L:Lio/reactivex/subjects/PublishSubject;

    .line 16973903
    .line 16973904
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    const-string v0, "create<Float>()"

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->M:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16973916
    .line 16973917
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->N:Ljava/util/Set;

    .line 16973921
    .line 16973922
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 16973930
    .line 16973931
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 16973939
    .line 16973940
    new-instance p1, Lc6i/e;

    .line 16973941
    .line 16973942
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973943
    .line 16973944
    invoke-direct {p1, v0}, Lc6i/e;-><init>(Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Q:Lc6i/e;

    .line 16973948
    .line 16973949
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    const-string v0, "randomUUID().toString()"

    .line 16973958
    .line 16973959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->c0:Ljava/lang/String;

    .line 16973963
    .line 16973964
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 16973972
    .line 16973973
    new-instance p1, Lfek/a;

    .line 16973974
    .line 16973975
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->e0:Lfek/a;

    .line 16973979
    .line 16973980
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;

    .line 16973981
    .line 16973982
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->f0:Ltek/u;

    .line 16973987
    .line 16973988
    new-instance p1, Lx5i/a;

    .line 16973989
    .line 16973990
    invoke-direct {p1, p0}, Lx5i/a;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->g0:Ltek/u;

    .line 16973998
    .line 16973999
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->jp()Li4i/f;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iput-object v1, v0, Lx5i/d;->y:Li4i/f;

    .line 786456
    .line 786457
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    sget-object v1, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    new-instance v1, Leqc/c;

    .line 786477
    .line 786478
    new-instance v2, Lu4i/c0;

    .line 786479
    .line 786480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    const-string v4, "recyclerView"

    .line 786485
    .line 786486
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-direct {v2, v3}, Lu4i/c0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786490
    .line 786491
    .line 786492
    const-string v3, "LOAD_MORE_HELPER"

    .line 786493
    .line 786494
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786498
    .line 786499
    .line 786500
    :cond_1
    const-string v1, "super.onCreateCallerCont\u2026clerView)))\n      }\n    }"

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    return-object v0
.end method

.method public No()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    new-instance v1, Lzdi/b;

    .line 786451
    .line 786452
    const v2, 0x7f06005c

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x3

    .line 786460
    invoke-direct {v1, v2, v3}, Lzdi/b;-><init>(II)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v2, 0x1

    .line 786464
    invoke-virtual {v1, v2}, Lzdi/b;->h(Z)Lzdi/b;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Lzdi/b;->g(Z)Lzdi/b;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public Rf()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lw5i/a;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Lw5i/a;-><init>(Lx5i/d;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x3

    .line 524310
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 524311
    .line 524312
    .line 524313
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$f;

    .line 524314
    .line 524315
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$f;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    const-string v2, "CollectionFolderDetailF"

    .line 786451
    .line 786452
    const-string v3, "folder"

    .line 786453
    .line 786454
    const/4 v4, 0x0

    .line 786455
    if-eqz v0, :cond_5

    .line 786456
    .line 786457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    instance-of v5, v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786462
    .line 786463
    if-eqz v5, :cond_1

    .line 786464
    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    move-object v0, v4

    .line 786469
    :goto_0
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->G3()La6i/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    move-object v0, v4

    .line 786477
    :goto_1
    if-eqz v0, :cond_5

    .line 786478
    .line 786479
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v5

    .line 786483
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v7, "Use loaded PageList "

    .line 786489
    .line 786490
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v7

    .line 786497
    if-eqz v7, :cond_3

    .line 786498
    .line 786499
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 786500
    .line 786501
    .line 786502
    move-result v7

    .line 786503
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v7

    .line 786507
    goto :goto_2

    .line 786508
    :cond_3
    move-object v7, v4

    .line 786509
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v6

    .line 786516
    new-array v1, v1, [Ljava/lang/Object;

    .line 786517
    .line 786518
    invoke-virtual {v5, v2, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786522
    .line 786523
    if-nez v1, :cond_4

    .line 786524
    .line 786525
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v6, v4

    .line 786529
    goto :goto_3

    .line 786530
    :cond_4
    move-object v6, v1

    .line 786531
    :goto_3
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->F:Ljava/util/List;

    .line 786532
    .line 786533
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->V:Ljava/lang/String;

    .line 786534
    .line 786535
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786536
    .line 786537
    move-object v5, v0

    .line 786538
    move-object v10, p0

    .line 786539
    invoke-virtual/range {v5 .. v10}, La6i/a;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;)Ld7i/y;

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    invoke-virtual {v1, v0}, Lx5i/d;->b(Lqvh/i;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->jp()Li4i/f;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    invoke-virtual {v0, v1}, La6i/a;->O3(Li4i/f;)V

    .line 786554
    .line 786555
    .line 786556
    return-object v0

    .line 786557
    :cond_5
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-array v1, v1, [Ljava/lang/Object;

    .line 786562
    .line 786563
    const-string v5, "Create new PageList"

    .line 786564
    .line 786565
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786566
    .line 786567
    .line 786568
    new-instance v0, La6i/a;

    .line 786569
    .line 786570
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786571
    .line 786572
    if-nez v1, :cond_6

    .line 786573
    .line 786574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    move-object v1, v4

    .line 786578
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v7

    .line 786582
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786583
    .line 786584
    if-nez v1, :cond_7

    .line 786585
    .line 786586
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    move-object v1, v4

    .line 786590
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v8

    .line 786594
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786595
    .line 786596
    if-nez v1, :cond_8

    .line 786597
    .line 786598
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786599
    .line 786600
    .line 786601
    move-object v9, v4

    .line 786602
    goto :goto_4

    .line 786603
    :cond_8
    move-object v9, v1

    .line 786604
    :goto_4
    sget-object v1, Lc6i/d;->a:Lc6i/d;

    .line 786605
    .line 786606
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    if-eqz v2, :cond_9

    .line 786611
    .line 786612
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v2

    .line 786616
    goto :goto_5

    .line 786617
    :cond_9
    move-object v2, v4

    .line 786618
    :goto_5
    invoke-virtual {v1, v2}, Lc6i/d;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v10

    .line 786622
    sget-object v1, Lv5i/b;->a:Lv5i/b;

    .line 786623
    .line 786624
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786625
    .line 786626
    if-nez v2, :cond_a

    .line 786627
    .line 786628
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    move-object v2, v4

    .line 786632
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v5

    .line 786636
    if-eqz v5, :cond_b

    .line 786637
    .line 786638
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v5

    .line 786642
    goto :goto_6

    .line 786643
    :cond_b
    move-object v5, v4

    .line 786644
    :goto_6
    invoke-virtual {v1, v2, v5}, Lv5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z

    .line 786645
    .line 786646
    .line 786647
    move-result v11

    .line 786648
    const/4 v13, 0x1

    .line 786649
    move-object v6, v0

    .line 786650
    move-object v12, p0

    .line 786651
    invoke-direct/range {v6 .. v13}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;Z)V

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v1

    .line 786658
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.folder.detail.CollectionFolderDetailActivity"

    .line 786659
    .line 786660
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786661
    .line 786662
    .line 786663
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 786664
    .line 786665
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->E3()Lu4i/r0;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v2

    .line 786669
    if-nez v2, :cond_c

    .line 786670
    .line 786671
    new-instance v2, Lu4i/e0;

    .line 786672
    .line 786673
    const-string v5, "folder_detail"

    .line 786674
    .line 786675
    invoke-direct {v2, v5, v0}, Lu4i/e0;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->H3(Lu4i/r0;)V

    .line 786679
    .line 786680
    .line 786681
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v1

    .line 786685
    invoke-virtual {v1, v0}, Lx5i/d;->b(Lqvh/i;)V

    .line 786686
    .line 786687
    .line 786688
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786689
    .line 786690
    if-nez v1, :cond_d

    .line 786691
    .line 786692
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    move-object v7, v4

    .line 786696
    goto :goto_7

    .line 786697
    :cond_d
    move-object v7, v1

    .line 786698
    :goto_7
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->F:Ljava/util/List;

    .line 786699
    .line 786700
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->V:Ljava/lang/String;

    .line 786701
    .line 786702
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786703
    .line 786704
    move-object v6, v0

    .line 786705
    move-object v11, p0

    .line 786706
    invoke-virtual/range {v6 .. v11}, La6i/a;->P3(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Landroidx/fragment/app/Fragment;)Ld7i/y;

    .line 786707
    .line 786708
    .line 786709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->jp()Li4i/f;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v1

    .line 786713
    invoke-virtual {v0, v1}, La6i/a;->O3(Li4i/f;)V

    .line 786714
    .line 786715
    .line 786716
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Lb6i/s0;

    .line 786453
    .line 786454
    invoke-direct {v2}, Lb6i/s0;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Ls4i/l;

    .line 786461
    .line 786462
    invoke-direct {v2}, Ls4i/l;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v2, Leei/h;

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const/4 v4, 0x1

    .line 786475
    const/4 v5, 0x0

    .line 786476
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 786477
    .line 786478
    .line 786479
    const/4 v3, 0x0

    .line 786480
    invoke-virtual {v2, v3}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    new-instance v2, Lb6i/g;

    .line 786487
    .line 786488
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v4

    .line 786492
    const-string v6, "pageList"

    .line 786493
    .line 786494
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-direct {v2, v3, v4}, Lb6i/g;-><init>(Landroid/view/ViewGroup;Lqvh/i;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786501
    .line 786502
    .line 786503
    new-instance v2, Leei/a;

    .line 786504
    .line 786505
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786509
    .line 786510
    .line 786511
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 786512
    .line 786513
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;-><init>()V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786517
    .line 786518
    .line 786519
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->ip()Lx5i/d;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v3

    .line 786525
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/d;-><init>(Lx5i/d;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786529
    .line 786530
    .line 786531
    new-instance v2, Lb6i/h;

    .line 786532
    .line 786533
    invoke-direct {v2}, Lb6i/h;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786537
    .line 786538
    .line 786539
    new-instance v2, Lb6i/r0;

    .line 786540
    .line 786541
    invoke-direct {v2}, Lb6i/r0;-><init>()V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786545
    .line 786546
    .line 786547
    new-instance v2, Lb6i/y0;

    .line 786548
    .line 786549
    invoke-direct {v2}, Lb6i/y0;-><init>()V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786553
    .line 786554
    .line 786555
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 786556
    .line 786557
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786561
    .line 786562
    .line 786563
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 786564
    .line 786565
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786569
    .line 786570
    .line 786571
    new-instance v2, Ls4i/m;

    .line 786572
    .line 786573
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    if-eqz v3, :cond_1

    .line 786578
    .line 786579
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 786580
    .line 786581
    .line 786582
    move-result v5

    .line 786583
    :cond_1
    const-string v3, "folder_detail"

    .line 786584
    .line 786585
    invoke-direct {v2, v3, v5}, Ls4i/m;-><init>(Ljava/lang/String;I)V

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786589
    .line 786590
    .line 786591
    new-instance v2, Lv4i/u;

    .line 786592
    .line 786593
    const-string v3, "FEED_COLLECT_FOLDER_DETAIL"

    .line 786594
    .line 786595
    invoke-direct {v2, v3}, Lv4i/u;-><init>(Ljava/lang/String;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786599
    .line 786600
    .line 786601
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 786602
    .line 786603
    if-eqz v2, :cond_2

    .line 786604
    .line 786605
    new-instance v2, Lb6i/t0;

    .line 786606
    .line 786607
    invoke-direct {v2}, Lb6i/t0;-><init>()V

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786611
    .line 786612
    .line 786613
    :cond_2
    new-instance v2, Lb6i/w0;

    .line 786614
    .line 786615
    invoke-direct {v2}, Lb6i/w0;-><init>()V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786619
    .line 786620
    .line 786621
    const-string v2, "PresenterV2()\n      .add\u2026dMorePresenter())\n      }"

    .line 786622
    .line 786623
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786624
    .line 786625
    .line 786626
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786627
    .line 786628
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786629
    .line 786630
    .line 786631
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Lydi/t;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ly5i/b;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    const-string v1, "folder"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    :cond_1
    move-object v3, v1

    .line 786460
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786461
    .line 786462
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Y:Ljava/lang/String;

    .line 786465
    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    const-string v1, ""

    .line 786469
    .line 786470
    :cond_2
    move-object v6, v1

    .line 786471
    move-object v1, v0

    .line 786472
    move-object v2, p0

    .line 786473
    invoke-direct/range {v1 .. v6}, Ly5i/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    const/high16 v1, -0x3e100000    # -30.0f

    .line 786477
    .line 786478
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    int-to-float v1, v1

    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/f;->j(F)V

    .line 786484
    .line 786485
    .line 786486
    return-object v0
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cp()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 65537
    .line 65538
    xor-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    return v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->hp()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->hp()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FAVORITE_DETAIL"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786454
    .line 786455
    const-string v2, "folder"

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-nez v1, :cond_1

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v3

    .line 786464
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    sget-object v4, Lc6i/d;->a:Lc6i/d;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    move-object v5, v1

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    move-object v5, v3

    .line 786487
    :goto_0
    const/4 v7, 0x0

    .line 786488
    const/4 v8, 0x4

    .line 786489
    const/4 v9, 0x0

    .line 786490
    const-string v6, "source"

    .line 786491
    .line 786492
    invoke-static/range {v4 .. v9}, Lc6i/d;->d(Lc6i/d;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    if-nez v4, :cond_3

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    const-string v1, "MY_PROFILE"

    .line 786506
    .line 786507
    goto :goto_1

    .line 786508
    :cond_4
    const-string v1, "PROFILE"

    .line 786509
    .line 786510
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786511
    .line 786512
    if-nez v0, :cond_5

    .line 786513
    .line 786514
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    goto :goto_2

    .line 786518
    :cond_5
    move-object v3, v0

    .line 786519
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->hasCooperators()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    if-eqz v0, :cond_6

    .line 786524
    .line 786525
    const-string v0, "SHARE"

    .line 786526
    .line 786527
    goto :goto_3

    .line 786528
    :cond_6
    const-string v0, "NORMAL"

    .line 786529
    .line 786530
    :goto_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    const-string v3, "source"

    .line 786535
    .line 786536
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786537
    .line 786538
    .line 786539
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    const-string v3, "visited_user_id"

    .line 786546
    .line 786547
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786548
    .line 786549
    .line 786550
    iget v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->R:I

    .line 786551
    .line 786552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    const-string v3, "guide_way"

    .line 786557
    .line 786558
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786559
    .line 786560
    .line 786561
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->S:Z

    .line 786562
    .line 786563
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v1

    .line 786567
    const-string v3, "is_guided_collected"

    .line 786568
    .line 786569
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786570
    .line 786571
    .line 786572
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->U:Ljava/lang/String;

    .line 786573
    .line 786574
    const-string v3, "enter_way"

    .line 786575
    .line 786576
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786577
    .line 786578
    .line 786579
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->X:Ljava/lang/String;

    .line 786580
    .line 786581
    const-string v3, "module_source"

    .line 786582
    .line 786583
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786584
    .line 786585
    .line 786586
    const-string v1, "type"

    .line 786587
    .line 786588
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    const-string v1, "newInstance()\n      .add\u2026pe\", type)\n      .build()"

    .line 786596
    .line 786597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    return-object v0
.end method

.method public final hp()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 786476
    .line 786477
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786478
    .line 786479
    return-object v0
.end method

.method public final ip()Lx5i/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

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
    check-cast v0, Lx5i/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->g0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lx5i/d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final jp()Li4i/f;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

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
    check-cast v0, Li4i/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->f0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Li4i/f;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final kp()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Ly5i/b;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    check-cast v0, Ly5i/b;

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    move-object v0, v2

    .line 524312
    :goto_0
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    iput-object v2, v0, Ly5i/b;->r:Landroid/view/View;

    .line 524315
    .line 524316
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->e0:Lfek/a;

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973841
    .line 16973842
    const-class v1, Lz5i/d;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$b;

    .line 16973849
    .line 16973850
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;

    .line 16973864
    .line 16973865
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v3, "override fun onCreate(sa\u2026tions.ERROR_CONSUMER)\n  }"

    .line 16973875
    .line 16973876
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->e0:Lfek/a;

    .line 16973883
    .line 16973884
    const-class v1, Lz5i/b;

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$d;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;

    .line 16973904
    .line 16973905
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 51904513
    .line 51904514
    const-string v5, "4"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object p3

    .line 51904524
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const-string p3, "inflater"

    .line 51904532
    .line 51904533
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p3

    .line 51904540
    if-eqz p3, :cond_1

    .line 51904541
    .line 51904542
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object p3

    .line 51904546
    if-eqz p3, :cond_1

    .line 51904547
    .line 51904548
    const-string v0, "FOLDER"

    .line 51904549
    .line 51904550
    invoke-static {p3, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object p3

    .line 51904554
    check-cast p3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51904555
    .line 51904556
    goto :goto_0

    .line 51904557
    :cond_1
    const/4 p3, 0x0

    .line 51904558
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904559
    .line 51904560
    .line 51904561
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51904562
    .line 51904563
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object p3

    .line 51904567
    const/4 v0, 0x0

    .line 51904568
    if-eqz p3, :cond_2

    .line 51904569
    .line 51904570
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object p3

    .line 51904574
    if-eqz p3, :cond_2

    .line 51904575
    .line 51904576
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Q:Lc6i/e;

    .line 51904577
    .line 51904578
    const-string v2, "IS_MINE_PROFILE"

    .line 51904579
    .line 51904580
    invoke-static {p3, v2, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904581
    .line 51904582
    .line 51904583
    move-result v2

    .line 51904584
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v2

    .line 51904588
    invoke-virtual {v1, v2}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 51904589
    .line 51904590
    .line 51904591
    const-string v1, "GUIDE_WAY"

    .line 51904592
    .line 51904593
    invoke-static {p3, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51904594
    .line 51904595
    .line 51904596
    move-result v1

    .line 51904597
    iput v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->R:I

    .line 51904598
    .line 51904599
    const-string v1, "IS_GUIDED_COLLECT"

    .line 51904600
    .line 51904601
    invoke-static {p3, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904602
    .line 51904603
    .line 51904604
    move-result v1

    .line 51904605
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->S:Z

    .line 51904606
    .line 51904607
    const-string v1, "SHOW_COLLECT_FOLDER_BOTTOM_BUTTON"

    .line 51904608
    .line 51904609
    invoke-static {p3, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904610
    .line 51904611
    .line 51904612
    move-result v1

    .line 51904613
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->T:Z

    .line 51904614
    .line 51904615
    const-string v1, "ENTER_WAY"

    .line 51904616
    .line 51904617
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v1

    .line 51904621
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->U:Ljava/lang/String;

    .line 51904622
    .line 51904623
    const-string v1, "SOURCE_PHOTO_PAGE_ENTER_PROFILE"

    .line 51904624
    .line 51904625
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51904626
    .line 51904627
    .line 51904628
    move-result-object v1

    .line 51904629
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->V:Ljava/lang/String;

    .line 51904630
    .line 51904631
    const-string v1, "IS_FROM_KWAI_LINK"

    .line 51904632
    .line 51904633
    invoke-static {p3, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904634
    .line 51904635
    .line 51904636
    move-result v1

    .line 51904637
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 51904638
    .line 51904639
    const-string v1, "FOLLOW_DETAIL_MODULE_SOURCE"

    .line 51904640
    .line 51904641
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object v1

    .line 51904645
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->X:Ljava/lang/String;

    .line 51904646
    .line 51904647
    const-string v1, "ENTRY_SOURCE_TAB"

    .line 51904648
    .line 51904649
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v1

    .line 51904653
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Y:Ljava/lang/String;

    .line 51904654
    .line 51904655
    const-string v1, "ENTRY_FOLDER_PAGE_LIST_ID"

    .line 51904656
    .line 51904657
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v1

    .line 51904661
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Z:Ljava/lang/String;

    .line 51904662
    .line 51904663
    const-string v1, "SUPPORT_FOLDER_DETAIL_SLIDE_OPT"

    .line 51904664
    .line 51904665
    invoke-static {p3, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904666
    .line 51904667
    .line 51904668
    move-result v1

    .line 51904669
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->a0:Z

    .line 51904670
    .line 51904671
    const-string v1, "SUPPORT_FOLDER_DETAIL_SLIDE_PANEL_OPT"

    .line 51904672
    .line 51904673
    invoke-static {p3, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 51904674
    .line 51904675
    .line 51904676
    move-result p3

    .line 51904677
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->b0:Z

    .line 51904678
    .line 51904679
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51904680
    .line 51904681
    .line 51904682
    move-result-object p3

    .line 51904683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904684
    .line 51904685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904686
    .line 51904687
    .line 51904688
    const-string v2, "From KwaiLink "

    .line 51904689
    .line 51904690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904691
    .line 51904692
    .line 51904693
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 51904694
    .line 51904695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51904696
    .line 51904697
    .line 51904698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-object v1

    .line 51904702
    new-array v2, v0, [Ljava/lang/Object;

    .line 51904703
    .line 51904704
    const-string v3, "CollectionFolderDetailF"

    .line 51904705
    .line 51904706
    invoke-virtual {p3, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904707
    .line 51904708
    .line 51904709
    :cond_2
    const p3, 0x7f0c012c

    .line 51904710
    .line 51904711
    .line 51904712
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904713
    .line 51904714
    .line 51904715
    move-result-object p1

    .line 51904716
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Z:Ljava/lang/String;

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    sget-object v2, Lc6i/c;->a:Lc6i/c;

    .line 786451
    .line 786452
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-class v3, Lc6i/c;

    .line 786456
    .line 786457
    const-string v4, "3"

    .line 786458
    .line 786459
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-string v2, "id"

    .line 786467
    .line 786468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    const-string v4, "release pageList for "

    .line 786481
    .line 786482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    const/4 v4, 0x0

    .line 786493
    new-array v4, v4, [Ljava/lang/Object;

    .line 786494
    .line 786495
    const-string v5, "CollectionFolderListPag"

    .line 786496
    .line 786497
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    sget-object v2, Lc6i/c;->b:Ljava/util/Map;

    .line 786501
    .line 786502
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->e0:Lfek/a;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786511
    .line 786512
    const-string v2, "folder"

    .line 786513
    .line 786514
    const/4 v3, 0x0

    .line 786515
    if-nez v0, :cond_3

    .line 786516
    .line 786517
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    move-object v0, v3

    .line 786521
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786526
    .line 786527
    if-nez v4, :cond_4

    .line 786528
    .line 786529
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v4, v3

    .line 786533
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    const-class v4, Li4i/d;

    .line 786538
    .line 786539
    invoke-static {v0, v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v1

    .line 786543
    if-eqz v1, :cond_5

    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_5
    sget-object v1, Li4i/d;->a:Li4i/d;

    .line 786547
    .line 786548
    invoke-virtual {v1}, Li4i/d;->b()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v3

    .line 786552
    if-nez v3, :cond_6

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_6
    invoke-virtual {v1, v0, v2}, Li4i/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-static {v0}, Li4i/d;->a(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "outState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->W:Z

    .line 34209812
    .line 34209813
    if-eqz p1, :cond_3

    .line 34209814
    .line 34209815
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    new-array v0, p2, [Ljava/lang/Object;

    .line 34209821
    .line 34209822
    const-string v1, "CollectionFolderDetailF"

    .line 34209823
    .line 34209824
    const-string v2, "Direct calDiff after bindAdapter"

    .line 34209825
    .line 34209826
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const/4 v0, 0x1

    .line 34209834
    invoke-virtual {p1, v0}, Lydi/g;->Q1(Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    instance-of v0, p1, La6i/a;

    .line 34209842
    .line 34209843
    if-eqz v0, :cond_1

    .line 34209844
    .line 34209845
    check-cast p1, La6i/a;

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 p1, 0x0

    .line 34209849
    :goto_0
    if-eqz p1, :cond_3

    .line 34209850
    .line 34209851
    const-class v0, La6i/a;

    .line 34209852
    .line 34209853
    const-string v1, "4"

    .line 34209854
    .line 34209855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    if-eqz v0, :cond_2

    .line 34209860
    .line 34209861
    goto :goto_1

    .line 34209862
    :cond_2
    iget-object v0, p1, Lqvh/a;->c:Lqvh/o;

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p1

    .line 34209868
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_3
    :goto_1
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
