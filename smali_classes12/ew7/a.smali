.class public Lew7/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public w:Landroid/view/View;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lew7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lew7/a;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lew7/a;->x:Ljava/util/List;

    .line 17104918
    .line 17104919
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lew7/a;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v4

    .line 68747279
    const-class v6, Lew7/a;

    .line 68747280
    .line 68747281
    const-string v7, "3"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68747295
    .line 68747296
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 68747300
    .line 68747301
    iput-object p2, p0, Lew7/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747302
    .line 68747303
    iput-object p3, p0, Lew7/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 68747304
    .line 68747305
    iput p4, p0, Lew7/a;->A:I

    .line 68747306
    .line 68747307
    invoke-virtual {p0, p1}, Lew7/a;->z2(Ljava/util/List;)V

    .line 68747308
    .line 68747309
    .line 68747310
    return-void
.end method


# virtual methods
.method public final A2(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lew7/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lew7/a;->w:Landroid/view/View;

    .line 17170452
    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lew7/a;->getItemCount()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    sub-int/2addr v0, v1

    .line 17170461
    if-ne p1, v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v1, 0x0

    .line 17170465
    :goto_0
    return v1
.end method

.method public B2(Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ")",
            "Lgei/a<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lew7/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lgei/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    iget-object v0, p0, Lgei/a;->e:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-object p0
.end method

.method public C1(Ljava/util/Collection;)Lgei/a;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;)",
            "Lgei/a<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lew7/a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgei/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public E1(I)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lew7/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17170445
    .line 17170446
    goto :goto_2

    .line 17170447
    :cond_0
    if-ltz p1, :cond_2

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 17170450
    .line 17170451
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-lt p1, v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170468
    :goto_1
    move-object v0, p1

    .line 17170469
    :goto_2
    return-object v0
.end method

.method public H1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic K1(Ljava/lang/Object;)Lgei/a;
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lew7/a;->B2(Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;)Lgei/a;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public N1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lew7/a;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lew7/a;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x3

    .line 33816592
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    aput-object p0, p1, p2

    .line 33816596
    .line 33816597
    const/4 p2, 0x1

    .line 33816598
    new-instance v0, Leqc/c;

    .line 33816599
    .line 33816600
    iget v1, p0, Lew7/a;->A:I

    .line 33816601
    .line 33816602
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    const-string v2, "key_co_create_select_users_max_count"

    .line 33816607
    .line 33816608
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    aput-object v0, p1, p2

    .line 33816612
    .line 33816613
    const/4 p2, 0x2

    .line 33816614
    new-instance v0, Leqc/c;

    .line 33816615
    .line 33816616
    iget-object v1, p0, Lew7/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816617
    .line 33816618
    const-string v2, "key_co_create_select_users_fragment"

    .line 33816619
    .line 33816620
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816621
    .line 33816622
    .line 33816623
    aput-object v0, p1, p2

    .line 33816624
    .line 33816625
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17104896
    const-class v0, Lew7/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0, p1}, Lew7/a;->A2(I)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    if-eqz p1, :cond_1

    .line 17104920
    .line 17104921
    const/4 p1, 0x1

    .line 17104922
    return p1

    .line 17104923
    :cond_1
    const/4 p1, 0x0

    .line 17104924
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33816576
    const-class v0, Lew7/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lydi/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    const/4 v2, 0x0

    .line 33816598
    if-ne p2, v1, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    const v1, 0x7f0c019d

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p2, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    new-instance p2, Lfw7/b;

    .line 33816612
    .line 33816613
    invoke-direct {p2}, Lfw7/b;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816617
    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p2

    .line 33816624
    const v1, 0x7f0c067b

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-static {p2, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    new-instance p2, Lfw7/d;

    .line 33816632
    .line 33816633
    invoke-direct {p2}, Lfw7/d;-><init>()V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816637
    .line 33816638
    .line 33816639
    new-instance p2, Lfw7/e;

    .line 33816640
    .line 33816641
    invoke-direct {p2}, Lfw7/e;-><init>()V

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816645
    .line 33816646
    .line 33816647
    :goto_0
    new-instance p2, Lydi/f;

    .line 33816648
    .line 33816649
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lew7/a;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x0

    .line 524316
    return v0

    .line 524317
    :cond_1
    iget-object v0, p0, Lew7/a;->w:Landroid/view/View;

    .line 524318
    .line 524319
    if-nez v0, :cond_2

    .line 524320
    .line 524321
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 524322
    .line 524323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    return v0

    .line 524328
    :cond_2
    iget-object v0, p0, Lew7/a;->x:Ljava/util/List;

    .line 524329
    .line 524330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    add-int/lit8 v0, v0, 0x1

    .line 524335
    .line 524336
    return v0
.end method

.method public z2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lew7/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lew7/a;->x:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    iget-object v1, p0, Lew7/a;->x:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    iget-object p1, p0, Lew7/a;->x:Ljava/util/List;

    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1}, Lew7/a;->N1(Ljava/util/List;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
