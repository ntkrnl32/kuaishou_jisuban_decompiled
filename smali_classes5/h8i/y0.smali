.class public final Lh8i/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/y0$a;
    }
.end annotation


# static fields
.field public static final B:Lh8i/y0$a;


# instance fields
.field public final A:Lh8i/y0$c;

.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ld7i/a0;

.field public x:I

.field public final y:I

.field public final z:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/y0;->B:Lh8i/y0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/y0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    iput v0, p0, Lh8i/y0;->y:I

    .line 524309
    .line 524310
    new-instance v0, Lh8i/y0$b;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Lh8i/y0$b;-><init>(Lh8i/y0;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lh8i/y0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524316
    .line 524317
    new-instance v0, Lh8i/y0$c;

    .line 524318
    .line 524319
    invoke-direct {v0, p0}, Lh8i/y0$c;-><init>(Lh8i/y0;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lh8i/y0;->A:Lh8i/y0$c;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/y0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lh8i/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v2, p0, Lh8i/y0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    iget-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    const-string v0, "mRecyclerView"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    move-object v1, v0

    .line 786476
    :goto_0
    iget-object v0, p0, Lh8i/y0;->A:Lh8i/y0$c;

    .line 786477
    .line 786478
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je()I
    .locals 3

    .line 786432
    const-class v0, Lh8i/y0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mRecyclerView"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    instance-of v2, v0, Lgei/f;

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    move-object v1, v0

    .line 786471
    check-cast v1, Lgei/f;

    .line 786472
    .line 786473
    :cond_2
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_3
    const/4 v0, 0x0

    .line 786481
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lh8i/y0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lh8i/y0;->t:Lqvh/i;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPageList"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const/4 v1, 0x0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_0
    if-lez v0, :cond_3

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    :cond_3
    return v1
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 11

    .line 16973824
    const-class v0, Lh8i/y0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973836
    .line 16973837
    const-string v1, "mRecyclerView"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973851
    .line 16973852
    if-eqz v3, :cond_2

    .line 16973853
    .line 16973854
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    move-object v0, v2

    .line 16973858
    :goto_0
    if-nez v0, :cond_3

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_3
    iget-object v3, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973862
    .line 16973863
    if-nez v3, :cond_4

    .line 16973864
    .line 16973865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v3, v2

    .line 16973869
    :cond_4
    invoke-static {v3}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1}, Lrea/a;->b()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973878
    .line 16973879
    if-eqz v3, :cond_5

    .line 16973880
    .line 16973881
    move-object v4, v0

    .line 16973882
    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_5
    move-object v4, v2

    .line 16973886
    :goto_1
    if-eqz v4, :cond_6

    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_6
    const/4 v4, 0x3

    .line 16973894
    :goto_2
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973895
    .line 16973896
    const-string v6, "ProfileFeedLoadPreviousPresenter"

    .line 16973897
    .line 16973898
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v9, "reason: "

    .line 16973908
    .line 16973909
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string p1, " firstVisible: "

    .line 16973916
    .line 16973917
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string p1, " loadOffset: "

    .line 16973924
    .line 16973925
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string p1, " headerCount: "

    .line 16973932
    .line 16973933
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p0}, Lh8i/y0;->Je()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string p1, " hasPre: "

    .line 16973944
    .line 16973945
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16973949
    .line 16973950
    const/4 v9, 0x0

    .line 16973951
    const/4 v10, 0x1

    .line 16973952
    if-eqz p1, :cond_7

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Ld7i/a0;->S1()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-ne p1, v10, :cond_7

    .line 16973959
    .line 16973960
    const/4 p1, 0x1

    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_7
    const/4 p1, 0x0

    .line 16973963
    :goto_3
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    const-string p1, " isReadyLoadPrevious: "

    .line 16973967
    .line 16973968
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lh8i/y0;->Ke()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string p1, " isCalculatingDiff: "

    .line 16973979
    .line 16973980
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    iget-object p1, p0, Lh8i/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973984
    .line 16973985
    if-nez p1, :cond_8

    .line 16973986
    .line 16973987
    const-string p1, "mFragment"

    .line 16973988
    .line 16973989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_4

    .line 16973993
    :cond_8
    move-object v2, p1

    .line 16973994
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-virtual {p1}, Lydi/g;->Z1()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p1

    .line 16974002
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-static {v7, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    const/4 p1, -0x1

    .line 16974013
    if-eq v1, p1, :cond_f

    .line 16974014
    .line 16974015
    invoke-virtual {p0}, Lh8i/y0;->Je()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result p1

    .line 16974019
    sub-int/2addr v1, p1

    .line 16974020
    if-gt v1, v4, :cond_f

    .line 16974021
    .line 16974022
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974023
    .line 16974024
    if-eqz p1, :cond_9

    .line 16974025
    .line 16974026
    invoke-virtual {p1}, Ld7i/a0;->S1()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result p1

    .line 16974030
    if-ne p1, v10, :cond_9

    .line 16974031
    .line 16974032
    const/4 p1, 0x1

    .line 16974033
    goto :goto_5

    .line 16974034
    :cond_9
    const/4 p1, 0x0

    .line 16974035
    :goto_5
    if-eqz p1, :cond_f

    .line 16974036
    .line 16974037
    invoke-virtual {p0}, Lh8i/y0;->Ke()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result p1

    .line 16974041
    if-eqz p1, :cond_f

    .line 16974042
    .line 16974043
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    const-string v1, "loadPre!!"

    .line 16974048
    .line 16974049
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974053
    .line 16974054
    if-eqz p1, :cond_a

    .line 16974055
    .line 16974056
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 16974057
    .line 16974058
    .line 16974059
    move-result p1

    .line 16974060
    if-ne p1, v10, :cond_a

    .line 16974061
    .line 16974062
    const/4 p1, 0x1

    .line 16974063
    goto :goto_6

    .line 16974064
    :cond_a
    const/4 p1, 0x0

    .line 16974065
    :goto_6
    if-eqz p1, :cond_c

    .line 16974066
    .line 16974067
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974068
    .line 16974069
    if-eqz p1, :cond_b

    .line 16974070
    .line 16974071
    invoke-virtual {p1}, Ld7i/a0;->R3()I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result p1

    .line 16974075
    const/4 v1, 0x2

    .line 16974076
    if-ne p1, v1, :cond_b

    .line 16974077
    .line 16974078
    const/4 v9, 0x1

    .line 16974079
    :cond_b
    if-nez v9, :cond_c

    .line 16974080
    .line 16974081
    invoke-interface {v5, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    const-string v1, "\u53d6\u6d88\u5f53\u524d\u7684\u975e\u524d\u5411\u52a0\u8f7dload"

    .line 16974086
    .line 16974087
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974088
    .line 16974089
    .line 16974090
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974091
    .line 16974092
    if-eqz p1, :cond_c

    .line 16974093
    .line 16974094
    invoke-virtual {p1}, Lqvh/t0;->Q1()V

    .line 16974095
    .line 16974096
    .line 16974097
    :cond_c
    if-eqz v3, :cond_e

    .line 16974098
    .line 16974099
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974100
    .line 16974101
    if-nez p1, :cond_d

    .line 16974102
    .line 16974103
    goto :goto_7

    .line 16974104
    :cond_d
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16974105
    .line 16974106
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v0

    .line 16974110
    iput v0, p1, Ld7i/a0;->A:I

    .line 16974111
    .line 16974112
    :cond_e
    :goto_7
    iget-object p1, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 16974113
    .line 16974114
    if-eqz p1, :cond_f

    .line 16974115
    .line 16974116
    invoke-virtual {p1}, Ld7i/a0;->U3()V

    .line 16974117
    .line 16974118
    .line 16974119
    :cond_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/y0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lqvh/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/y0;->t:Lqvh/i;

    .line 786457
    .line 786458
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(RecyclerView::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lh8i/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/y0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lh8i/y0;->t:Lqvh/i;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPageList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    instance-of v2, v0, Ld7i/a0;

    .line 786455
    .line 786456
    if-eqz v2, :cond_2

    .line 786457
    .line 786458
    check-cast v0, Ld7i/a0;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    move-object v0, v1

    .line 786462
    :goto_0
    iput-object v0, p0, Lh8i/y0;->w:Ld7i/a0;

    .line 786463
    .line 786464
    iget-object v0, p0, Lh8i/y0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    const-string v0, "mFragment"

    .line 786469
    .line 786470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v0, v1

    .line 786474
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    iget-object v2, p0, Lh8i/y0;->z:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_4
    iget-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786486
    .line 786487
    const-string v2, "mRecyclerView"

    .line 786488
    .line 786489
    if-nez v0, :cond_5

    .line 786490
    .line 786491
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v0, v1

    .line 786495
    :cond_5
    iget-object v3, p0, Lh8i/y0;->A:Lh8i/y0$c;

    .line 786496
    .line 786497
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786501
    .line 786502
    if-nez v0, :cond_6

    .line 786503
    .line 786504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v0, v1

    .line 786508
    :cond_6
    instance-of v2, v0, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786509
    .line 786510
    if-eqz v2, :cond_7

    .line 786511
    .line 786512
    move-object v1, v0

    .line 786513
    check-cast v1, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;

    .line 786514
    .line 786515
    :cond_7
    if-eqz v1, :cond_8

    .line 786516
    .line 786517
    new-instance v0, Lh8i/y0$d;

    .line 786518
    .line 786519
    invoke-direct {v0, p0, v1}, Lh8i/y0$d;-><init>(Lh8i/y0;Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView;->setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/widget/FixedNestedRecyclerView$a;)V

    .line 786523
    .line 786524
    .line 786525
    :cond_8
    return-void
.end method
