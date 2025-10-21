.class public final Lb0f/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/ViewGroup;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/ViewGroup;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public N:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lc0f/a;

.field public final Q:Lb0f/h0$a;

.field public R:Lfek/a;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb0f/h0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lb0f/h0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lb0f/h0$a;-><init>(Lb0f/h0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb0f/h0;->Q:Lb0f/h0$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lb0f/h0;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/h0;->R:Lfek/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/h0;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/h0;->O:Lqvh/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb0f/h0;->Q:Lb0f/h0$a;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lb0f/h0;->O:Lqvh/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lb0f/h0;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mFragment"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65559
    .line 65560
    if-eqz v2, :cond_2

    .line 65561
    .line 65562
    move-object v1, v0

    .line 65563
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65564
    .line 65565
    :cond_2
    if-eqz v1, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W()V

    .line 65568
    .line 65569
    .line 65570
    :cond_3
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lb0f/h0;

    .line 51773441
    .line 51773442
    const-string v1, "16"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773456
    .line 51773457
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773458
    .line 51773459
    .line 51773460
    move-result v0

    .line 51773461
    if-nez v0, :cond_1

    .line 51773462
    .line 51773463
    return-void

    .line 51773464
    :cond_1
    iget-object v0, p0, Lb0f/h0;->R:Lfek/a;

    .line 51773465
    .line 51773466
    if-eqz v0, :cond_3

    .line 51773467
    .line 51773468
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 51773469
    .line 51773470
    iget-object v2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 51773471
    .line 51773472
    if-nez v2, :cond_2

    .line 51773473
    .line 51773474
    const-string v2, ""

    .line 51773475
    .line 51773476
    :cond_2
    iget v3, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 51773477
    .line 51773478
    invoke-virtual {v1, v2, v3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p2

    .line 51773482
    new-instance v1, Lb0f/h0$d;

    .line 51773483
    .line 51773484
    invoke-direct {v1, p0, p1, p3}, Lb0f/h0$d;-><init>(Lb0f/h0;Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/view/View;)V

    .line 51773485
    .line 51773486
    .line 51773487
    sget-object p1, Lb0f/h0$e;->b:Lb0f/h0$e;

    .line 51773488
    .line 51773489
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 51773494
    .line 51773495
    .line 51773496
    :cond_3
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/h0;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_3

    .line 17367053
    .line 17367054
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367055
    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    move-object p1, v0

    .line 17367062
    :goto_0
    iget-object v1, p0, Lb0f/h0;->M:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_2

    .line 17367065
    .line 17367066
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367067
    .line 17367068
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    move-object v1, v0

    .line 17367074
    :goto_1
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-nez p1, :cond_6

    .line 17367079
    .line 17367080
    :cond_3
    iput-object v0, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 17367081
    .line 17367082
    iget-object p1, p0, Lb0f/h0;->y:Landroid/view/View;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_6

    .line 17367085
    .line 17367086
    iget-object p1, p0, Lb0f/h0;->z:Landroid/view/ViewGroup;

    .line 17367087
    .line 17367088
    const/4 v0, 0x0

    .line 17367089
    if-eqz p1, :cond_4

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-nez p1, :cond_4

    .line 17367096
    .line 17367097
    const/4 v0, 0x1

    .line 17367098
    :cond_4
    if-eqz v0, :cond_6

    .line 17367099
    .line 17367100
    iget-object p1, p0, Lb0f/h0;->J:Landroid/view/ViewGroup;

    .line 17367101
    .line 17367102
    if-nez p1, :cond_5

    .line 17367103
    .line 17367104
    goto :goto_2

    .line 17367105
    :cond_5
    const/16 v0, 0x8

    .line 17367106
    .line 17367107
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_6
    :goto_2
    return-void
.end method

.method public final Ne(Ljava/lang/String;Z)V
    .locals 4

    .line 35586048
    const-class v0, Lb0f/h0;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "8"

    .line 35586060
    .line 35586061
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586062
    .line 35586063
    .line 35586064
    move-result v1

    .line 35586065
    if-eqz v1, :cond_1

    .line 35586066
    .line 35586067
    goto/16 :goto_7

    .line 35586068
    .line 35586069
    :cond_1
    iget-object v1, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 35586070
    .line 35586071
    const/4 v2, 0x1

    .line 35586072
    const/4 v3, 0x0

    .line 35586073
    if-eqz v1, :cond_4

    .line 35586074
    .line 35586075
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object v1

    .line 35586079
    check-cast v1, Ljava/lang/String;

    .line 35586080
    .line 35586081
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    if-eqz v1, :cond_4

    .line 35586086
    .line 35586087
    iget-object v1, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 35586088
    .line 35586089
    if-eqz v1, :cond_2

    .line 35586090
    .line 35586091
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v1

    .line 35586095
    check-cast v1, Ljava/lang/Boolean;

    .line 35586096
    .line 35586097
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v1

    .line 35586101
    if-ne v1, p2, :cond_2

    .line 35586102
    .line 35586103
    const/4 v1, 0x1

    .line 35586104
    goto :goto_0

    .line 35586105
    :cond_2
    const/4 v1, 0x0

    .line 35586106
    :goto_0
    if-nez v1, :cond_3

    .line 35586107
    .line 35586108
    goto :goto_1

    .line 35586109
    :cond_3
    const/4 v1, 0x0

    .line 35586110
    goto :goto_2

    .line 35586111
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 35586112
    :goto_2
    if-eqz v1, :cond_7

    .line 35586113
    .line 35586114
    iget-object v1, p0, Lb0f/h0;->A:Landroid/view/ViewGroup;

    .line 35586115
    .line 35586116
    if-eqz v1, :cond_5

    .line 35586117
    .line 35586118
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 35586119
    .line 35586120
    .line 35586121
    move-result v1

    .line 35586122
    if-nez v1, :cond_5

    .line 35586123
    .line 35586124
    goto :goto_3

    .line 35586125
    :cond_5
    const/4 v2, 0x0

    .line 35586126
    :goto_3
    if-eqz v2, :cond_7

    .line 35586127
    .line 35586128
    iget-object v1, p0, Lb0f/h0;->E:Landroid/view/ViewGroup;

    .line 35586129
    .line 35586130
    if-nez v1, :cond_6

    .line 35586131
    .line 35586132
    goto :goto_4

    .line 35586133
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35586134
    .line 35586135
    .line 35586136
    :cond_7
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 35586137
    .line 35586138
    if-nez p1, :cond_8

    .line 35586139
    .line 35586140
    const-string p1, ""

    .line 35586141
    .line 35586142
    :cond_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v2

    .line 35586146
    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586147
    .line 35586148
    .line 35586149
    iput-object v1, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 35586150
    .line 35586151
    if-eqz p2, :cond_a

    .line 35586152
    .line 35586153
    iget-object p1, p0, Lb0f/h0;->I:Landroid/widget/TextView;

    .line 35586154
    .line 35586155
    if-nez p1, :cond_9

    .line 35586156
    .line 35586157
    goto :goto_5

    .line 35586158
    :cond_9
    const p2, 0x7f11107f

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object p2

    .line 35586165
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586166
    .line 35586167
    .line 35586168
    :goto_5
    iget-object p1, p0, Lb0f/h0;->H:Landroid/widget/ImageView;

    .line 35586169
    .line 35586170
    if-eqz p1, :cond_c

    .line 35586171
    .line 35586172
    const p2, 0x7f071510

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586176
    .line 35586177
    .line 35586178
    goto :goto_7

    .line 35586179
    :cond_a
    iget-object p1, p0, Lb0f/h0;->I:Landroid/widget/TextView;

    .line 35586180
    .line 35586181
    if-nez p1, :cond_b

    .line 35586182
    .line 35586183
    goto :goto_6

    .line 35586184
    :cond_b
    const p2, 0x7f1106a0

    .line 35586185
    .line 35586186
    .line 35586187
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2

    .line 35586191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586192
    .line 35586193
    .line 35586194
    :goto_6
    iget-object p1, p0, Lb0f/h0;->H:Landroid/widget/ImageView;

    .line 35586195
    .line 35586196
    if-eqz p1, :cond_c

    .line 35586197
    .line 35586198
    const p2, 0x7f07150d

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586202
    .line 35586203
    .line 35586204
    :cond_c
    :goto_7
    const-string p1, "7"

    .line 35586205
    .line 35586206
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586207
    .line 35586208
    .line 35586209
    move-result p1

    .line 35586210
    if-eqz p1, :cond_d

    .line 35586211
    .line 35586212
    goto :goto_8

    .line 35586213
    :cond_d
    iget-object p1, p0, Lb0f/h0;->G:Landroid/widget/TextView;

    .line 35586214
    .line 35586215
    if-nez p1, :cond_e

    .line 35586216
    .line 35586217
    goto :goto_8

    .line 35586218
    :cond_e
    const p2, 0x7f113100

    .line 35586219
    .line 35586220
    .line 35586221
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object p2

    .line 35586225
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586226
    .line 35586227
    .line 35586228
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/h0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65571
    .line 65572
    const-string v0, "SERIAL_TUBE_COLLECTION_SUBJECT"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(SerialLoadAccessI\u2026_TUBE_COLLECTION_SUBJECT)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lio/reactivex/Observable;

    .line 65584
    .line 65585
    iput-object v0, p0, Lb0f/h0;->L:Lio/reactivex/Observable;

    .line 65586
    .line 65587
    const-string v0, "SERIAL_PANEL_CURRENT_PHOTO_SUBJECT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lio/reactivex/Observable;

    .line 65594
    .line 65595
    iput-object v0, p0, Lb0f/h0;->N:Lio/reactivex/Observable;

    .line 65596
    .line 65597
    const-string v0, "SERIAL_PANEL_CONFIG"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lc0f/a;

    .line 65604
    .line 65605
    iput-object v0, p0, Lb0f/h0;->P:Lc0f/a;

    .line 65606
    .line 65607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/h0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lb0f/h0;->y:Landroid/view/View;

    .line 17367052
    .line 17367053
    const v0, 0x7f090deb

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iput-object v0, p0, Lb0f/h0;->t:Landroid/view/View;

    .line 17367061
    .line 17367062
    const v0, 0x7f090dee

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iput-object v0, p0, Lb0f/h0;->u:Landroid/view/View;

    .line 17367070
    .line 17367071
    const v0, 0x7f0924f0

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iput-object v0, p0, Lb0f/h0;->v:Landroid/view/View;

    .line 17367079
    .line 17367080
    const v0, 0x7f09212a

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367088
    .line 17367089
    iput-object v0, p0, Lb0f/h0;->z:Landroid/view/ViewGroup;

    .line 17367090
    .line 17367091
    const v0, 0x7f092129

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367099
    .line 17367100
    iput-object v0, p0, Lb0f/h0;->A:Landroid/view/ViewGroup;

    .line 17367101
    .line 17367102
    const v0, 0x7f09212b

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    check-cast p1, Landroid/view/ViewStub;

    .line 17367110
    .line 17367111
    iput-object p1, p0, Lb0f/h0;->B:Landroid/view/ViewStub;

    .line 17367112
    .line 17367113
    return-void
.end method

.method public xe()V
    .locals 7

    .line 3080192
    const-class v0, Lb0f/h0;

    .line 3080193
    .line 3080194
    const-string v1, "4"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v1, p0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3080204
    .line 3080205
    const-string v2, "mFragment"

    .line 3080206
    .line 3080207
    const/4 v3, 0x0

    .line 3080208
    if-nez v1, :cond_1

    .line 3080209
    .line 3080210
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080211
    .line 3080212
    .line 3080213
    move-object v1, v3

    .line 3080214
    :cond_1
    instance-of v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 3080215
    .line 3080216
    if-eqz v4, :cond_2

    .line 3080217
    .line 3080218
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 3080219
    .line 3080220
    goto :goto_0

    .line 3080221
    :cond_2
    move-object v1, v3

    .line 3080222
    :goto_0
    if-eqz v1, :cond_3

    .line 3080223
    .line 3080224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b3()Lqvh/i;

    .line 3080225
    .line 3080226
    .line 3080227
    move-result-object v1

    .line 3080228
    goto :goto_1

    .line 3080229
    :cond_3
    move-object v1, v3

    .line 3080230
    :goto_1
    iput-object v1, p0, Lb0f/h0;->O:Lqvh/i;

    .line 3080231
    .line 3080232
    if-eqz v1, :cond_4

    .line 3080233
    .line 3080234
    iget-object v4, p0, Lb0f/h0;->Q:Lb0f/h0$a;

    .line 3080235
    .line 3080236
    invoke-interface {v1, v4}, Lqvh/j;->e(Lqvh/q;)V

    .line 3080237
    .line 3080238
    .line 3080239
    :cond_4
    new-instance v1, Lfek/a;

    .line 3080240
    .line 3080241
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 3080242
    .line 3080243
    .line 3080244
    iput-object v1, p0, Lb0f/h0;->R:Lfek/a;

    .line 3080245
    .line 3080246
    iget-object v1, p0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080247
    .line 3080248
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v1

    .line 3080252
    iput-object v1, p0, Lb0f/h0;->M:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080253
    .line 3080254
    const-string v1, "9"

    .line 3080255
    .line 3080256
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080257
    .line 3080258
    .line 3080259
    move-result v1

    .line 3080260
    if-eqz v1, :cond_5

    .line 3080261
    .line 3080262
    goto :goto_2

    .line 3080263
    :cond_5
    iget-object v1, p0, Lb0f/h0;->t:Landroid/view/View;

    .line 3080264
    .line 3080265
    if-eqz v1, :cond_6

    .line 3080266
    .line 3080267
    new-instance v4, Lb0f/e0;

    .line 3080268
    .line 3080269
    invoke-direct {v4, p0}, Lb0f/e0;-><init>(Lb0f/h0;)V

    .line 3080270
    .line 3080271
    .line 3080272
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080273
    .line 3080274
    .line 3080275
    :cond_6
    iget-object v1, p0, Lb0f/h0;->u:Landroid/view/View;

    .line 3080276
    .line 3080277
    if-eqz v1, :cond_7

    .line 3080278
    .line 3080279
    new-instance v4, Lb0f/f0;

    .line 3080280
    .line 3080281
    invoke-direct {v4, p0}, Lb0f/f0;-><init>(Lb0f/h0;)V

    .line 3080282
    .line 3080283
    .line 3080284
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080285
    .line 3080286
    .line 3080287
    :cond_7
    iget-object v1, p0, Lb0f/h0;->v:Landroid/view/View;

    .line 3080288
    .line 3080289
    if-eqz v1, :cond_8

    .line 3080290
    .line 3080291
    new-instance v4, Lb0f/g0;

    .line 3080292
    .line 3080293
    invoke-direct {v4, p0}, Lb0f/g0;-><init>(Lb0f/h0;)V

    .line 3080294
    .line 3080295
    .line 3080296
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080297
    .line 3080298
    .line 3080299
    :cond_8
    :goto_2
    const-string v1, "11"

    .line 3080300
    .line 3080301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080302
    .line 3080303
    .line 3080304
    move-result v1

    .line 3080305
    if-eqz v1, :cond_9

    .line 3080306
    .line 3080307
    goto/16 :goto_18

    .line 3080308
    .line 3080309
    :cond_9
    iput-object v3, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 3080310
    .line 3080311
    iget-object v1, p0, Lb0f/h0;->z:Landroid/view/ViewGroup;

    .line 3080312
    .line 3080313
    const/16 v4, 0x8

    .line 3080314
    .line 3080315
    if-nez v1, :cond_a

    .line 3080316
    .line 3080317
    goto :goto_3

    .line 3080318
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080319
    .line 3080320
    .line 3080321
    :goto_3
    iget-object v1, p0, Lb0f/h0;->A:Landroid/view/ViewGroup;

    .line 3080322
    .line 3080323
    if-nez v1, :cond_b

    .line 3080324
    .line 3080325
    goto :goto_4

    .line 3080326
    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080327
    .line 3080328
    .line 3080329
    :goto_4
    const-string v1, "12"

    .line 3080330
    .line 3080331
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080332
    .line 3080333
    .line 3080334
    move-result v1

    .line 3080335
    if-eqz v1, :cond_c

    .line 3080336
    .line 3080337
    goto/16 :goto_18

    .line 3080338
    .line 3080339
    :cond_c
    iget-object v1, p0, Lb0f/h0;->y:Landroid/view/View;

    .line 3080340
    .line 3080341
    if-nez v1, :cond_d

    .line 3080342
    .line 3080343
    goto/16 :goto_18

    .line 3080344
    .line 3080345
    :cond_d
    iget-object v1, p0, Lb0f/h0;->B:Landroid/view/ViewStub;

    .line 3080346
    .line 3080347
    if-nez v1, :cond_e

    .line 3080348
    .line 3080349
    goto :goto_5

    .line 3080350
    :cond_e
    const v5, 0x7f0c0dc0

    .line 3080351
    .line 3080352
    .line 3080353
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 3080354
    .line 3080355
    .line 3080356
    :goto_5
    iget-object v1, p0, Lb0f/h0;->B:Landroid/view/ViewStub;

    .line 3080357
    .line 3080358
    if-eqz v1, :cond_f

    .line 3080359
    .line 3080360
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 3080361
    .line 3080362
    .line 3080363
    move-result-object v1

    .line 3080364
    goto :goto_6

    .line 3080365
    :cond_f
    move-object v1, v3

    .line 3080366
    :goto_6
    if-nez v1, :cond_10

    .line 3080367
    .line 3080368
    goto/16 :goto_18

    .line 3080369
    .line 3080370
    :cond_10
    iget-object v1, p0, Lb0f/h0;->B:Landroid/view/ViewStub;

    .line 3080371
    .line 3080372
    if-eqz v1, :cond_11

    .line 3080373
    .line 3080374
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 3080375
    .line 3080376
    .line 3080377
    move-result-object v1

    .line 3080378
    goto :goto_7

    .line 3080379
    :cond_11
    move-object v1, v3

    .line 3080380
    :goto_7
    iput-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080381
    .line 3080382
    if-eqz v1, :cond_12

    .line 3080383
    .line 3080384
    const v5, 0x7f090a7c

    .line 3080385
    .line 3080386
    .line 3080387
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080388
    .line 3080389
    .line 3080390
    move-result-object v1

    .line 3080391
    check-cast v1, Landroid/view/ViewGroup;

    .line 3080392
    .line 3080393
    goto :goto_8

    .line 3080394
    :cond_12
    move-object v1, v3

    .line 3080395
    :goto_8
    iput-object v1, p0, Lb0f/h0;->D:Landroid/view/View;

    .line 3080396
    .line 3080397
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080398
    .line 3080399
    if-eqz v1, :cond_13

    .line 3080400
    .line 3080401
    const v5, 0x7f092041

    .line 3080402
    .line 3080403
    .line 3080404
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v1

    .line 3080408
    check-cast v1, Landroid/view/ViewGroup;

    .line 3080409
    .line 3080410
    goto :goto_9

    .line 3080411
    :cond_13
    move-object v1, v3

    .line 3080412
    :goto_9
    iput-object v1, p0, Lb0f/h0;->E:Landroid/view/ViewGroup;

    .line 3080413
    .line 3080414
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080415
    .line 3080416
    if-eqz v1, :cond_14

    .line 3080417
    .line 3080418
    const v5, 0x7f092033

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v1

    .line 3080425
    check-cast v1, Landroid/view/ViewGroup;

    .line 3080426
    .line 3080427
    goto :goto_a

    .line 3080428
    :cond_14
    move-object v1, v3

    .line 3080429
    :goto_a
    iput-object v1, p0, Lb0f/h0;->F:Landroid/view/ViewGroup;

    .line 3080430
    .line 3080431
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080432
    .line 3080433
    if-eqz v1, :cond_15

    .line 3080434
    .line 3080435
    const v5, 0x7f092034

    .line 3080436
    .line 3080437
    .line 3080438
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v1

    .line 3080442
    check-cast v1, Landroid/widget/TextView;

    .line 3080443
    .line 3080444
    goto :goto_b

    .line 3080445
    :cond_15
    move-object v1, v3

    .line 3080446
    :goto_b
    iput-object v1, p0, Lb0f/h0;->G:Landroid/widget/TextView;

    .line 3080447
    .line 3080448
    if-eqz v1, :cond_16

    .line 3080449
    .line 3080450
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3080451
    .line 3080452
    .line 3080453
    move-result-object v1

    .line 3080454
    goto :goto_c

    .line 3080455
    :cond_16
    move-object v1, v3

    .line 3080456
    :goto_c
    const/4 v5, 0x1

    .line 3080457
    if-nez v1, :cond_17

    .line 3080458
    .line 3080459
    goto :goto_d

    .line 3080460
    :cond_17
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3080461
    .line 3080462
    .line 3080463
    :goto_d
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080464
    .line 3080465
    if-eqz v1, :cond_18

    .line 3080466
    .line 3080467
    const v6, 0x7f092045

    .line 3080468
    .line 3080469
    .line 3080470
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v1

    .line 3080474
    check-cast v1, Landroid/widget/ImageView;

    .line 3080475
    .line 3080476
    goto :goto_e

    .line 3080477
    :cond_18
    move-object v1, v3

    .line 3080478
    :goto_e
    iput-object v1, p0, Lb0f/h0;->H:Landroid/widget/ImageView;

    .line 3080479
    .line 3080480
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080481
    .line 3080482
    if-eqz v1, :cond_19

    .line 3080483
    .line 3080484
    const v6, 0x7f092042

    .line 3080485
    .line 3080486
    .line 3080487
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080488
    .line 3080489
    .line 3080490
    move-result-object v1

    .line 3080491
    check-cast v1, Landroid/widget/TextView;

    .line 3080492
    .line 3080493
    goto :goto_f

    .line 3080494
    :cond_19
    move-object v1, v3

    .line 3080495
    :goto_f
    iput-object v1, p0, Lb0f/h0;->I:Landroid/widget/TextView;

    .line 3080496
    .line 3080497
    if-eqz v1, :cond_1a

    .line 3080498
    .line 3080499
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3080500
    .line 3080501
    .line 3080502
    move-result-object v1

    .line 3080503
    goto :goto_10

    .line 3080504
    :cond_1a
    move-object v1, v3

    .line 3080505
    :goto_10
    if-nez v1, :cond_1b

    .line 3080506
    .line 3080507
    goto :goto_11

    .line 3080508
    :cond_1b
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3080509
    .line 3080510
    .line 3080511
    :goto_11
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080512
    .line 3080513
    if-eqz v1, :cond_1c

    .line 3080514
    .line 3080515
    const v5, 0x7f092040

    .line 3080516
    .line 3080517
    .line 3080518
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v1

    .line 3080522
    check-cast v1, Landroid/view/ViewGroup;

    .line 3080523
    .line 3080524
    goto :goto_12

    .line 3080525
    :cond_1c
    move-object v1, v3

    .line 3080526
    :goto_12
    iput-object v1, p0, Lb0f/h0;->J:Landroid/view/ViewGroup;

    .line 3080527
    .line 3080528
    iget-object v1, p0, Lb0f/h0;->C:Landroid/view/View;

    .line 3080529
    .line 3080530
    if-eqz v1, :cond_1d

    .line 3080531
    .line 3080532
    const v5, 0x7f090a86

    .line 3080533
    .line 3080534
    .line 3080535
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v1

    .line 3080539
    goto :goto_13

    .line 3080540
    :cond_1d
    move-object v1, v3

    .line 3080541
    :goto_13
    if-nez v1, :cond_1e

    .line 3080542
    .line 3080543
    goto :goto_14

    .line 3080544
    :cond_1e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080545
    .line 3080546
    .line 3080547
    :goto_14
    iget-object v1, p0, Lb0f/h0;->D:Landroid/view/View;

    .line 3080548
    .line 3080549
    if-nez v1, :cond_1f

    .line 3080550
    .line 3080551
    goto :goto_15

    .line 3080552
    :cond_1f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080553
    .line 3080554
    .line 3080555
    :goto_15
    invoke-static {}, Lz18/g;->c()Z

    .line 3080556
    .line 3080557
    .line 3080558
    move-result v1

    .line 3080559
    if-nez v1, :cond_28

    .line 3080560
    .line 3080561
    const-string v1, "13"

    .line 3080562
    .line 3080563
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080564
    .line 3080565
    .line 3080566
    move-result v1

    .line 3080567
    if-eqz v1, :cond_20

    .line 3080568
    .line 3080569
    goto :goto_16

    .line 3080570
    :cond_20
    iget-object v1, p0, Lb0f/h0;->F:Landroid/view/ViewGroup;

    .line 3080571
    .line 3080572
    if-eqz v1, :cond_21

    .line 3080573
    .line 3080574
    new-instance v4, Lb0f/d0;

    .line 3080575
    .line 3080576
    invoke-direct {v4, p0}, Lb0f/d0;-><init>(Lb0f/h0;)V

    .line 3080577
    .line 3080578
    .line 3080579
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080580
    .line 3080581
    .line 3080582
    :cond_21
    invoke-static {}, Lo98/d;->x()Z

    .line 3080583
    .line 3080584
    .line 3080585
    move-result v1

    .line 3080586
    if-nez v1, :cond_23

    .line 3080587
    .line 3080588
    sget-object v1, Loze/a;->a:Loze/a;

    .line 3080589
    .line 3080590
    iget-object v4, p0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3080591
    .line 3080592
    if-nez v4, :cond_22

    .line 3080593
    .line 3080594
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080595
    .line 3080596
    .line 3080597
    move-object v4, v3

    .line 3080598
    :cond_22
    iget-object v5, p0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080599
    .line 3080600
    invoke-virtual {v1, v4, v5}, Loze/a;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3080601
    .line 3080602
    .line 3080603
    :cond_23
    :goto_16
    iget-object v1, p0, Lb0f/h0;->E:Landroid/view/ViewGroup;

    .line 3080604
    .line 3080605
    const-string v4, "14"

    .line 3080606
    .line 3080607
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080608
    .line 3080609
    .line 3080610
    move-result v4

    .line 3080611
    if-eqz v4, :cond_24

    .line 3080612
    .line 3080613
    goto :goto_18

    .line 3080614
    :cond_24
    iput-object v3, p0, Lb0f/h0;->x:Lkotlin/Pair;

    .line 3080615
    .line 3080616
    invoke-static {}, Lo98/d;->x()Z

    .line 3080617
    .line 3080618
    .line 3080619
    move-result v4

    .line 3080620
    if-nez v4, :cond_26

    .line 3080621
    .line 3080622
    iget-object v4, p0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080623
    .line 3080624
    if-eqz v4, :cond_26

    .line 3080625
    .line 3080626
    sget-object v5, Loze/a;->a:Loze/a;

    .line 3080627
    .line 3080628
    iget-object v6, p0, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 3080629
    .line 3080630
    if-nez v6, :cond_25

    .line 3080631
    .line 3080632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080633
    .line 3080634
    .line 3080635
    move-object v6, v3

    .line 3080636
    :cond_25
    const-string v2, "COLLECTION_PANEL"

    .line 3080637
    .line 3080638
    invoke-virtual {v5, v4, v6, v2}, Loze/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V

    .line 3080639
    .line 3080640
    .line 3080641
    :cond_26
    if-eqz v1, :cond_27

    .line 3080642
    .line 3080643
    new-instance v2, Lb0f/z;

    .line 3080644
    .line 3080645
    invoke-direct {v2, p0}, Lb0f/z;-><init>(Lb0f/h0;)V

    .line 3080646
    .line 3080647
    .line 3080648
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080649
    .line 3080650
    .line 3080651
    :cond_27
    invoke-virtual {p0, v3}, Lb0f/h0;->Me(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V

    .line 3080652
    .line 3080653
    .line 3080654
    goto :goto_18

    .line 3080655
    :cond_28
    iget-object v1, p0, Lb0f/h0;->F:Landroid/view/ViewGroup;

    .line 3080656
    .line 3080657
    if-nez v1, :cond_29

    .line 3080658
    .line 3080659
    goto :goto_17

    .line 3080660
    :cond_29
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080661
    .line 3080662
    .line 3080663
    :goto_17
    iget-object v1, p0, Lb0f/h0;->E:Landroid/view/ViewGroup;

    .line 3080664
    .line 3080665
    if-nez v1, :cond_2a

    .line 3080666
    .line 3080667
    goto :goto_18

    .line 3080668
    :cond_2a
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3080669
    .line 3080670
    .line 3080671
    :goto_18
    iget-object v1, p0, Lb0f/h0;->M:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080672
    .line 3080673
    invoke-virtual {p0, v1}, Lb0f/h0;->Me(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)V

    .line 3080674
    .line 3080675
    .line 3080676
    const-string v1, "5"

    .line 3080677
    .line 3080678
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080679
    .line 3080680
    .line 3080681
    move-result v0

    .line 3080682
    if-eqz v0, :cond_2b

    .line 3080683
    .line 3080684
    goto :goto_19

    .line 3080685
    :cond_2b
    iget-object v0, p0, Lb0f/h0;->R:Lfek/a;

    .line 3080686
    .line 3080687
    if-eqz v0, :cond_2c

    .line 3080688
    .line 3080689
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080690
    .line 3080691
    const-class v2, Lm6f/o;

    .line 3080692
    .line 3080693
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v1

    .line 3080697
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 3080698
    .line 3080699
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080700
    .line 3080701
    .line 3080702
    move-result-object v1

    .line 3080703
    new-instance v2, Lb0f/a0;

    .line 3080704
    .line 3080705
    invoke-direct {v2, p0}, Lb0f/a0;-><init>(Lb0f/h0;)V

    .line 3080706
    .line 3080707
    .line 3080708
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080709
    .line 3080710
    .line 3080711
    move-result-object v1

    .line 3080712
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 3080713
    .line 3080714
    .line 3080715
    :cond_2c
    iget-object v0, p0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080716
    .line 3080717
    if-eqz v0, :cond_2d

    .line 3080718
    .line 3080719
    iget-object v1, p0, Lb0f/h0;->R:Lfek/a;

    .line 3080720
    .line 3080721
    if-eqz v1, :cond_2d

    .line 3080722
    .line 3080723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080724
    .line 3080725
    .line 3080726
    move-result-object v0

    .line 3080727
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 3080728
    .line 3080729
    .line 3080730
    move-result-object v0

    .line 3080731
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 3080732
    .line 3080733
    .line 3080734
    move-result-object v0

    .line 3080735
    sget-object v2, Lb0f/b0;->b:Lb0f/b0;

    .line 3080736
    .line 3080737
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 3080738
    .line 3080739
    .line 3080740
    move-result-object v0

    .line 3080741
    new-instance v2, Lb0f/c0;

    .line 3080742
    .line 3080743
    invoke-direct {v2, p0}, Lb0f/c0;-><init>(Lb0f/h0;)V

    .line 3080744
    .line 3080745
    .line 3080746
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v0

    .line 3080750
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 3080751
    .line 3080752
    .line 3080753
    :cond_2d
    :goto_19
    iget-object v0, p0, Lb0f/h0;->N:Lio/reactivex/Observable;

    .line 3080754
    .line 3080755
    if-eqz v0, :cond_2e

    .line 3080756
    .line 3080757
    new-instance v1, Lb0f/h0$b;

    .line 3080758
    .line 3080759
    invoke-direct {v1, p0}, Lb0f/h0$b;-><init>(Lb0f/h0;)V

    .line 3080760
    .line 3080761
    .line 3080762
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080763
    .line 3080764
    .line 3080765
    :cond_2e
    invoke-static {}, Lo98/d;->x()Z

    .line 3080766
    .line 3080767
    .line 3080768
    move-result v0

    .line 3080769
    if-eqz v0, :cond_2f

    .line 3080770
    .line 3080771
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080772
    .line 3080773
    const-class v1, Lmve/d;

    .line 3080774
    .line 3080775
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080776
    .line 3080777
    .line 3080778
    move-result-object v0

    .line 3080779
    new-instance v1, Lb0f/h0$c;

    .line 3080780
    .line 3080781
    invoke-direct {v1, p0}, Lb0f/h0$c;-><init>(Lb0f/h0;)V

    .line 3080782
    .line 3080783
    .line 3080784
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080785
    .line 3080786
    .line 3080787
    move-result-object v0

    .line 3080788
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080789
    .line 3080790
    .line 3080791
    :cond_2f
    return-void
.end method
