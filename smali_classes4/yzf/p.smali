.class public final Lyzf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La0g/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public final synthetic d:Lyzf/e;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lyzf/e;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lyzf/p;->d:Lyzf/e;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lyzf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lyzf/p;->f:Landroid/app/Activity;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    const-string p1, ""

    .line 50528266
    .line 50528267
    iput-object p1, p0, Lyzf/p;->a:Ljava/lang/String;

    .line 50528268
    .line 50528269
    const/4 p2, -0x1

    .line 50528270
    iput p2, p0, Lyzf/p;->b:I

    .line 50528271
    .line 50528272
    iput-object p1, p0, Lyzf/p;->c:Ljava/lang/String;

    .line 50528273
    .line 50528274
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33816576
    const-class v0, Lyzf/p;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-ltz p1, :cond_4

    .line 33816588
    .line 33816589
    if-gez p2, :cond_1

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    if-eq p1, p2, :cond_3

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 33816595
    .line 33816596
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    check-cast v0, Lyzf/e$e;

    .line 33816605
    .line 33816606
    iget-object v1, p0, Lyzf/p;->d:Lyzf/e;

    .line 33816607
    .line 33816608
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object v0, p0, Lyzf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    if-eqz v0, :cond_2

    .line 33816622
    .line 33816623
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_2
    iget-object p1, p0, Lyzf/p;->d:Lyzf/e;

    .line 33816627
    .line 33816628
    invoke-virtual {p1, p2}, Lyzf/e;->l(I)V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_3
    return-void

    .line 33816632
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816633
    .line 33816634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816635
    .line 33816636
    .line 33816637
    const-string v1, "onItemMove from "

    .line 33816638
    .line 33816639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    const-string p1, ", to "

    .line 33816646
    .line 33816647
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p1

    .line 33816657
    const-string p2, "KCubeHomeEditTabDialogHelper"

    .line 33816658
    .line 33816659
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816660
    .line 33816661
    .line 33816662
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 17235968
    const-class v0, Lyzf/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-gez p1, :cond_1

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "onMoveStart position "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "KCubeHomeEditTabDialogHelper"

    .line 17235999
    .line 17236000
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_1
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    check-cast v0, Lyzf/e$e;

    .line 17236015
    .line 17236016
    instance-of v1, v0, Lyzf/e$f;

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_8

    .line 17236019
    .line 17236020
    check-cast v0, Lyzf/e$f;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17236027
    .line 17236028
    const-string v2, "item.data.mId"

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iput-object v1, p0, Lyzf/p;->a:Ljava/lang/String;

    .line 17236034
    .line 17236035
    iget-object v1, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236036
    .line 17236037
    invoke-virtual {v1}, Lyzf/e;->i()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_7

    .line 17236042
    .line 17236043
    iget-object v1, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    const/4 v2, 0x0

    .line 17236054
    const/4 v3, 0x0

    .line 17236055
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v4

    .line 17236059
    const/4 v5, 0x1

    .line 17236060
    if-eqz v4, :cond_4

    .line 17236061
    .line 17236062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v4

    .line 17236066
    check-cast v4, Lyzf/e$e;

    .line 17236067
    .line 17236068
    instance-of v6, v4, Lyzf/e$g;

    .line 17236069
    .line 17236070
    if-eqz v6, :cond_2

    .line 17236071
    .line 17236072
    check-cast v4, Lyzf/e$g;

    .line 17236073
    .line 17236074
    invoke-virtual {v4}, Lyzf/e$g;->a()Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v4

    .line 17236078
    if-nez v4, :cond_2

    .line 17236079
    .line 17236080
    const/4 v4, 0x1

    .line 17236081
    goto :goto_1

    .line 17236082
    :cond_2
    const/4 v4, 0x0

    .line 17236083
    :goto_1
    if-eqz v4, :cond_3

    .line 17236084
    .line 17236085
    goto :goto_2

    .line 17236086
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17236087
    .line 17236088
    goto :goto_0

    .line 17236089
    :cond_4
    const/4 v3, -0x1

    .line 17236090
    :goto_2
    if-le p1, v3, :cond_5

    .line 17236091
    .line 17236092
    const-string v0, "EXPLORE_CHANNEL"

    .line 17236093
    .line 17236094
    iput-object v0, p0, Lyzf/p;->c:Ljava/lang/String;

    .line 17236095
    .line 17236096
    sub-int v0, p1, v3

    .line 17236097
    .line 17236098
    iput v0, p0, Lyzf/p;->b:I

    .line 17236099
    .line 17236100
    goto :goto_3

    .line 17236101
    :cond_5
    const-string v1, "COMMON_CHANNEL"

    .line 17236102
    .line 17236103
    iput-object v1, p0, Lyzf/p;->c:Ljava/lang/String;

    .line 17236104
    .line 17236105
    iput p1, p0, Lyzf/p;->b:I

    .line 17236106
    .line 17236107
    invoke-virtual {v0}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v0

    .line 17236111
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17236112
    .line 17236113
    if-eqz v0, :cond_6

    .line 17236114
    .line 17236115
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 17236116
    .line 17236117
    if-eqz v0, :cond_6

    .line 17236118
    .line 17236119
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mNotEditInXTab:Z

    .line 17236120
    .line 17236121
    if-ne v0, v5, :cond_6

    .line 17236122
    .line 17236123
    const/4 v2, 0x1

    .line 17236124
    :cond_6
    if-eqz v2, :cond_8

    .line 17236125
    .line 17236126
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236127
    .line 17236128
    invoke-virtual {v0, v5}, Lyzf/e;->m(Z)V

    .line 17236129
    .line 17236130
    .line 17236131
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236132
    .line 17236133
    iget-object v0, v0, Lyzf/e;->o:Ljava/util/Set;

    .line 17236134
    .line 17236135
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17236136
    .line 17236137
    .line 17236138
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236139
    .line 17236140
    iget-object v0, v0, Lyzf/e;->j:Lpek/a;

    .line 17236141
    .line 17236142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236143
    .line 17236144
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236145
    .line 17236146
    .line 17236147
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236148
    .line 17236149
    invoke-virtual {v0, v5}, Lyzf/e;->a(Z)V

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_3

    .line 17236153
    :cond_7
    const-string v0, "NO_DISTINGUISH"

    .line 17236154
    .line 17236155
    iput-object v0, p0, Lyzf/p;->c:Ljava/lang/String;

    .line 17236156
    .line 17236157
    add-int/lit8 v0, p1, 0x1

    .line 17236158
    .line 17236159
    iput v0, p0, Lyzf/p;->b:I

    .line 17236160
    .line 17236161
    :cond_8
    :goto_3
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 17236162
    .line 17236163
    invoke-virtual {v0, p1}, Lyzf/e;->l(I)V

    .line 17236164
    .line 17236165
    .line 17236166
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 33685504
    const-class v0, Lyzf/p;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "viewHolder"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v0, "target"

    .line 33685529
    .line 33685530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lyzf/p;->d:Lyzf/e;

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1, p2}, Lyzf/e;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    return p1
.end method

