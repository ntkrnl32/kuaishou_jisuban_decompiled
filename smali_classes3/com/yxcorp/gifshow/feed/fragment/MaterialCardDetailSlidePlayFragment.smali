.class public final Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;
.super Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;
    }
.end annotation


# static fields
.field public static final V:Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;


# instance fields
.field public T:Ltaf/a;

.field public final U:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->V:Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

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
    const-string v0, "MaterialCardDetailSlidePlayFragment"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Qo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
    .locals 6

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 35586049
    .line 35586050
    const-string v1, "8"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "rootPresenter"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 35586065
    .line 35586066
    .line 35586067
    move-result-object v0

    .line 35586068
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 35586069
    .line 35586070
    const/4 v3, 0x0

    .line 35586071
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586072
    .line 35586073
    const-string v5, "bindPresenter enableNewStyle: true"

    .line 35586074
    .line 35586075
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586076
    .line 35586077
    .line 35586078
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 35586079
    .line 35586080
    const-string v2, "9"

    .line 35586081
    .line 35586082
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586083
    .line 35586084
    .line 35586085
    move-result p2

    .line 35586086
    if-eqz p2, :cond_1

    .line 35586087
    .line 35586088
    goto/16 :goto_3

    .line 35586089
    .line 35586090
    :cond_1
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object p2

    .line 35586094
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 35586095
    .line 35586096
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586097
    .line 35586098
    const-string v5, "bindNewStylePresenter"

    .line 35586099
    .line 35586100
    invoke-virtual {p2, v0, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586101
    .line 35586102
    .line 35586103
    new-instance p2, Lqaf/c;

    .line 35586104
    .line 35586105
    invoke-direct {p2}, Lqaf/c;-><init>()V

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586109
    .line 35586110
    .line 35586111
    new-instance p2, Lqaf/o;

    .line 35586112
    .line 35586113
    invoke-direct {p2}, Lqaf/o;-><init>()V

    .line 35586114
    .line 35586115
    .line 35586116
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586117
    .line 35586118
    .line 35586119
    new-instance p2, Lqaf/d;

    .line 35586120
    .line 35586121
    invoke-direct {p2}, Lqaf/d;-><init>()V

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586125
    .line 35586126
    .line 35586127
    new-instance p2, Lqaf/n;

    .line 35586128
    .line 35586129
    invoke-direct {p2}, Lqaf/n;-><init>()V

    .line 35586130
    .line 35586131
    .line 35586132
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->Vo()Ltaf/a;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object p2

    .line 35586139
    instance-of v0, p2, Ltaf/c;

    .line 35586140
    .line 35586141
    if-eqz v0, :cond_2

    .line 35586142
    .line 35586143
    check-cast p2, Ltaf/c;

    .line 35586144
    .line 35586145
    goto :goto_0

    .line 35586146
    :cond_2
    const/4 p2, 0x0

    .line 35586147
    :goto_0
    const/4 v0, 0x1

    .line 35586148
    if-eqz p2, :cond_5

    .line 35586149
    .line 35586150
    const-class v4, Ltaf/c;

    .line 35586151
    .line 35586152
    const-string v5, "12"

    .line 35586153
    .line 35586154
    invoke-static {p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v4

    .line 35586158
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35586159
    .line 35586160
    if-eq v4, v5, :cond_3

    .line 35586161
    .line 35586162
    check-cast v4, Ljava/lang/Boolean;

    .line 35586163
    .line 35586164
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586165
    .line 35586166
    .line 35586167
    move-result p2

    .line 35586168
    goto :goto_1

    .line 35586169
    :cond_3
    invoke-virtual {p2}, Ltaf/c;->P0()Ljava/util/List;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p2

    .line 35586173
    if-eqz p2, :cond_4

    .line 35586174
    .line 35586175
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object p2

    .line 35586179
    check-cast p2, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 35586180
    .line 35586181
    if-eqz p2, :cond_4

    .line 35586182
    .line 35586183
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 35586184
    .line 35586185
    .line 35586186
    move-result p2

    .line 35586187
    if-ne p2, v0, :cond_4

    .line 35586188
    .line 35586189
    const/4 p2, 0x1

    .line 35586190
    goto :goto_1

    .line 35586191
    :cond_4
    const/4 p2, 0x0

    .line 35586192
    :goto_1
    if-ne p2, v0, :cond_5

    .line 35586193
    .line 35586194
    const/4 v3, 0x1

    .line 35586195
    :cond_5
    if-eqz v3, :cond_6

    .line 35586196
    .line 35586197
    new-instance p2, Lqaf/g;

    .line 35586198
    .line 35586199
    invoke-direct {p2}, Lqaf/g;-><init>()V

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586203
    .line 35586204
    .line 35586205
    goto :goto_2

    .line 35586206
    :cond_6
    new-instance p2, Lqaf/m;

    .line 35586207
    .line 35586208
    invoke-direct {p2}, Lqaf/m;-><init>()V

    .line 35586209
    .line 35586210
    .line 35586211
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586212
    .line 35586213
    .line 35586214
    :goto_2
    new-instance p2, Lqaf/j;

    .line 35586215
    .line 35586216
    invoke-direct {p2}, Lqaf/j;-><init>()V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586220
    .line 35586221
    .line 35586222
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 35586223
    .line 35586224
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586225
    .line 35586226
    .line 35586227
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 35586228
    .line 35586229
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586230
    .line 35586231
    .line 35586232
    return-void
.end method

.method public So()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public To()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "initCallerContext enableNewStyle: true"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Ltaf/c;->j:Ltaf/c$a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v1, Ltaf/c$a;

    .line 65567
    .line 65568
    const-string v2, "1"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65575
    .line 65576
    if-eq v0, v1, :cond_1

    .line 65577
    .line 65578
    check-cast v0, Ltaf/c;

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const-string v0, "fragment"

    .line 65582
    .line 65583
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    new-instance v0, Ltaf/b;

    .line 65587
    .line 65588
    invoke-direct {v0}, Ltaf/b;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {p0, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    const-class v1, Ltaf/c;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "of(fragment, object : Vi\u2026ialViewModel::class.java)"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    check-cast v0, Ltaf/c;

    .line 65607
    .line 65608
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65609
    .line 65610
    const-string v2, "3"

    .line 65611
    .line 65612
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-eqz v1, :cond_2

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_2
    const-string v1, "<set-?>"

    .line 65620
    .line 65621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->T:Ltaf/a;

    .line 65625
    .line 65626
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->M:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65627
    .line 65628
    if-eqz v0, :cond_3

    .line 65629
    .line 65630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->Vo()Ltaf/a;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    invoke-interface {v1, v0}, Ltaf/a;->H0(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 65635
    .line 65636
    .line 65637
    :cond_3
    return-void
.end method

.method public final Vo()Ltaf/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ltaf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->T:Ltaf/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "viewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x7f0c074e

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    const-string v1, "12"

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

    new-instance p1, Ldaf/i;

    invoke-direct {p1}, Ldaf/i;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    new-instance v1, Ldaf/i;

    invoke-direct {v1}, Ldaf/i;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->Vo()Ltaf/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ltaf/a;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    new-array v2, v2, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const-string v3, "onResume"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/fragment/BaseGrootMaterialCardDetailSlidePlayFragment;->M:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    const-class v1, Lsaf/d;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    const-string v3, "1"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    sget v3, Lsaf/d;->a:I

    .line 65589
    .line 65590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    const-string v4, "type"

    .line 65595
    .line 65596
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    iput-object v2, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    const/16 v3, 0x1d

    .line 65610
    .line 65611
    invoke-static {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->U:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    new-array v2, v2, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const-string v3, "onResume"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/feed/fragment/MaterialCardDetailSlidePlayFragment;->Vo()Ltaf/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    instance-of v1, v0, Ltaf/c;

    .line 65569
    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    check-cast v0, Ltaf/c;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iget-boolean v1, v0, Ltaf/c;->d:Z

    .line 65579
    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x1

    .line 65583
    iput-boolean v1, v0, Ltaf/c;->d:Z

    .line 65584
    .line 65585
    const/4 v0, 0x2

    .line 65586
    sput v0, Lsaf/d;->a:I

    .line 65587
    .line 65588
    :cond_2
    return-void
.end method
