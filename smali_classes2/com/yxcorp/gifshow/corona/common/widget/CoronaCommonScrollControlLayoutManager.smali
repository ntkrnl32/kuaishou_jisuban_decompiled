.class public Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/corona/common/widget/a;
.implements Lq6e/a;


# instance fields
.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lcom/yxcorp/gifshow/corona/common/widget/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 17235986
    .line 17235987
    const/4 p1, -0x1

    .line 17235988
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 51445764
    .line 51445765
    const-string v1, "2"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x1

    .line 51445779
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 51445780
    .line 51445781
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 51445782
    .line 51445783
    const/4 p1, -0x1

    .line 51445784
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 51445785
    .line 51445786
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 51445787
    .line 51445788
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 68747284
    .line 68747285
    const-string v7, "3"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v2, p2

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const/4 p1, 0x1

    .line 68747298
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 68747299
    .line 68747300
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 68747301
    .line 68747302
    const/4 p1, -0x1

    .line 68747303
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 68747304
    .line 68747305
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 68747306
    .line 68747307
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->s:Z

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/corona/common/widget/a$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->v:Lcom/yxcorp/gifshow/corona/common/widget/a$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public o(II)V
    .locals 0

    .line 33685504
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 33685507
    .line 33685508
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 34209804
    .line 34209805
    const/4 v1, -0x1

    .line 34209806
    if-eq v0, v1, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-lez v0, :cond_1

    .line 34209813
    .line 34209814
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 34209815
    .line 34209816
    iget v2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 34209817
    .line 34209818
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34209819
    .line 34209820
    .line 34209821
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 34209822
    .line 34209823
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 34209824
    .line 34209825
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209826
    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :catch_0
    move-exception p1

    .line 34209830
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    const/4 v1, 0x0

    .line 34209843
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209844
    .line 34209845
    const-string v2, "ScrollControlLayoutManager"

    .line 34209846
    .line 34209847
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p2

    .line 34209854
    if-nez p2, :cond_2

    .line 34209855
    .line 34209856
    :goto_0
    return-void

    .line 34209857
    :cond_2
    throw p1
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->v:Lcom/yxcorp/gifshow/corona/common/widget/a$a;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/corona/common/widget/a$a;->a(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const/4 v0, -0x1

    .line 17235980
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->t:I

    .line 17235981
    .line 17235982
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlLayoutManager;->u:I

    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