.method public d()V
    .locals 17

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lyzf/p;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359310
    .line 2359311
    invoke-virtual {v1}, Lyzf/e;->h()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v1

    .line 2359315
    const/4 v3, 0x0

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359319
    .line 2359320
    invoke-virtual {v1, v3}, Lyzf/e;->m(Z)V

    .line 2359321
    .line 2359322
    .line 2359323
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359324
    .line 2359325
    iget-object v1, v1, Lyzf/e;->j:Lpek/a;

    .line 2359326
    .line 2359327
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359328
    .line 2359329
    invoke-virtual {v1, v4}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2359330
    .line 2359331
    .line 2359332
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359333
    .line 2359334
    invoke-virtual {v1, v3}, Lyzf/e;->a(Z)V

    .line 2359335
    .line 2359336
    .line 2359337
    :cond_1
    iget-object v1, v0, Lyzf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359338
    .line 2359339
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    if-eqz v1, :cond_2

    .line 2359344
    .line 2359345
    const-string v1, "KCubeHomeEditTabDialogHelper"

    .line 2359346
    .line 2359347
    const-string v2, "recyclerView isComputingLayout"

    .line 2359348
    .line 2359349
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359350
    .line 2359351
    .line 2359352
    return-void

    .line 2359353
    :cond_2
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359354
    .line 2359355
    invoke-virtual {v1}, Lyzf/e;->i()Z

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v1

    .line 2359359
    const/4 v4, 0x2

    .line 2359360
    const/4 v5, -0x1

    .line 2359361
    const/4 v6, 0x1

    .line 2359362
    if-eqz v1, :cond_a

    .line 2359363
    .line 2359364
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359365
    .line 2359366
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v1

    .line 2359370
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v1

    .line 2359374
    const/4 v7, 0x0

    .line 2359375
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v8

    .line 2359379
    if-eqz v8, :cond_5

    .line 2359380
    .line 2359381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v8

    .line 2359385
    check-cast v8, Lyzf/e$e;

    .line 2359386
    .line 2359387
    instance-of v9, v8, Lyzf/e$g;

    .line 2359388
    .line 2359389
    if-eqz v9, :cond_3

    .line 2359390
    .line 2359391
    check-cast v8, Lyzf/e$g;

    .line 2359392
    .line 2359393
    invoke-virtual {v8}, Lyzf/e$g;->a()Z

    .line 2359394
    .line 2359395
    .line 2359396
    move-result v8

    .line 2359397
    if-nez v8, :cond_3

    .line 2359398
    .line 2359399
    const/4 v8, 0x1

    .line 2359400
    goto :goto_1

    .line 2359401
    :cond_3
    const/4 v8, 0x0

    .line 2359402
    :goto_1
    if-eqz v8, :cond_4

    .line 2359403
    .line 2359404
    goto :goto_2

    .line 2359405
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 2359406
    .line 2359407
    goto :goto_0

    .line 2359408
    :cond_5
    const/4 v7, -0x1

    .line 2359409
    :goto_2
    if-le v7, v5, :cond_a

    .line 2359410
    .line 2359411
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359412
    .line 2359413
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v1

    .line 2359421
    sub-int/2addr v1, v6

    .line 2359422
    if-ne v7, v1, :cond_6

    .line 2359423
    .line 2359424
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359425
    .line 2359426
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v1

    .line 2359430
    sget-object v7, Lcom/yxcorp/gifshow/homepage/helper/b;->b:Lcom/yxcorp/gifshow/homepage/helper/b;

    .line 2359431
    .line 2359432
    invoke-static {v1, v7}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359436
    .line 2359437
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v1

    .line 2359441
    new-instance v7, Lyzf/e$c;

    .line 2359442
    .line 2359443
    iget-object v8, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359444
    .line 2359445
    invoke-direct {v7, v8}, Lyzf/e$c;-><init>(Lyzf/e;)V

    .line 2359446
    .line 2359447
    .line 2359448
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359449
    .line 2359450
    .line 2359451
    goto/16 :goto_5

    .line 2359452
    .line 2359453
    :cond_6
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359454
    .line 2359455
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v1

    .line 2359459
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359460
    .line 2359461
    .line 2359462
    move-result v1

    .line 2359463
    sub-int/2addr v1, v7

    .line 2359464
    if-le v1, v4, :cond_a

    .line 2359465
    .line 2359466
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359467
    .line 2359468
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v1

    .line 2359472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v1

    .line 2359476
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359477
    .line 2359478
    .line 2359479
    move-result v8

    .line 2359480
    if-eqz v8, :cond_8

    .line 2359481
    .line 2359482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v8

    .line 2359486
    move-object v9, v8

    .line 2359487
    check-cast v9, Lyzf/e$e;

    .line 2359488
    .line 2359489
    instance-of v9, v9, Lyzf/e$c;

    .line 2359490
    .line 2359491
    if-eqz v9, :cond_7

    .line 2359492
    .line 2359493
    goto :goto_3

    .line 2359494
    :cond_8
    const/4 v8, 0x0

    .line 2359495
    :goto_3
    check-cast v8, Lyzf/e$e;

    .line 2359496
    .line 2359497
    if-eqz v8, :cond_a

    .line 2359498
    .line 2359499
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359500
    .line 2359501
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359502
    .line 2359503
    .line 2359504
    move-result-object v9

    .line 2359505
    invoke-interface {v9, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2359506
    .line 2359507
    .line 2359508
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v8

    .line 2359512
    new-instance v9, Lyzf/e$f;

    .line 2359513
    .line 2359514
    const-class v10, Lyzf/e;

    .line 2359515
    .line 2359516
    const-string v11, "12"

    .line 2359517
    .line 2359518
    invoke-static {v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359519
    .line 2359520
    .line 2359521
    move-result-object v10

    .line 2359522
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 2359523
    .line 2359524
    if-eq v10, v11, :cond_9

    .line 2359525
    .line 2359526
    check-cast v10, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359527
    .line 2359528
    goto :goto_4

    .line 2359529
    :cond_9
    new-instance v10, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2359530
    .line 2359531
    invoke-direct {v10}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 2359532
    .line 2359533
    .line 2359534
    const-string v11, "topXTabNav"

    .line 2359535
    .line 2359536
    iput-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 2359537
    .line 2359538
    const-string v11, "con_blocks"

    .line 2359539
    .line 2359540
    iput-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2359541
    .line 2359542
    new-instance v11, Ljava/util/ArrayList;

    .line 2359543
    .line 2359544
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2359545
    .line 2359546
    .line 2359547
    iput-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2359548
    .line 2359549
    const v11, 0x7f110a2c

    .line 2359550
    .line 2359551
    .line 2359552
    invoke-virtual {v1, v11}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 2359553
    .line 2359554
    .line 2359555
    move-result-object v12

    .line 2359556
    iput-object v12, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 2359557
    .line 2359558
    invoke-virtual {v1, v11}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 2359559
    .line 2359560
    .line 2359561
    move-result-object v12

    .line 2359562
    iput-object v12, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 2359563
    .line 2359564
    invoke-virtual {v1, v11}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v11

    .line 2359568
    iput-object v11, v10, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 2359569
    .line 2359570
    :goto_4
    invoke-direct {v9, v1, v10}, Lyzf/e$f;-><init>(Lyzf/e;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 2359571
    .line 2359572
    .line 2359573
    invoke-interface {v8, v7, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2359574
    .line 2359575
    .line 2359576
    :cond_a
    :goto_5
    iget-object v1, v0, Lyzf/p;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359577
    .line 2359578
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359579
    .line 2359580
    .line 2359581
    move-result-object v1

    .line 2359582
    if-eqz v1, :cond_b

    .line 2359583
    .line 2359584
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2359585
    .line 2359586
    .line 2359587
    :cond_b
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359588
    .line 2359589
    invoke-virtual {v1}, Lyzf/e;->i()Z

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v1

    .line 2359593
    if-eqz v1, :cond_10

    .line 2359594
    .line 2359595
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359596
    .line 2359597
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 2359598
    .line 2359599
    .line 2359600
    move-result-object v1

    .line 2359601
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v1

    .line 2359605
    const/4 v7, 0x0

    .line 2359606
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359607
    .line 2359608
    .line 2359609
    move-result v8

    .line 2359610
    if-eqz v8, :cond_e

    .line 2359611
    .line 2359612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359613
    .line 2359614
    .line 2359615
    move-result-object v8

    .line 2359616
    check-cast v8, Lyzf/e$e;

    .line 2359617
    .line 2359618
    instance-of v9, v8, Lyzf/e$g;

    .line 2359619
    .line 2359620
    if-eqz v9, :cond_c

    .line 2359621
    .line 2359622
    check-cast v8, Lyzf/e$g;

    .line 2359623
    .line 2359624
    invoke-virtual {v8}, Lyzf/e$g;->a()Z

    .line 2359625
    .line 2359626
    .line 2359627
    move-result v8

    .line 2359628
    if-nez v8, :cond_c

    .line 2359629
    .line 2359630
    const/4 v8, 0x1

    .line 2359631
    goto :goto_7

    .line 2359632
    :cond_c
    const/4 v8, 0x0

    .line 2359633
    :goto_7
    if-eqz v8, :cond_d

    .line 2359634
    .line 2359635
    move v5, v7

    .line 2359636
    goto :goto_8

    .line 2359637
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 2359638
    .line 2359639
    goto :goto_6

    .line 2359640
    :cond_e
    :goto_8
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359641
    .line 2359642
    invoke-virtual {v1}, Lyzf/e;->g()I

    .line 2359643
    .line 2359644
    .line 2359645
    move-result v1

    .line 2359646
    if-le v1, v5, :cond_f

    .line 2359647
    .line 2359648
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359649
    .line 2359650
    invoke-virtual {v1}, Lyzf/e;->g()I

    .line 2359651
    .line 2359652
    .line 2359653
    move-result v1

    .line 2359654
    sub-int/2addr v1, v5

    .line 2359655
    const-string v5, "EXPLORE_CHANNEL"

    .line 2359656
    .line 2359657
    goto :goto_9

    .line 2359658
    :cond_f
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359659
    .line 2359660
    invoke-virtual {v1}, Lyzf/e;->g()I

    .line 2359661
    .line 2359662
    .line 2359663
    move-result v1

    .line 2359664
    const-string v5, "COMMON_CHANNEL"

    .line 2359665
    .line 2359666
    goto :goto_9

    .line 2359667
    :cond_10
    iget-object v1, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359668
    .line 2359669
    invoke-virtual {v1}, Lyzf/e;->g()I

    .line 2359670
    .line 2359671
    .line 2359672
    move-result v1

    .line 2359673
    add-int/2addr v1, v6

    .line 2359674
    const-string v5, "NO_DISTINGUISH"

    .line 2359675
    .line 2359676
    :goto_9
    iget-object v7, v0, Lyzf/p;->c:Ljava/lang/String;

    .line 2359677
    .line 2359678
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359679
    .line 2359680
    .line 2359681
    move-result v7

    .line 2359682
    if-eqz v7, :cond_11

    .line 2359683
    .line 2359684
    iget v7, v0, Lyzf/p;->b:I

    .line 2359685
    .line 2359686
    if-ne v7, v1, :cond_11

    .line 2359687
    .line 2359688
    return-void

    .line 2359689
    :cond_11
    sget-object v7, Lf1g/a;->a:Lf1g/a;

    .line 2359690
    .line 2359691
    iget-object v8, v0, Lyzf/p;->f:Landroid/app/Activity;

    .line 2359692
    .line 2359693
    iget-object v9, v0, Lyzf/p;->a:Ljava/lang/String;

    .line 2359694
    .line 2359695
    iget-object v10, v0, Lyzf/p;->d:Lyzf/e;

    .line 2359696
    .line 2359697
    iget v11, v10, Lyzf/e;->g:I

    .line 2359698
    .line 2359699
    iget v12, v10, Lyzf/e;->f:I

    .line 2359700
    .line 2359701
    iget v13, v0, Lyzf/p;->b:I

    .line 2359702
    .line 2359703
    iget-object v14, v0, Lyzf/p;->c:Ljava/lang/String;

    .line 2359704
    .line 2359705
    invoke-virtual {v10}, Lyzf/e;->b()Ljava/lang/Boolean;

    .line 2359706
    .line 2359707
    .line 2359708
    move-result-object v10

    .line 2359709
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359710
    .line 2359711
    .line 2359712
    const-class v15, Lf1g/a;

    .line 2359713
    .line 2359714
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359715
    .line 2359716
    .line 2359717
    move-result v16

    .line 2359718
    if-eqz v16, :cond_12

    .line 2359719
    .line 2359720
    const/16 v4, 0x9

    .line 2359721
    .line 2359722
    new-array v4, v4, [Ljava/lang/Object;

    .line 2359723
    .line 2359724
    aput-object v8, v4, v3

    .line 2359725
    .line 2359726
    aput-object v9, v4, v6

    .line 2359727
    .line 2359728
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v3

    .line 2359732
    const/16 v16, 0x2

    .line 2359733
    .line 2359734
    aput-object v3, v4, v16

    .line 2359735
    .line 2359736
    const/4 v3, 0x3

    .line 2359737
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359738
    .line 2359739
    .line 2359740
    move-result-object v16

    .line 2359741
    aput-object v16, v4, v3

    .line 2359742
    .line 2359743
    const/4 v3, 0x4

    .line 2359744
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359745
    .line 2359746
    .line 2359747
    move-result-object v16

    .line 2359748
    aput-object v16, v4, v3

    .line 2359749
    .line 2359750
    const/4 v3, 0x5

    .line 2359751
    aput-object v5, v4, v3

    .line 2359752
    .line 2359753
    const/4 v3, 0x6

    .line 2359754
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359755
    .line 2359756
    .line 2359757
    move-result-object v16

    .line 2359758
    aput-object v16, v4, v3

    .line 2359759
    .line 2359760
    const/4 v3, 0x7

    .line 2359761
    aput-object v14, v4, v3

    .line 2359762
    .line 2359763
    const/16 v3, 0x8

    .line 2359764
    .line 2359765
    aput-object v10, v4, v3

    .line 2359766
    .line 2359767
    invoke-static {v4, v7, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359768
    .line 2359769
    .line 2359770
    move-result v2

    .line 2359771
    if-eqz v2, :cond_12

    .line 2359772
    .line 2359773
    goto/16 :goto_a

    .line 2359774
    .line 2359775
    :cond_12
    const-string v2, "activity"

    .line 2359776
    .line 2359777
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359778
    .line 2359779
    .line 2359780
    const-string v2, "changeTabId"

    .line 2359781
    .line 2359782
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359783
    .line 2359784
    .line 2359785
    const-string v2, "finishChannel"

    .line 2359786
    .line 2359787
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359788
    .line 2359789
    .line 2359790
    const-string v2, "initialChannel"

    .line 2359791
    .line 2359792
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359793
    .line 2359794
    .line 2359795
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359796
    .line 2359797
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359798
    .line 2359799
    .line 2359800
    const-string v3, "TAB_EDIT_PANEL_SINGLE_CHANGE_ORDER"

    .line 2359801
    .line 2359802
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359803
    .line 2359804
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359805
    .line 2359806
    .line 2359807
    move-result-object v3

    .line 2359808
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359809
    .line 2359810
    .line 2359811
    move-result-object v4

    .line 2359812
    const-string v7, "enter_type"

    .line 2359813
    .line 2359814
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359815
    .line 2359816
    .line 2359817
    const-string v4, "single_change_tab"

    .line 2359818
    .line 2359819
    invoke-virtual {v3, v4, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359820
    .line 2359821
    .line 2359822
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359823
    .line 2359824
    .line 2359825
    move-result-object v4

    .line 2359826
    const-string v7, "panel_form"

    .line 2359827
    .line 2359828
    invoke-virtual {v3, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359829
    .line 2359830
    .line 2359831
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359832
    .line 2359833
    .line 2359834
    move-result-object v1

    .line 2359835
    const-string v4, "single_change_tab_finish_order"

    .line 2359836
    .line 2359837
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359838
    .line 2359839
    .line 2359840
    const-string v1, "single_change_tab_finish_channel"

    .line 2359841
    .line 2359842
    invoke-virtual {v3, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359843
    .line 2359844
    .line 2359845
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359846
    .line 2359847
    .line 2359848
    move-result-object v1

    .line 2359849
    const-string v4, "single_change_tab_initial_order"

    .line 2359850
    .line 2359851
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359852
    .line 2359853
    .line 2359854
    const-string v1, "single_change_tab_initial_channel"

    .line 2359855
    .line 2359856
    invoke-virtual {v3, v1, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359857
    .line 2359858
    .line 2359859
    if-eqz v10, :cond_13

    .line 2359860
    .line 2359861
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359862
    .line 2359863
    .line 2359864
    move-result v1

    .line 2359865
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359866
    .line 2359867
    .line 2359868
    move-result-object v1

    .line 2359869
    const-string v4, "if_hit_feature_experiment"

    .line 2359870
    .line 2359871
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359872
    .line 2359873
    .line 2359874
    :cond_13
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359875
    .line 2359876
    .line 2359877
    move-result-object v1

    .line 2359878
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359879
    .line 2359880
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2359881
    .line 2359882
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2359883
    .line 2359884
    .line 2359885
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2359886
    .line 2359887
    .line 2359888
    move-result-object v1

    .line 2359889
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359890
    .line 2359891
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 2359892
    .line 2359893
    .line 2359894
    move-result-object v3

    .line 2359895
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2359896
    .line 2359897
    .line 2359898
    move-result-object v1

    .line 2359899
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2359900
    .line 2359901
    .line 2359902
    move-result-object v1

    .line 2359903
    const-string v2, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 2359904
    .line 2359905
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359906
    .line 2359907
    .line 2359908
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2359909
    .line 2359910
    .line 2359911
    :goto_a
    return-void
.end method
