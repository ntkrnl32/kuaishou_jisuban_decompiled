.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/d$b;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/d$a;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final I:I

.field public static final J:I

.field public static final K:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public final G:Ljava/lang/Runnable;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Ltfe/x0;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    const/high16 v0, 0x42700000    # 60.0f

    .line 786433
    .line 786434
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786435
    .line 786436
    .line 786437
    move-result v0

    .line 786438
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->H:I

    .line 786439
    .line 786440
    const/high16 v0, 0x41000000    # 8.0f

    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->I:I

    .line 786447
    .line 786448
    const/high16 v0, 0x42100000    # 36.0f

    .line 786449
    .line 786450
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->J:I

    .line 786455
    .line 786456
    const/high16 v0, 0x42400000    # 48.0f

    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->K:I

    .line 786463
    .line 786464
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->B:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v0, -0x1

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 786455
    .line 786456
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->F:I

    .line 786457
    .line 786458
    new-instance v0, Ltye/f;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Ltye/f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->G:Ljava/lang/Runnable;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v1, 0x0

    .line 1835020
    invoke-static {v1}, Lddj/j;->P(Z)V

    .line 1835021
    .line 1835022
    .line 1835023
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 1835024
    .line 1835025
    if-eqz v2, :cond_5

    .line 1835026
    .line 1835027
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    if-eqz v2, :cond_1

    .line 1835032
    .line 1835033
    goto/16 :goto_3

    .line 1835034
    .line 1835035
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 1835036
    .line 1835037
    const-string v3, "8"

    .line 1835038
    .line 1835039
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v0

    .line 1835043
    if-eqz v0, :cond_2

    .line 1835044
    .line 1835045
    goto :goto_1

    .line 1835046
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ke()Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v0

    .line 1835050
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v3

    .line 1835054
    invoke-static {v3}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v3

    .line 1835058
    if-eqz v3, :cond_3

    .line 1835059
    .line 1835060
    const-string v3, "LANDSCAPE_SCREEN"

    .line 1835061
    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_3
    const-string v3, "VERTICAL_SCREEN"

    .line 1835064
    .line 1835065
    :goto_0
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835066
    .line 1835067
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v4, "PROGRESS_BUTTON"

    .line 1835071
    .line 1835072
    iput-object v4, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835073
    .line 1835074
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v4

    .line 1835078
    const-string v5, "progress_type"

    .line 1835079
    .line 1835080
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835081
    .line 1835082
    .line 1835083
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->F:I

    .line 1835084
    .line 1835085
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v3

    .line 1835089
    const-string v5, "time_start"

    .line 1835090
    .line 1835091
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v2

    .line 1835098
    const-string v3, "time_end"

    .line 1835099
    .line 1835100
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v0

    .line 1835107
    const-string v2, "is_simplify_screen"

    .line 1835108
    .line 1835109
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835110
    .line 1835111
    .line 1835112
    const-string v0, "action_type"

    .line 1835113
    .line 1835114
    const-string v2, "DRAG"

    .line 1835115
    .line 1835116
    invoke-virtual {v4, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-static {}, Leye/z4;->b()Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v0

    .line 1835123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    const-string v2, "is_break_style"

    .line 1835128
    .line 1835129
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v4}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835137
    .line 1835138
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835139
    .line 1835140
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835144
    .line 1835145
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835146
    .line 1835147
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    iput-object v0, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835152
    .line 1835153
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835154
    .line 1835155
    const/4 v6, 0x1

    .line 1835156
    const/4 v9, 0x0

    .line 1835157
    const-string v4, ""

    .line 1835158
    .line 1835159
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :goto_1
    const/4 v0, -0x1

    .line 1835163
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->F:I

    .line 1835164
    .line 1835165
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->E:I

    .line 1835166
    .line 1835167
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->u:Landroid/view/View;

    .line 1835168
    .line 1835169
    const/16 v2, 0x8

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ke()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v0

    .line 1835178
    if-eqz v0, :cond_4

    .line 1835179
    .line 1835180
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 1835181
    .line 1835182
    iget-object v0, v0, Ltfe/x0;->p1:Lio/reactivex/subjects/PublishSubject;

    .line 1835183
    .line 1835184
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835185
    .line 1835186
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_2

    .line 1835190
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 1835191
    .line 1835192
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 1835193
    .line 1835194
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 1835195
    .line 1835196
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835197
    .line 1835198
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 1835199
    .line 1835200
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 1835201
    .line 1835202
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v0, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835209
    .line 1835210
    const-string v2, "atlas"

    .line 1835211
    .line 1835212
    invoke-static {v0, v1, v2}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835220
    .line 1835221
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    const/4 v1, 0x1

    .line 1835226
    const/16 v2, 0x14

    .line 1835227
    .line 1835228
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 1835229
    .line 1835230
    .line 1835231
    return-void

    .line 1835232
    :cond_5
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835237
    .line 1835238
    const-string v2, "SlidePlayAtlasProgressPresenter"

    .line 1835239
    .line 1835240
    const-string v3, "mAtlasProgressRootView==null, up\u5931\u8d25"

    .line 1835241
    .line 1835242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835243
    .line 1835244
    .line 1835245
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 786452
    .line 786453
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 786454
    .line 786455
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public final Le(I)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 17956865
    .line 17956866
    const-string v1, "14"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956882
    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    return-void

    .line 17956886
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    if-nez v0, :cond_2

    .line 17956895
    .line 17956896
    return-void

    .line 17956897
    :cond_2
    array-length v0, v0

    .line 17956898
    const/4 v1, 0x0

    .line 17956899
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17956900
    .line 17956901
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17956902
    .line 17956903
    invoke-virtual {p0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17956904
    .line 17956905
    .line 17956906
    add-int/lit8 v1, v1, 0x1

    .line 17956907
    .line 17956908
    goto :goto_0

    .line 17956909
    :cond_3
    return-void
.end method

.method public final Me(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    add-int/lit8 v0, p1, -0x2

    .line 17367052
    .line 17367053
    const/high16 v1, 0x3f900000    # 1.125f

    .line 17367054
    .line 17367055
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17367056
    .line 17367057
    .line 17367058
    add-int/lit8 v0, p1, -0x1

    .line 17367059
    .line 17367060
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/high16 v0, 0x3fb00000    # 1.375f

    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17367068
    .line 17367069
    .line 17367070
    add-int/lit8 v0, p1, 0x1

    .line 17367071
    .line 17367072
    invoke-virtual {p0, v0, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17367073
    .line 17367074
    .line 17367075
    add-int/lit8 v0, p1, 0x2

    .line 17367076
    .line 17367077
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->Ne(IFI)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final Ne(IFI)V
    .locals 7

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 52101141
    .line 52101142
    const-string v6, "16"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result p3

    .line 52101149
    if-eqz p3, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101153
    .line 52101154
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p3

    .line 52101158
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101159
    .line 52101160
    if-nez p3, :cond_1

    .line 52101161
    .line 52101162
    return-void

    .line 52101163
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p3

    .line 52101167
    invoke-static {p3}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p3

    .line 52101171
    if-nez p3, :cond_2

    .line 52101172
    .line 52101173
    return-void

    .line 52101174
    :cond_2
    array-length p3, p3

    .line 52101175
    if-ltz p1, :cond_4

    .line 52101176
    .line 52101177
    if-lt p1, p3, :cond_3

    .line 52101178
    .line 52101179
    goto :goto_0

    .line 52101180
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 52101181
    .line 52101182
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object p3

    .line 52101186
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p1

    .line 52101190
    if-eqz p1, :cond_4

    .line 52101191
    .line 52101192
    const p3, 0x7f090db4

    .line 52101193
    .line 52101194
    .line 52101195
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object p1

    .line 52101199
    const/4 p3, 0x2

    .line 52101200
    new-array v0, p3, [F

    .line 52101201
    .line 52101202
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52101203
    .line 52101204
    .line 52101205
    move-result v1

    .line 52101206
    int-to-float v1, v1

    .line 52101207
    const/4 v2, 0x0

    .line 52101208
    aput v1, v0, v2

    .line 52101209
    .line 52101210
    sget v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->J:I

    .line 52101211
    .line 52101212
    int-to-float v1, v1

    .line 52101213
    mul-float v1, v1, p2

    .line 52101214
    .line 52101215
    const/4 v3, 0x1

    .line 52101216
    aput v1, v0, v3

    .line 52101217
    .line 52101218
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object v0

    .line 52101222
    new-instance v1, Ltye/b;

    .line 52101223
    .line 52101224
    invoke-direct {v1, p1}, Ltye/b;-><init>(Landroid/view/View;)V

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52101228
    .line 52101229
    .line 52101230
    new-array v1, p3, [F

    .line 52101231
    .line 52101232
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52101233
    .line 52101234
    .line 52101235
    move-result v4

    .line 52101236
    int-to-float v4, v4

    .line 52101237
    aput v4, v1, v2

    .line 52101238
    .line 52101239
    sget v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->K:I

    .line 52101240
    .line 52101241
    int-to-float v4, v4

    .line 52101242
    mul-float v4, v4, p2

    .line 52101243
    .line 52101244
    aput v4, v1, v3

    .line 52101245
    .line 52101246
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52101247
    .line 52101248
    .line 52101249
    move-result-object p2

    .line 52101250
    new-instance v1, Ltye/c;

    .line 52101251
    .line 52101252
    invoke-direct {v1, p1}, Ltye/c;-><init>(Landroid/view/View;)V

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52101256
    .line 52101257
    .line 52101258
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 52101259
    .line 52101260
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52101261
    .line 52101262
    .line 52101263
    new-array p3, p3, [Landroid/animation/Animator;

    .line 52101264
    .line 52101265
    aput-object v0, p3, v2

    .line 52101266
    .line 52101267
    aput-object p2, p3, v3

    .line 52101268
    .line 52101269
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52101270
    .line 52101271
    .line 52101272
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 52101273
    .line 52101274
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 52101275
    .line 52101276
    .line 52101277
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52101278
    .line 52101279
    .line 52101280
    const-wide/16 p2, 0x96

    .line 52101281
    .line 52101282
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52101283
    .line 52101284
    .line 52101285
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52101286
    .line 52101287
    .line 52101288
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Ltfe/x0;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ltfe/x0;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090367

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->t:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->C:I

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 786462
    .line 786463
    iget-object v0, v0, Ltfe/x0;->e1:Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    new-instance v1, Ltye/e;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Ltye/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;->y:Ltfe/x0;

    .line 786478
    .line 786479
    iget-object v0, v0, Ltfe/x0;->f1:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    new-instance v1, Ltye/d;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Ltye/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method
