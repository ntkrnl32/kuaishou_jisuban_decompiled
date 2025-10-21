.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$a;


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public B:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Lnjf/a;

.field public final H:Lcx7/b;

.field public final t:Ltek/u;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:Z

.field public y:Z

.field public z:Lix7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->I:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 131072
    const-class v0, Ll0f/v;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131077
    .line 131078
    .line 131079
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 131080
    .line 131081
    const-string v3, "1"

    .line 131082
    .line 131083
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131084
    .line 131085
    .line 131086
    move-result v2

    .line 131087
    if-eqz v2, :cond_0

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_0
    new-instance v2, Lwze/n0;

    .line 131091
    .line 131092
    invoke-direct {v2, p0}, Lwze/n0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v2

    .line 131099
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->t:Ltek/u;

    .line 131100
    .line 131101
    const-string v2, "udata/pkg/ad-res/tube/tube_dialog.png"

    .line 131102
    .line 131103
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->v:Ljava/lang/String;

    .line 131104
    .line 131105
    sget-object v2, Ll0f/v;->a:Ll0f/v;

    .line 131106
    .line 131107
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    const-string v4, "3"

    .line 131111
    .line 131112
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v4

    .line 131116
    if-eq v4, v1, :cond_1

    .line 131117
    .line 131118
    check-cast v4, Ljava/lang/Number;

    .line 131119
    .line 131120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131121
    .line 131122
    .line 131123
    move-result v3

    .line 131124
    goto :goto_1

    .line 131125
    :cond_1
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v3

    .line 131129
    if-eq v3, v1, :cond_2

    .line 131130
    .line 131131
    goto :goto_0

    .line 131132
    :cond_2
    sget-object v3, Ll0f/v;->c:Ltek/u;

    .line 131133
    .line 131134
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v3

    .line 131138
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 131139
    .line 131140
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131141
    .line 131142
    .line 131143
    move-result v3

    .line 131144
    :goto_1
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->w:I

    .line 131145
    .line 131146
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131147
    .line 131148
    .line 131149
    const-string v3, "4"

    .line 131150
    .line 131151
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v3

    .line 131155
    if-eq v3, v1, :cond_3

    .line 131156
    .line 131157
    check-cast v3, Ljava/lang/Boolean;

    .line 131158
    .line 131159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131160
    .line 131161
    .line 131162
    move-result v0

    .line 131163
    goto :goto_3

    .line 131164
    :cond_3
    const-string v3, "2"

    .line 131165
    .line 131166
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    if-eq v0, v1, :cond_4

    .line 131171
    .line 131172
    goto :goto_2

    .line 131173
    :cond_4
    sget-object v0, Ll0f/v;->d:Ltek/u;

    .line 131174
    .line 131175
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 131180
    .line 131181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131182
    .line 131183
    .line 131184
    move-result v0

    .line 131185
    :goto_3
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->x:Z

    .line 131186
    .line 131187
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;

    .line 131188
    .line 131189
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 131190
    .line 131191
    .line 131192
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->G:Lnjf/a;

    .line 131193
    .line 131194
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;

    .line 131195
    .line 131196
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 131197
    .line 131198
    .line 131199
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->H:Lcx7/b;

    .line 131200
    .line 131201
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->F:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_2

    .line 131086
    .line 131087
    sget-object v0, Ll0f/v;->a:Ll0f/v;

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    const-class v2, Ll0f/v;

    .line 131095
    .line 131096
    const-string v3, "5"

    .line 131097
    .line 131098
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v0

    .line 131113
    if-eqz v0, :cond_2

    .line 131114
    .line 131115
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 131116
    .line 131117
    .line 131118
    move-result v2

    .line 131119
    if-nez v2, :cond_2

    .line 131120
    .line 131121
    const/16 v2, 0x2c

    .line 131122
    .line 131123
    new-instance v3, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 131124
    .line 131125
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 131126
    .line 131127
    .line 131128
    const v4, 0x7f11057a

    .line 131129
    .line 131130
    .line 131131
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v4

    .line 131135
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 131136
    .line 131137
    .line 131138
    const v4, 0x7f110c94

    .line 131139
    .line 131140
    .line 131141
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v4

    .line 131145
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 131146
    .line 131147
    .line 131148
    const-wide/16 v4, 0x1388

    .line 131149
    .line 131150
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131151
    .line 131152
    .line 131153
    new-instance v4, Ll0f/t;

    .line 131154
    .line 131155
    invoke-direct {v4, v1, v0}, Ll0f/t;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131159
    .line 131160
    .line 131161
    const v0, 0x7f0c0c62

    .line 131162
    .line 131163
    .line 131164
    new-instance v4, Ll0f/u;

    .line 131165
    .line 131166
    invoke-direct {v4, v2, v0}, Ll0f/u;-><init>(II)V

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131170
    .line 131171
    .line 131172
    const/4 v0, 0x1

    .line 131173
    const/4 v2, 0x0

    .line 131174
    invoke-virtual {v3, v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131175
    .line 131176
    .line 131177
    new-instance v0, Ll0f/s;

    .line 131178
    .line 131179
    invoke-direct {v0, v1}, Ll0f/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 131180
    .line 131181
    .line 131182
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131190
    .line 131191
    .line 131192
    sput-object v0, Ll0f/v;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131193
    .line 131194
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->D:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->z:Lix7/b;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mFeedMilanoProtocol"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->H:Lcx7/b;

    .line 65562
    .line 65563
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65571
    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    move-object v1, v0

    .line 65575
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65576
    .line 65577
    :cond_2
    if-eqz v1, :cond_3

    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->G:Lnjf/a;

    .line 65580
    .line 65581
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_3
    return-void
.end method

.method public final Je()Lcom/yxcorp/image/common/utils/LruMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/image/common/utils/LruMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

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
    check-cast v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ILogPage::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->z:Lix7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->x:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->z:Lix7/b;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    const-string v0, "mFeedMilanoProtocol"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v0, v1

    .line 65563
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->H:Lcx7/b;

    .line 65564
    .line 65565
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65569
    .line 65570
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    const-string v0, "mMilanoContainerEventBus"

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v0, v1

    .line 65578
    :cond_3
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->W:Lio/reactivex/subjects/PublishSubject;

    .line 65579
    .line 65580
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$d;

    .line 65581
    .line 65582
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65590
    .line 65591
    .line 65592
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65593
    .line 65594
    const-class v2, Lmve/e;

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;

    .line 65601
    .line 65602
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65617
    .line 65618
    if-eqz v2, :cond_4

    .line 65619
    .line 65620
    move-object v1, v0

    .line 65621
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65622
    .line 65623
    :cond_4
    if-eqz v1, :cond_5

    .line 65624
    .line 65625
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->G:Lnjf/a;

    .line 65626
    .line 65627
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_5
    return-void
.end method
