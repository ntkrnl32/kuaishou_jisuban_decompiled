.class public final Lb0f/p;
.super Lb0f/n;
.source "kSourceFile"

# interfaces
.implements La0f/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/p$a;
    }
.end annotation


# static fields
.field public static final N:Lb0f/p$a;


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/ImageView;

.field public E:Lfek/a;

.field public F:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "**>;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lkbg/o0;

.field public J:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

.field public K:Z

.field public final L:Lb0f/p$b;

.field public M:Landroid/view/View;

.field public v:Lfve/g;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0f/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0f/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb0f/p;->N:Lb0f/p$a;

    return-void
.end method

.method public constructor <init>(Lfve/g;)V
    .locals 1

    .line 17367040
    const-string v0, "mSerialTubePanelInterface"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lb0f/n;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lb0f/p;->v:Lfve/g;

    .line 17367049
    .line 17367050
    new-instance p1, Lb0f/p$b;

    .line 17367051
    .line 17367052
    invoke-direct {p1, p0}, Lb0f/p$b;-><init>(Lb0f/p;)V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lb0f/p;->L:Lb0f/p$b;

    .line 17367056
    .line 17367057
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/p;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lb0f/p;->E:Lfek/a;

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
    iget-object v0, p0, Lb0f/p;->G:Lqvh/t0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lb0f/p;->L:Lb0f/p$b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lb0f/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 0
    const-class v0, Lb0f/p;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lb0f/p;->v:Lfve/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lfve/f;->a(Lfve/g;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lb0f/p;

    .line 51773441
    .line 51773442
    const-string v1, "8"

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
    iget-object v0, p0, Lb0f/p;->E:Lfek/a;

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
    new-instance v1, Lb0f/p$e;

    .line 51773483
    .line 51773484
    invoke-direct {v1, p0, p1, p3}, Lb0f/p$e;-><init>(Lb0f/p;Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/view/View;)V

    .line 51773485
    .line 51773486
    .line 51773487
    sget-object p1, Lb0f/p$f;->b:Lb0f/p$f;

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

.method public final Ne(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 35586048
    const-class v0, Lb0f/p;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 35586060
    .line 35586061
    return-void

    .line 35586062
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p2

    .line 35586066
    const-string v1, "10"

    .line 35586067
    .line 35586068
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v0

    .line 35586072
    if-eqz v0, :cond_2

    .line 35586073
    .line 35586074
    goto/16 :goto_4

    .line 35586075
    .line 35586076
    :cond_2
    new-instance v0, Landroid/util/Pair;

    .line 35586077
    .line 35586078
    if-nez p1, :cond_3

    .line 35586079
    .line 35586080
    const-string p1, ""

    .line 35586081
    .line 35586082
    :cond_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v1

    .line 35586086
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35586087
    .line 35586088
    .line 35586089
    iput-object v0, p0, Lb0f/p;->F:Landroid/util/Pair;

    .line 35586090
    .line 35586091
    const/4 p1, 0x0

    .line 35586092
    if-eqz p2, :cond_9

    .line 35586093
    .line 35586094
    iget-object p2, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 35586095
    .line 35586096
    if-nez p2, :cond_4

    .line 35586097
    .line 35586098
    goto :goto_0

    .line 35586099
    :cond_4
    const/4 v0, 0x1

    .line 35586100
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 35586101
    .line 35586102
    .line 35586103
    :goto_0
    iget-object p2, p0, Lb0f/p;->B:Landroid/widget/TextView;

    .line 35586104
    .line 35586105
    if-nez p2, :cond_5

    .line 35586106
    .line 35586107
    goto :goto_1

    .line 35586108
    :cond_5
    const v0, 0x7f11107f

    .line 35586109
    .line 35586110
    .line 35586111
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v0

    .line 35586115
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586116
    .line 35586117
    .line 35586118
    :goto_1
    iget-object p2, p0, Lb0f/p;->D:Landroid/widget/ImageView;

    .line 35586119
    .line 35586120
    if-eqz p2, :cond_6

    .line 35586121
    .line 35586122
    const v0, 0x7f071510

    .line 35586123
    .line 35586124
    .line 35586125
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586126
    .line 35586127
    .line 35586128
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object p2

    .line 35586132
    if-eqz p2, :cond_7

    .line 35586133
    .line 35586134
    const p1, 0x7f050179

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-static {p2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 35586138
    .line 35586139
    .line 35586140
    move-result p1

    .line 35586141
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p1

    .line 35586145
    :cond_7
    iget-object p2, p0, Lb0f/p;->D:Landroid/widget/ImageView;

    .line 35586146
    .line 35586147
    if-nez p2, :cond_8

    .line 35586148
    .line 35586149
    goto :goto_4

    .line 35586150
    :cond_8
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 35586151
    .line 35586152
    .line 35586153
    goto :goto_4

    .line 35586154
    :cond_9
    iget-object p2, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 35586155
    .line 35586156
    if-nez p2, :cond_a

    .line 35586157
    .line 35586158
    goto :goto_2

    .line 35586159
    :cond_a
    const/4 v0, 0x0

    .line 35586160
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 35586161
    .line 35586162
    .line 35586163
    :goto_2
    iget-object p2, p0, Lb0f/p;->B:Landroid/widget/TextView;

    .line 35586164
    .line 35586165
    if-nez p2, :cond_b

    .line 35586166
    .line 35586167
    goto :goto_3

    .line 35586168
    :cond_b
    const v0, 0x7f1106a0

    .line 35586169
    .line 35586170
    .line 35586171
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v0

    .line 35586175
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586176
    .line 35586177
    .line 35586178
    :goto_3
    iget-object p2, p0, Lb0f/p;->D:Landroid/widget/ImageView;

    .line 35586179
    .line 35586180
    if-eqz p2, :cond_c

    .line 35586181
    .line 35586182
    const v0, 0x7f07150e

    .line 35586183
    .line 35586184
    .line 35586185
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35586186
    .line 35586187
    .line 35586188
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p2

    .line 35586192
    if-eqz p2, :cond_d

    .line 35586193
    .line 35586194
    const p1, 0x7f0500c7

    .line 35586195
    .line 35586196
    .line 35586197
    invoke-static {p2, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 35586198
    .line 35586199
    .line 35586200
    move-result p1

    .line 35586201
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object p1

    .line 35586205
    :cond_d
    iget-object p2, p0, Lb0f/p;->D:Landroid/widget/ImageView;

    .line 35586206
    .line 35586207
    if-nez p2, :cond_e

    .line 35586208
    .line 35586209
    goto :goto_4

    .line 35586210
    :cond_e
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 35586211
    .line 35586212
    .line 35586213
    :goto_4
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lb0f/p;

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
    invoke-super {p0}, Lb0f/n;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    iput-object v0, p0, Lb0f/n;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v0, "PAGE_LIST"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lqvh/t0;

    .line 65567
    .line 65568
    iput-object v0, p0, Lb0f/p;->G:Lqvh/t0;

    .line 65569
    .line 65570
    const-string v0, "FRAGMENT"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65582
    .line 65583
    iput-object v1, p0, Lb0f/p;->H:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65584
    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lkbg/o0;

    .line 65590
    .line 65591
    iput-object v0, p0, Lb0f/p;->I:Lkbg/o0;

    .line 65592
    .line 65593
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lb0f/p;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    const v0, 0x7f091ed8

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 17563670
    .line 17563671
    iput-object v0, p0, Lb0f/p;->J:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 17563672
    .line 17563673
    const v0, 0x7f091aac

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    check-cast v0, Landroid/widget/ImageView;

    .line 17563681
    .line 17563682
    iput-object v0, p0, Lb0f/p;->w:Landroid/widget/ImageView;

    .line 17563683
    .line 17563684
    const v0, 0x7f091aad

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563692
    .line 17563693
    iput-object v0, p0, Lb0f/p;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563694
    .line 17563695
    const v0, 0x7f091ab1

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    check-cast v0, Landroid/widget/TextView;

    .line 17563703
    .line 17563704
    iput-object v0, p0, Lb0f/p;->y:Landroid/widget/TextView;

    .line 17563705
    .line 17563706
    const v0, 0x7f091aaa

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    check-cast v0, Landroid/widget/TextView;

    .line 17563714
    .line 17563715
    iput-object v0, p0, Lb0f/p;->z:Landroid/widget/TextView;

    .line 17563716
    .line 17563717
    const v0, 0x7f091aaf

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17563725
    .line 17563726
    iput-object v0, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 17563727
    .line 17563728
    const v0, 0x7f092043

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    check-cast v0, Landroid/widget/TextView;

    .line 17563736
    .line 17563737
    iput-object v0, p0, Lb0f/p;->B:Landroid/widget/TextView;

    .line 17563738
    .line 17563739
    const v0, 0x7f09246e

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    iput-object v0, p0, Lb0f/p;->C:Landroid/view/View;

    .line 17563747
    .line 17563748
    const v0, 0x7f091ab0

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    check-cast v0, Landroid/widget/ImageView;

    .line 17563756
    .line 17563757
    iput-object v0, p0, Lb0f/p;->D:Landroid/widget/ImageView;

    .line 17563758
    .line 17563759
    const v0, 0x7f091a7e

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    iput-object p1, p0, Lb0f/p;->M:Landroid/view/View;

    .line 17563767
    .line 17563768
    return-void
.end method

.method public m3(F)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/p;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    const/4 v2, 0x1

    .line 17367054
    cmpg-float p1, p1, v1

    .line 17367055
    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const/4 p1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 p1, 0x0

    .line 17367061
    :goto_0
    if-eqz p1, :cond_5

    .line 17367062
    .line 17367063
    const-string p1, "17"

    .line 17367064
    .line 17367065
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    iget-boolean p1, p0, Lb0f/p;->K:Z

    .line 17367073
    .line 17367074
    if-nez p1, :cond_5

    .line 17367075
    .line 17367076
    invoke-static {}, Lo98/d;->x()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_3

    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_3
    iput-boolean v2, p0, Lb0f/p;->K:Z

    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-eqz p1, :cond_4

    .line 17367090
    .line 17367091
    sget-object v0, Loze/a;->a:Loze/a;

    .line 17367092
    .line 17367093
    iget-object v1, p0, Lb0f/p;->v:Lfve/g;

    .line 17367094
    .line 17367095
    invoke-interface {v1}, Lfve/g;->c()Lkbg/o0;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    const-string v2, "COLLECTION_PANEL"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, p1, v1, v2}, Loze/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_4
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17367105
    .line 17367106
    iget-object v0, p0, Lb0f/p;->v:Lfve/g;

    .line 17367107
    .line 17367108
    invoke-interface {v0}, Lfve/g;->c()Lkbg/o0;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    invoke-virtual {p1, v0, v1}, Loze/a;->k(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_5
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lb0f/p;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lb0f/n;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    const/4 v1, 0x0

    .line 2621455
    iput-boolean v1, p0, Lb0f/p;->K:Z

    .line 2621456
    .line 2621457
    new-instance v2, Lfek/a;

    .line 2621458
    .line 2621459
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    iput-object v2, p0, Lb0f/p;->E:Lfek/a;

    .line 2621463
    .line 2621464
    iget-object v2, p0, Lb0f/p;->G:Lqvh/t0;

    .line 2621465
    .line 2621466
    if-eqz v2, :cond_1

    .line 2621467
    .line 2621468
    iget-object v3, p0, Lb0f/p;->L:Lb0f/p$b;

    .line 2621469
    .line 2621470
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 2621471
    .line 2621472
    .line 2621473
    :cond_1
    iget-object v2, p0, Lb0f/p;->J:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;

    .line 2621474
    .line 2621475
    if-eqz v2, :cond_2

    .line 2621476
    .line 2621477
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialStatusBarFrameLayout;->setOnAlphaChangeListener(La0f/a;)V

    .line 2621478
    .line 2621479
    .line 2621480
    :cond_2
    const-string v2, "11"

    .line 2621481
    .line 2621482
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v2

    .line 2621486
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621487
    .line 2621488
    const/4 v4, 0x0

    .line 2621489
    if-eq v2, v3, :cond_3

    .line 2621490
    .line 2621491
    check-cast v2, Ltek/q1;

    .line 2621492
    .line 2621493
    goto :goto_4

    .line 2621494
    :cond_3
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v2

    .line 2621498
    if-eqz v2, :cond_4

    .line 2621499
    .line 2621500
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621501
    .line 2621502
    goto :goto_0

    .line 2621503
    :cond_4
    move-object v2, v4

    .line 2621504
    :goto_0
    if-nez v2, :cond_5

    .line 2621505
    .line 2621506
    iget-object v2, p0, Lb0f/p;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621507
    .line 2621508
    if-eqz v2, :cond_a

    .line 2621509
    .line 2621510
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 2621511
    .line 2621512
    .line 2621513
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621514
    .line 2621515
    goto :goto_4

    .line 2621516
    :cond_5
    iget-object v3, p0, Lb0f/p;->z:Landroid/widget/TextView;

    .line 2621517
    .line 2621518
    if-nez v3, :cond_6

    .line 2621519
    .line 2621520
    goto :goto_1

    .line 2621521
    :cond_6
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v5

    .line 2621525
    invoke-static {v5}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v5

    .line 2621529
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621530
    .line 2621531
    .line 2621532
    :goto_1
    iput-object v4, p0, Lb0f/p;->F:Landroid/util/Pair;

    .line 2621533
    .line 2621534
    iget-object v3, p0, Lb0f/p;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621535
    .line 2621536
    if-eqz v3, :cond_7

    .line 2621537
    .line 2621538
    sget-object v5, Lty/a;->d:Lty/a;

    .line 2621539
    .line 2621540
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v6

    .line 2621544
    const-string v7, ":ks-kernels:framework-event"

    .line 2621545
    .line 2621546
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621547
    .line 2621548
    .line 2621549
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v6

    .line 2621553
    invoke-static {v3, v2, v5, v4, v6}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2621554
    .line 2621555
    .line 2621556
    :cond_7
    iget-object v2, p0, Lb0f/p;->y:Landroid/widget/TextView;

    .line 2621557
    .line 2621558
    if-nez v2, :cond_8

    .line 2621559
    .line 2621560
    goto :goto_3

    .line 2621561
    :cond_8
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v3

    .line 2621565
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v3

    .line 2621569
    if-eqz v3, :cond_9

    .line 2621570
    .line 2621571
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 2621572
    .line 2621573
    if-eqz v3, :cond_9

    .line 2621574
    .line 2621575
    goto :goto_2

    .line 2621576
    :cond_9
    const-string v3, ""

    .line 2621577
    .line 2621578
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621579
    .line 2621580
    .line 2621581
    :goto_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621582
    .line 2621583
    :cond_a
    :goto_4
    const-string v2, "13"

    .line 2621584
    .line 2621585
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v2

    .line 2621589
    if-eqz v2, :cond_b

    .line 2621590
    .line 2621591
    goto :goto_5

    .line 2621592
    :cond_b
    iget-object v2, p0, Lb0f/p;->E:Lfek/a;

    .line 2621593
    .line 2621594
    if-eqz v2, :cond_c

    .line 2621595
    .line 2621596
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621597
    .line 2621598
    const-class v5, Lm6f/o;

    .line 2621599
    .line 2621600
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v3

    .line 2621604
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621605
    .line 2621606
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v3

    .line 2621610
    new-instance v5, Lb0f/r;

    .line 2621611
    .line 2621612
    invoke-direct {v5, p0}, Lb0f/r;-><init>(Lb0f/p;)V

    .line 2621613
    .line 2621614
    .line 2621615
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v3

    .line 2621619
    invoke-virtual {v2, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 2621620
    .line 2621621
    .line 2621622
    :cond_c
    invoke-virtual {p0}, Lb0f/n;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v2

    .line 2621626
    if-eqz v2, :cond_d

    .line 2621627
    .line 2621628
    iget-object v3, p0, Lb0f/p;->E:Lfek/a;

    .line 2621629
    .line 2621630
    if-eqz v3, :cond_d

    .line 2621631
    .line 2621632
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v2

    .line 2621636
    invoke-static {v2}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v2

    .line 2621640
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    sget-object v5, Lb0f/s;->b:Lb0f/s;

    .line 2621645
    .line 2621646
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v2

    .line 2621650
    new-instance v5, Lb0f/t;

    .line 2621651
    .line 2621652
    invoke-direct {v5, p0}, Lb0f/t;-><init>(Lb0f/p;)V

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v2

    .line 2621659
    invoke-virtual {v3, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2621660
    .line 2621661
    .line 2621662
    :cond_d
    :goto_5
    iget-object v2, p0, Lb0f/p;->w:Landroid/widget/ImageView;

    .line 2621663
    .line 2621664
    if-eqz v2, :cond_e

    .line 2621665
    .line 2621666
    new-instance v3, Lb0f/p$c;

    .line 2621667
    .line 2621668
    invoke-direct {v3, p0}, Lb0f/p$c;-><init>(Lb0f/p;)V

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621672
    .line 2621673
    .line 2621674
    :cond_e
    invoke-static {}, Lz18/g;->c()Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v2

    .line 2621678
    if-nez v2, :cond_15

    .line 2621679
    .line 2621680
    const-string v2, "14"

    .line 2621681
    .line 2621682
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v2

    .line 2621686
    if-eqz v2, :cond_f

    .line 2621687
    .line 2621688
    goto :goto_7

    .line 2621689
    :cond_f
    iget-object v2, p0, Lb0f/p;->C:Landroid/view/View;

    .line 2621690
    .line 2621691
    if-nez v2, :cond_10

    .line 2621692
    .line 2621693
    goto :goto_6

    .line 2621694
    :cond_10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621695
    .line 2621696
    .line 2621697
    :goto_6
    iget-object v2, p0, Lb0f/p;->C:Landroid/view/View;

    .line 2621698
    .line 2621699
    if-eqz v2, :cond_11

    .line 2621700
    .line 2621701
    new-instance v3, Lb0f/u;

    .line 2621702
    .line 2621703
    invoke-direct {v3, p0}, Lb0f/u;-><init>(Lb0f/p;)V

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_11
    :goto_7
    iget-object v2, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 2621710
    .line 2621711
    const-string v3, "7"

    .line 2621712
    .line 2621713
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    if-eqz v0, :cond_12

    .line 2621718
    .line 2621719
    goto :goto_a

    .line 2621720
    :cond_12
    iput-object v4, p0, Lb0f/p;->F:Landroid/util/Pair;

    .line 2621721
    .line 2621722
    iget-object v0, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 2621723
    .line 2621724
    if-nez v0, :cond_13

    .line 2621725
    .line 2621726
    goto :goto_8

    .line 2621727
    :cond_13
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621728
    .line 2621729
    .line 2621730
    :goto_8
    if-eqz v2, :cond_14

    .line 2621731
    .line 2621732
    new-instance v0, Lb0f/q;

    .line 2621733
    .line 2621734
    invoke-direct {v0, p0}, Lb0f/q;-><init>(Lb0f/p;)V

    .line 2621735
    .line 2621736
    .line 2621737
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621738
    .line 2621739
    .line 2621740
    :cond_14
    iput-object v4, p0, Lb0f/p;->F:Landroid/util/Pair;

    .line 2621741
    .line 2621742
    goto :goto_a

    .line 2621743
    :cond_15
    iget-object v0, p0, Lb0f/p;->C:Landroid/view/View;

    .line 2621744
    .line 2621745
    const/16 v1, 0x8

    .line 2621746
    .line 2621747
    if-nez v0, :cond_16

    .line 2621748
    .line 2621749
    goto :goto_9

    .line 2621750
    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621751
    .line 2621752
    .line 2621753
    :goto_9
    iget-object v0, p0, Lb0f/p;->A:Landroid/widget/FrameLayout;

    .line 2621754
    .line 2621755
    if-nez v0, :cond_17

    .line 2621756
    .line 2621757
    goto :goto_a

    .line 2621758
    :cond_17
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621759
    .line 2621760
    .line 2621761
    :goto_a
    iget-object v0, p0, Lb0f/p;->M:Landroid/view/View;

    .line 2621762
    .line 2621763
    if-eqz v0, :cond_18

    .line 2621764
    .line 2621765
    new-instance v1, Lb0f/p$d;

    .line 2621766
    .line 2621767
    invoke-direct {v1, p0}, Lb0f/p$d;-><init>(Lb0f/p;)V

    .line 2621768
    .line 2621769
    .line 2621770
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621771
    .line 2621772
    .line 2621773
    :cond_18
    return-void
.end method
