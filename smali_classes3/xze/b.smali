.class public final Lxze/b;
.super Ltnh/a;
.source "kSourceFile"

# interfaces
.implements Lxze/a;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltnh/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lxze/a;"
    }
.end annotation


# instance fields
.field public A:I

.field public final B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public final w:Lxze/a;

.field public final x:La0f/b;

.field public final y:Lkbg/o0;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lxze/a;La0f/b;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 67960832
    const-string v0, "itemClickListener"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "loadMoreClickListener"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ltnh/a;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Lxze/b;->w:Lxze/a;

    .line 67960846
    .line 67960847
    iput-object p2, p0, Lxze/b;->x:La0f/b;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lxze/b;->y:Lkbg/o0;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Lxze/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960852
    .line 67960853
    const/4 p1, -0x1

    .line 67960854
    iput p1, p0, Lxze/b;->A:I

    .line 67960855
    .line 67960856
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 67960857
    .line 67960858
    .line 67960859
    move-result-object p2

    .line 67960860
    const-string p3, "create<String>()"

    .line 67960861
    .line 67960862
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960863
    .line 67960864
    .line 67960865
    iput-object p2, p0, Lxze/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 67960866
    .line 67960867
    iput p1, p0, Lxze/b;->C:I

    .line 67960868
    .line 67960869
    return-void
.end method


# virtual methods
.method public final A2()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 6

    .line 51773440
    const-class v0, Lxze/b;

    .line 51773441
    .line 51773442
    const-string v1, "6"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-class v0, Lxze/b;

    .line 51773461
    .line 51773462
    const-string v1, "1"

    .line 51773463
    .line 51773464
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773465
    .line 51773466
    .line 51773467
    move-result v0

    .line 51773468
    const/4 v1, 0x0

    .line 51773469
    if-eqz v0, :cond_1

    .line 51773470
    .line 51773471
    goto :goto_1

    .line 51773472
    :cond_1
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object v0

    .line 51773476
    if-eqz v0, :cond_2

    .line 51773477
    .line 51773478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result v0

    .line 51773482
    goto :goto_0

    .line 51773483
    :cond_2
    const/4 v0, 0x0

    .line 51773484
    :goto_0
    iget v2, p0, Lxze/b;->C:I

    .line 51773485
    .line 51773486
    if-eq v2, v0, :cond_3

    .line 51773487
    .line 51773488
    iput v0, p0, Lxze/b;->C:I

    .line 51773489
    .line 51773490
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 51773491
    .line 51773492
    .line 51773493
    :cond_3
    :goto_1
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object v0

    .line 51773497
    if-eqz v0, :cond_4

    .line 51773498
    .line 51773499
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 51773500
    .line 51773501
    .line 51773502
    move-result v1

    .line 51773503
    :cond_4
    iput v1, p0, Lxze/b;->C:I

    .line 51773504
    .line 51773505
    iget-object v0, p0, Lxze/b;->w:Lxze/a;

    .line 51773506
    .line 51773507
    invoke-interface {v0, p1, p2, p3}, Lxze/a;->Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 51773508
    .line 51773509
    .line 51773510
    return-void
.end method

