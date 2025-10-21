.class public Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/corona/common/widget/a;
.implements Lq6e/a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lcom/yxcorp/gifshow/corona/common/widget/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x1

    .line 33816591
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 33816592
    .line 33816593
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

    .line 33816594
    .line 33816595
    const/4 p1, -0x1

    .line 33816596
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 33816597
    .line 33816598
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 33816599
    .line 33816600
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

    .line 68747288
    .line 68747289
    const-string v7, "3"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p1

    .line 68747297
    if-eqz p1, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    const/4 p1, 0x1

    .line 68747301
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 68747302
    .line 68747303
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

    .line 68747304
    .line 68747305
    const/4 p1, -0x1

    .line 68747306
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 68747307
    .line 68747308
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 68747309
    .line 68747310
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 71041024
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 71041025
    .line 71041026
    .line 71041027
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

    .line 71041028
    .line 71041029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041030
    .line 71041031
    .line 71041032
    move-result v0

    .line 71041033
    if-eqz v0, :cond_0

    .line 71041034
    .line 71041035
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041036
    .line 71041037
    .line 71041038
    move-result-object v3

    .line 71041039
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041040
    .line 71041041
    .line 71041042
    move-result-object v4

    .line 71041043
    const-class v6, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

    .line 71041044
    .line 71041045
    const-string v7, "1"

    .line 71041046
    .line 71041047
    move-object v1, p1

    .line 71041048
    move-object v2, p2

    .line 71041049
    move-object v5, p0

    .line 71041050
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041051
    .line 71041052
    .line 71041053
    move-result p1

    .line 71041054
    if-eqz p1, :cond_0

    .line 71041055
    .line 71041056
    return-void

    .line 71041057
    :cond_0
    const/4 p1, 0x1

    .line 71041058
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 71041059
    .line 71041060
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

    .line 71041061
    .line 71041062
    const/4 p1, -0x1

    .line 71041063
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 71041064
    .line 71041065
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 71041066
    .line 71041067
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->B:Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/corona/common/widget/a$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->E:Lcom/yxcorp/gifshow/corona/common/widget/a$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public o(II)V
    .locals 0

    .line 33685504
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 33685507
    .line 33685508
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 33816588
    .line 33816589
    const/4 v1, -0x1

    .line 33816590
    if-eq v0, v1, :cond_1

    .line 33816591
    .line 33816592
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-lez v0, :cond_1

    .line 33816597
    .line 33816598
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 33816599
    .line 33816600
    iget v2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 33816601
    .line 33816602
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 33816603
    .line 33816604
    .line 33816605
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 33816606
    .line 33816607
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 33816608
    .line 33816609
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->E:Lcom/yxcorp/gifshow/corona/common/widget/a$a;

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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;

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
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->C:I

    .line 17235981
    .line 17235982
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaCommonScrollControlGridLayoutManager;->D:I

    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
