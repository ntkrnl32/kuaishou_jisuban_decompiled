.class public final Lc0f/g;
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
    iput-object p1, p0, Lc0f/g;->w:Lxze/a;

    .line 67960846
    .line 67960847
    iput-object p2, p0, Lc0f/g;->x:La0f/b;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lc0f/g;->y:Lkbg/o0;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Lc0f/g;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960852
    .line 67960853
    const/4 p1, -0x1

    .line 67960854
    iput p1, p0, Lc0f/g;->A:I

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
    iput-object p2, p0, Lc0f/g;->B:Lio/reactivex/subjects/PublishSubject;

    .line 67960866
    .line 67960867
    iput p1, p0, Lc0f/g;->C:I

    .line 67960868
    .line 67960869
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 6

    .line 51773440
    const-class v0, Lc0f/g;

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
    const-class v0, Lc0f/g;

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
    iget v2, p0, Lc0f/g;->C:I

    .line 51773485
    .line 51773486
    if-eq v2, v0, :cond_3

    .line 51773487
    .line 51773488
    iput v0, p0, Lc0f/g;->C:I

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
    iput v1, p0, Lc0f/g;->C:I

    .line 51773504
    .line 51773505
    iget-object v0, p0, Lc0f/g;->w:Lxze/a;

    .line 51773506
    .line 51773507
    invoke-interface {v0, p1, p2, p3}, Lxze/a;->Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 51773508
    .line 51773509
    .line 51773510
    return-void
.end method

