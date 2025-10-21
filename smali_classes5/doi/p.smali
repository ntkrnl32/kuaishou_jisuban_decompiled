.class public final Ldoi/p;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldoi/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ldoi/p$a;


# instance fields
.field public final e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sharelib/model/PainterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ldoi/q;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldoi/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldoi/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldoi/p;->i:Ldoi/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "fragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ldoi/p;->e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Ldoi/p;->f:Ljava/util/List;

    .line 16908304
    .line 16908305
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16908306
    .line 16908307
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Ldoi/p;->g:Ljava/util/Map;

    .line 16908311
    .line 16908312
    const/4 p1, -0x1

    .line 16908313
    iput p1, p0, Ldoi/p;->h:I

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public final A1()Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldoi/p;->e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ldoi/q;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldoi/p;->g:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Y0(I)I
    .locals 4

    .line 16973824
    const-class v0, Ldoi/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Ldoi/p;->f:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-ltz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-ge p1, v3, :cond_1

    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    :cond_1
    const/4 v3, 0x2

    .line 16973861
    if-eqz v2, :cond_7

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lcom/kwai/sharelib/model/PainterModel;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_5

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    sparse-switch v0, :sswitch_data_0

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :sswitch_0
    const-string v0, "video"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-nez p1, :cond_6

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :sswitch_1
    const-string v0, "big_pic"

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-nez p1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const/4 v1, 0x5

    .line 16973900
    goto :goto_1

    .line 16973901
    :sswitch_2
    const-string v0, "big_qr"

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-nez p1, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    const/4 v1, 0x3

    .line 16973911
    goto :goto_1

    .line 16973912
    :sswitch_3
    const-string v0, "short_pic"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-nez p1, :cond_4

    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    const/4 v1, 0x4

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    :goto_0
    const/4 v1, 0x2

    .line 16973924
    :cond_6
    :goto_1
    return v1

    .line 16973925
    :cond_7
    return v3

    .line 16973926
    :sswitch_data_0
    .sparse-switch
        -0x78dc38b9 -> :sswitch_3
        -0x52cd2a40 -> :sswitch_2
        -0x6d82235 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Ldoi/p;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Ldoi/p;->f:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 34406400
    const-class v0, Ldoi/p;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "holder"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    iget-object v0, p0, Ldoi/p;->f:Ljava/util/List;

    .line 34406417
    .line 34406418
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v0

    .line 34406422
    const/4 v1, 0x0

    .line 34406423
    if-ltz p2, :cond_1

    .line 34406424
    .line 34406425
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v2

    .line 34406429
    if-ge p2, v2, :cond_1

    .line 34406430
    .line 34406431
    const/4 v1, 0x1

    .line 34406432
    :cond_1
    if-eqz v1, :cond_2

    .line 34406433
    .line 34406434
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    check-cast v0, Lcom/kwai/sharelib/model/PainterModel;

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_2
    const/4 v0, 0x0

    .line 34406442
    :goto_0
    if-eqz v0, :cond_5

    .line 34406443
    .line 34406444
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v1

    .line 34406448
    const/4 v2, 0x2

    .line 34406449
    if-eq v1, v2, :cond_3

    .line 34406450
    .line 34406451
    const/4 v2, 0x3

    .line 34406452
    if-eq v1, v2, :cond_3

    .line 34406453
    .line 34406454
    const/4 v2, 0x4

    .line 34406455
    if-eq v1, v2, :cond_3

    .line 34406456
    .line 34406457
    const/4 v2, 0x5

    .line 34406458
    if-eq v1, v2, :cond_3

    .line 34406459
    .line 34406460
    move-object v1, p1

    .line 34406461
    check-cast v1, Ldoi/o;

    .line 34406462
    .line 34406463
    move-object v1, p1

    .line 34406464
    check-cast v1, Ldoi/o;

    .line 34406465
    .line 34406466
    iget-object v2, p0, Ldoi/p;->e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34406467
    .line 34406468
    invoke-virtual {v1, v0, v2}, Ldoi/o;->r(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p2

    .line 34406475
    iget-object v1, p0, Ldoi/p;->g:Ljava/util/Map;

    .line 34406476
    .line 34406477
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    goto :goto_1

    .line 34406481
    :cond_3
    move-object v1, p1

    .line 34406482
    check-cast v1, Ldoi/n;

    .line 34406483
    .line 34406484
    move-object v1, p1

    .line 34406485
    check-cast v1, Ldoi/n;

    .line 34406486
    .line 34406487
    iget-object v2, p0, Ldoi/p;->e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34406488
    .line 34406489
    invoke-virtual {v1, v0, v2, p2}, Ldoi/n;->l(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;I)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p2

    .line 34406496
    iget-object v1, p0, Ldoi/p;->g:Ljava/util/Map;

    .line 34406497
    .line 34406498
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406499
    .line 34406500
    .line 34406501
    goto :goto_1

    .line 34406502
    :catchall_0
    move-exception p1

    .line 34406503
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34406504
    .line 34406505
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {v0}, Lcom/kwai/sharelib/model/PainterModel;->toString()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v0

    .line 34406512
    if-nez v0, :cond_4

    .line 34406513
    .line 34406514
    const-string v0, "null"

    .line 34406515
    .line 34406516
    :cond_4
    const-string v1, "painter_model"

    .line 34406517
    .line 34406518
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406519
    .line 34406520
    .line 34406521
    iget-object v0, p0, Ldoi/p;->e:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34406522
    .line 34406523
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v0

    .line 34406527
    const-string v1, "\u6c89\u6d78\u5f0f\u9762\u677f\u56fe\u7247\u6d77\u62a5ViewPager onBindViewHolder\u65f6\u5f02\u5e38"

    .line 34406528
    .line 34406529
    invoke-static {v0, v1, p1, p2}, Ldoi/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;)V

    .line 34406530
    .line 34406531
    .line 34406532
    :cond_5
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 34209792
    const-class v0, Ldoi/p;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v0, 0x1

    .line 34209813
    const-string v1, "from(parent.context).inf\u2026er_layout, parent, false)"

    .line 34209814
    .line 34209815
    const/4 v2, 0x0

    .line 34209816
    if-ne p2, v0, :cond_1

    .line 34209817
    .line 34209818
    new-instance p2, Ldoi/o;

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const v3, 0x7f0c04af

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {v0, v3, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-direct {p2, p0, p1}, Ldoi/o;-><init>(Ldoi/p;Landroid/view/View;)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    new-instance p2, Ldoi/n;

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    const v3, 0x7f0c04ad

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {v0, v3, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-direct {p2, p0, p1}, Ldoi/n;-><init>(Ldoi/p;Landroid/view/View;)V

    .line 34209863
    .line 34209864
    .line 34209865
    :goto_0
    return-object p2
.end method