.method public final B2(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxze/b;->A:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34013184
    const-class v0, Lxze/b;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lxze/b;->w:Lxze/a;

    .line 34013201
    .line 34013202
    invoke-interface {v0, p1, p2}, Lxze/a;->U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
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

    .line 34078720
    const-class v0, Lxze/b;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    const/4 p1, 0x3

    .line 34078736
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34078740
    .line 34078741
    const-string v1, "mFragment"

    .line 34078742
    .line 34078743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    aput-object v0, p1, p2

    .line 34078747
    .line 34078748
    const/4 p2, 0x1

    .line 34078749
    aput-object p0, p1, p2

    .line 34078750
    .line 34078751
    const/4 p2, 0x2

    .line 34078752
    iget-object v0, p0, Lxze/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 34078753
    .line 34078754
    aput-object v0, p1, p2

    .line 34078755
    .line 34078756
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lxze/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    const/4 v0, 0x0

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    move-object v1, v0

    .line 17367074
    :goto_0
    instance-of v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 17367075
    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    const/16 p1, 0x65

    .line 17367079
    .line 17367080
    goto :goto_3

    .line 17367081
    :cond_2
    if-eqz p1, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    move-object v1, v0

    .line 17367089
    :goto_1
    instance-of v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 17367090
    .line 17367091
    if-eqz v1, :cond_4

    .line 17367092
    .line 17367093
    const/16 p1, 0x66

    .line 17367094
    .line 17367095
    goto :goto_3

    .line 17367096
    :cond_4
    if-eqz p1, :cond_5

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    goto :goto_2

    .line 17367103
    :cond_5
    move-object v1, v0

    .line 17367104
    :goto_2
    instance-of v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;

    .line 17367105
    .line 17367106
    if-eqz v1, :cond_6

    .line 17367107
    .line 17367108
    const/16 p1, 0x67

    .line 17367109
    .line 17367110
    goto :goto_3

    .line 17367111
    :cond_6
    if-eqz p1, :cond_7

    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v0

    .line 17367117
    :cond_7
    instance-of v0, v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 17367118
    .line 17367119
    if-eqz v0, :cond_8

    .line 17367120
    .line 17367121
    const/16 p1, 0x68

    .line 17367122
    .line 17367123
    goto :goto_3

    .line 17367124
    :cond_8
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367125
    .line 17367126
    .line 17367127
    move-result p1

    .line 17367128
    if-eqz p1, :cond_9

    .line 17367129
    .line 17367130
    const/16 p1, 0x69

    .line 17367131
    .line 17367132
    goto :goto_3

    .line 17367133
    :cond_9
    const/16 p1, 0x64

    .line 17367134
    .line 17367135
    :goto_3
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 35913728
    const-class v0, Lxze/b;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v0, Lydi/f;

    .line 35913741
    .line 35913742
    return-object v0

    .line 35913743
    :cond_0
    const/4 v0, 0x0

    .line 35913744
    if-eqz p1, :cond_1

    .line 35913745
    .line 35913746
    const v1, 0x7f092689

    .line 35913747
    .line 35913748
    .line 35913749
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v1

    .line 35913753
    goto :goto_0

    .line 35913754
    :cond_1
    move-object v1, v0

    .line 35913755
    :goto_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35913756
    .line 35913757
    if-eqz v2, :cond_2

    .line 35913758
    .line 35913759
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35913760
    .line 35913761
    goto :goto_1

    .line 35913762
    :cond_2
    move-object v1, v0

    .line 35913763
    :goto_1
    const v2, -0x650477e4

    .line 35913764
    .line 35913765
    .line 35913766
    packed-switch p2, :pswitch_data_0

    .line 35913767
    .line 35913768
    .line 35913769
    new-instance p2, Lydi/f;

    .line 35913770
    .line 35913771
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913772
    .line 35913773
    .line 35913774
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object p1

    .line 35913778
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913779
    .line 35913780
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913784
    .line 35913785
    .line 35913786
    return-object p2

    .line 35913787
    :pswitch_0
    invoke-static {}, Lo98/d;->u()Z

    .line 35913788
    .line 35913789
    .line 35913790
    move-result p2

    .line 35913791
    const v3, 0x7f0c0a67

    .line 35913792
    .line 35913793
    .line 35913794
    if-eqz p2, :cond_4

    .line 35913795
    .line 35913796
    if-eqz p1, :cond_3

    .line 35913797
    .line 35913798
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v0

    .line 35913802
    :cond_3
    invoke-static {v1, v3, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object p1

    .line 35913806
    goto :goto_2

    .line 35913807
    :cond_4
    invoke-static {p1, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object p1

    .line 35913811
    :goto_2
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913812
    .line 35913813
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913814
    .line 35913815
    .line 35913816
    new-instance v0, Lb0f/p1;

    .line 35913817
    .line 35913818
    invoke-direct {v0, p0}, Lb0f/p1;-><init>(Lxze/a;)V

    .line 35913819
    .line 35913820
    .line 35913821
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v0

    .line 35913828
    check-cast v0, Lqzd/l0;

    .line 35913829
    .line 35913830
    invoke-interface {v0, p2}, Lqzd/l0;->Wv(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913831
    .line 35913832
    .line 35913833
    new-instance v0, Lydi/f;

    .line 35913834
    .line 35913835
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913836
    .line 35913837
    .line 35913838
    return-object v0

    .line 35913839
    :pswitch_1
    invoke-static {}, Lo98/d;->u()Z

    .line 35913840
    .line 35913841
    .line 35913842
    move-result p2

    .line 35913843
    const v2, 0x7f0c0a68

    .line 35913844
    .line 35913845
    .line 35913846
    if-eqz p2, :cond_6

    .line 35913847
    .line 35913848
    if-eqz p1, :cond_5

    .line 35913849
    .line 35913850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v0

    .line 35913854
    :cond_5
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object p1

    .line 35913858
    goto :goto_3

    .line 35913859
    :cond_6
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object p1

    .line 35913863
    :goto_3
    new-instance p2, Lydi/f;

    .line 35913864
    .line 35913865
    new-instance v0, Lb0f/e;

    .line 35913866
    .line 35913867
    iget-object v1, p0, Lxze/b;->x:La0f/b;

    .line 35913868
    .line 35913869
    invoke-direct {v0, v1}, Lb0f/e;-><init>(La0f/b;)V

    .line 35913870
    .line 35913871
    .line 35913872
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913873
    .line 35913874
    .line 35913875
    return-object p2

    .line 35913876
    :pswitch_2
    invoke-static {}, Lo98/d;->u()Z

    .line 35913877
    .line 35913878
    .line 35913879
    move-result p2

    .line 35913880
    const v2, 0x7f0c0a6c

    .line 35913881
    .line 35913882
    .line 35913883
    if-eqz p2, :cond_8

    .line 35913884
    .line 35913885
    if-eqz p1, :cond_7

    .line 35913886
    .line 35913887
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v0

    .line 35913891
    :cond_7
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object p1

    .line 35913895
    goto :goto_4

    .line 35913896
    :cond_8
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object p1

    .line 35913900
    :goto_4
    new-instance p2, Lydi/f;

    .line 35913901
    .line 35913902
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913903
    .line 35913904
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913908
    .line 35913909
    .line 35913910
    return-object p2

    .line 35913911
    :pswitch_3
    const p2, 0x7f0c0a6b

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object p1

    .line 35913918
    new-instance p2, Lydi/f;

    .line 35913919
    .line 35913920
    new-instance v0, Lb0f/k1;

    .line 35913921
    .line 35913922
    invoke-direct {v0}, Lb0f/k1;-><init>()V

    .line 35913923
    .line 35913924
    .line 35913925
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913926
    .line 35913927
    .line 35913928
    return-object p2

    .line 35913929
    :pswitch_4
    invoke-static {}, Lo98/d;->u()Z

    .line 35913930
    .line 35913931
    .line 35913932
    move-result p2

    .line 35913933
    const v2, 0x7f0c0a6d

    .line 35913934
    .line 35913935
    .line 35913936
    if-eqz p2, :cond_a

    .line 35913937
    .line 35913938
    if-eqz p1, :cond_9

    .line 35913939
    .line 35913940
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v0

    .line 35913944
    :cond_9
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object p1

    .line 35913948
    goto :goto_5

    .line 35913949
    :cond_a
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object p1

    .line 35913953
    :goto_5
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913954
    .line 35913955
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913956
    .line 35913957
    .line 35913958
    new-instance v0, Lb0f/j1;

    .line 35913959
    .line 35913960
    invoke-direct {v0, p0, v1}, Lb0f/j1;-><init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V

    .line 35913961
    .line 35913962
    .line 35913963
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913964
    .line 35913965
    .line 35913966
    new-instance v0, Lb0f/o1;

    .line 35913967
    .line 35913968
    invoke-direct {v0}, Lb0f/o1;-><init>()V

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913972
    .line 35913973
    .line 35913974
    new-instance v0, Lb0f/m1;

    .line 35913975
    .line 35913976
    invoke-direct {v0}, Lb0f/m1;-><init>()V

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913980
    .line 35913981
    .line 35913982
    new-instance v0, Lydi/f;

    .line 35913983
    .line 35913984
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35913985
    .line 35913986
    .line 35913987
    return-object v0

    .line 35913988
    :pswitch_5
    const p2, 0x7f0c0c83

    .line 35913989
    .line 35913990
    .line 35913991
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object p1

    .line 35913995
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913996
    .line 35913997
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913998
    .line 35913999
    .line 35914000
    new-instance v0, Lb0f/d;

    .line 35914001
    .line 35914002
    invoke-direct {v0, p0}, Lb0f/d;-><init>(Lxze/a;)V

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914006
    .line 35914007
    .line 35914008
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v0

    .line 35914012
    check-cast v0, Lqzd/l0;

    .line 35914013
    .line 35914014
    invoke-interface {v0, p2}, Lqzd/l0;->Wv(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914015
    .line 35914016
    .line 35914017
    new-instance v0, Lydi/f;

    .line 35914018
    .line 35914019
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35914020
    .line 35914021
    .line 35914022
    return-object v0

    .line 35914023
    nop

    .line 35914024
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxze/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxze/h;

    invoke-direct {p1}, Lxze/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lxze/b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxze/h;

    invoke-direct {p1}, Lxze/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final z2()I
    .locals 1

    .line 0
    iget v0, p0, Lxze/b;->A:I

    .line 1
    .line 2
    return v0
.end method