.method public U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34013184
    const-class v0, Lc0f/g;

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
    iget-object v0, p0, Lc0f/g;->w:Lxze/a;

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
    const-class v0, Lc0f/g;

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
    iget-object v0, p0, Lc0f/g;->B:Lio/reactivex/subjects/PublishSubject;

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
    const-class v0, Lc0f/g;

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
    instance-of p1, v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 17367118
    .line 17367119
    if-eqz p1, :cond_8

    .line 17367120
    .line 17367121
    const/16 p1, 0x68

    .line 17367122
    .line 17367123
    goto :goto_3

    .line 17367124
    :cond_8
    const/16 p1, 0x64

    .line 17367125
    .line 17367126
    :goto_3
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 35586048
    const-class v0, Lc0f/g;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Lydi/f;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    const/4 v0, 0x0

    .line 35586064
    if-eqz p1, :cond_1

    .line 35586065
    .line 35586066
    const v1, 0x7f092689

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    goto :goto_0

    .line 35586074
    :cond_1
    move-object v1, v0

    .line 35586075
    :goto_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35586076
    .line 35586077
    if-eqz v2, :cond_2

    .line 35586078
    .line 35586079
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35586080
    .line 35586081
    goto :goto_1

    .line 35586082
    :cond_2
    move-object v1, v0

    .line 35586083
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 35586084
    .line 35586085
    .line 35586086
    if-eqz p1, :cond_9

    .line 35586087
    .line 35586088
    invoke-static {p1}, Ly4k/o1;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    goto/16 :goto_5

    .line 35586093
    .line 35586094
    :pswitch_0
    invoke-static {}, Lo98/d;->u()Z

    .line 35586095
    .line 35586096
    .line 35586097
    move-result p2

    .line 35586098
    const v2, 0x7f0c0a68

    .line 35586099
    .line 35586100
    .line 35586101
    if-eqz p2, :cond_4

    .line 35586102
    .line 35586103
    if-eqz p1, :cond_3

    .line 35586104
    .line 35586105
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v0

    .line 35586109
    :cond_3
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object p1

    .line 35586113
    goto :goto_2

    .line 35586114
    :cond_4
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object p1

    .line 35586118
    :goto_2
    new-instance p2, Lydi/f;

    .line 35586119
    .line 35586120
    new-instance v0, Lb0f/e;

    .line 35586121
    .line 35586122
    iget-object v1, p0, Lc0f/g;->x:La0f/b;

    .line 35586123
    .line 35586124
    invoke-direct {v0, v1}, Lb0f/e;-><init>(La0f/b;)V

    .line 35586125
    .line 35586126
    .line 35586127
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586128
    .line 35586129
    .line 35586130
    return-object p2

    .line 35586131
    :pswitch_1
    invoke-static {}, Lo98/d;->u()Z

    .line 35586132
    .line 35586133
    .line 35586134
    move-result p2

    .line 35586135
    const v2, 0x7f0c0a6c

    .line 35586136
    .line 35586137
    .line 35586138
    if-eqz p2, :cond_6

    .line 35586139
    .line 35586140
    if-eqz p1, :cond_5

    .line 35586141
    .line 35586142
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v0

    .line 35586146
    :cond_5
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object p1

    .line 35586150
    goto :goto_3

    .line 35586151
    :cond_6
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object p1

    .line 35586155
    :goto_3
    new-instance p2, Lydi/f;

    .line 35586156
    .line 35586157
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586158
    .line 35586159
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586163
    .line 35586164
    .line 35586165
    return-object p2

    .line 35586166
    :pswitch_2
    const p2, 0x7f0c0a6b

    .line 35586167
    .line 35586168
    .line 35586169
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p1

    .line 35586173
    new-instance p2, Lydi/f;

    .line 35586174
    .line 35586175
    new-instance v0, Lb0f/k1;

    .line 35586176
    .line 35586177
    invoke-direct {v0}, Lb0f/k1;-><init>()V

    .line 35586178
    .line 35586179
    .line 35586180
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586181
    .line 35586182
    .line 35586183
    return-object p2

    .line 35586184
    :pswitch_3
    invoke-static {}, Lo98/d;->u()Z

    .line 35586185
    .line 35586186
    .line 35586187
    move-result p2

    .line 35586188
    const v2, 0x7f0c0a6d

    .line 35586189
    .line 35586190
    .line 35586191
    if-eqz p2, :cond_8

    .line 35586192
    .line 35586193
    if-eqz p1, :cond_7

    .line 35586194
    .line 35586195
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object v0

    .line 35586199
    :cond_7
    invoke-static {v1, v2, v0}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p1

    .line 35586203
    goto :goto_4

    .line 35586204
    :cond_8
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object p1

    .line 35586208
    :goto_4
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586209
    .line 35586210
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35586211
    .line 35586212
    .line 35586213
    new-instance v0, Lb0f/j1;

    .line 35586214
    .line 35586215
    invoke-direct {v0, p0, v1}, Lb0f/j1;-><init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V

    .line 35586216
    .line 35586217
    .line 35586218
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586219
    .line 35586220
    .line 35586221
    new-instance v0, Lb0f/o1;

    .line 35586222
    .line 35586223
    invoke-direct {v0}, Lb0f/o1;-><init>()V

    .line 35586224
    .line 35586225
    .line 35586226
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586227
    .line 35586228
    .line 35586229
    new-instance v0, Lb0f/m1;

    .line 35586230
    .line 35586231
    invoke-direct {v0}, Lb0f/m1;-><init>()V

    .line 35586232
    .line 35586233
    .line 35586234
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586235
    .line 35586236
    .line 35586237
    new-instance v0, Lydi/f;

    .line 35586238
    .line 35586239
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586240
    .line 35586241
    .line 35586242
    return-object v0

    .line 35586243
    :pswitch_4
    const p2, 0x7f0c0c83

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35586247
    .line 35586248
    .line 35586249
    move-result-object p1

    .line 35586250
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586251
    .line 35586252
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35586253
    .line 35586254
    .line 35586255
    new-instance v0, Lb0f/d;

    .line 35586256
    .line 35586257
    invoke-direct {v0, p0}, Lb0f/d;-><init>(Lxze/a;)V

    .line 35586258
    .line 35586259
    .line 35586260
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586261
    .line 35586262
    .line 35586263
    const v0, -0x650477e4

    .line 35586264
    .line 35586265
    .line 35586266
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586267
    .line 35586268
    .line 35586269
    move-result-object v0

    .line 35586270
    check-cast v0, Lqzd/l0;

    .line 35586271
    .line 35586272
    invoke-interface {v0, p2}, Lqzd/l0;->Wv(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35586273
    .line 35586274
    .line 35586275
    new-instance v0, Lydi/f;

    .line 35586276
    .line 35586277
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586278
    .line 35586279
    .line 35586280
    return-object v0

    .line 35586281
    :cond_9
    :goto_5
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586282
    .line 35586283
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35586284
    .line 35586285
    .line 35586286
    new-instance p2, Lydi/f;

    .line 35586287
    .line 35586288
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 35586289
    .line 35586290
    .line 35586291
    return-object p2

    .line 35586292
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lc0f/g;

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

    new-instance p1, Lc0f/m;

    invoke-direct {p1}, Lc0f/m;-><init>()V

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

    const-class v0, Lc0f/g;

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

    new-instance p1, Lc0f/m;

    invoke-direct {p1}, Lc0f/m;-><init>()V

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
    iget v0, p0, Lc0f/g;->A:I

    .line 1
    .line 2
    return v0
.end method
