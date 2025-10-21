.class public final Lrpf/y0;
.super Lrpf/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpf/y0$a;
    }
.end annotation


# static fields
.field public static final O:Lrpf/y0$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lqpf/c;

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lrpf/y0$b;

.field public x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public y:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrpf/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrpf/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrpf/y0;->O:Lrpf/y0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lrpf/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrpf/y0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lqpf/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lqpf/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrpf/y0;->J:Lqpf/c;

    .line 65556
    .line 65557
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "create<Boolean>()"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lrpf/y0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 65567
    .line 65568
    new-instance v0, Lrpf/y0$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lrpf/y0$b;-><init>(Lrpf/y0;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lrpf/y0;->N:Lrpf/y0$b;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lrpf/y0;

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
    iget-object v0, p0, Lrpf/y0;->y:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lrpf/y0;->N:Lrpf/y0$b;

    .line 65552
    .line 65553
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 65554
    .line 65555
    const-string v3, "6"

    .line 65556
    .line 65557
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-string v2, "listener"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->c:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    :goto_0
    return-void
.end method

.method public Re(I)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "28"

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
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    if-lez p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0, v0}, Lrpf/y0;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    if-ltz p1, :cond_2

    .line 17367063
    .line 17367064
    invoke-virtual {p0, v0}, Lrpf/y0;->cf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_2
    return-void
.end method

.method public final Ve(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lrpf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "change follow btn status : "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lrpf/y0;->F:Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    if-nez v0, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    const/4 v2, 0x4

    .line 17367088
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_0
    return-void
.end method

.method public final We()V
    .locals 6

    .line 131072
    const-class v0, Lrpf/y0;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    if-nez v1, :cond_1

    .line 131092
    .line 131093
    const v0, 0x7f120625

    .line 131094
    .line 131095
    .line 131096
    const v1, 0x7f1126fd

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 131100
    .line 131101
    .line 131102
    return-void

    .line 131103
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131104
    .line 131105
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v1

    .line 131109
    if-nez v1, :cond_4

    .line 131110
    .line 131111
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131112
    .line 131113
    const v2, 0x7f112211

    .line 131114
    .line 131115
    .line 131116
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v1

    .line 131120
    const-string v2, "APP.getString(R.string.login_prompt_follow)"

    .line 131121
    .line 131122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    new-instance v2, Lrpf/y0$c;

    .line 131126
    .line 131127
    invoke-direct {v2, p0}, Lrpf/y0$c;-><init>(Lrpf/y0;)V

    .line 131128
    .line 131129
    .line 131130
    const-string v3, "19"

    .line 131131
    .line 131132
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v0

    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131142
    .line 131143
    .line 131144
    move-result v0

    .line 131145
    if-nez v0, :cond_3

    .line 131146
    .line 131147
    const/16 v0, 0x125

    .line 131148
    .line 131149
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131150
    .line 131151
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 131152
    .line 131153
    .line 131154
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v1

    .line 131164
    const v3, -0x660cda9c

    .line 131165
    .line 131166
    .line 131167
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v3

    .line 131171
    check-cast v3, Ljl8/b;

    .line 131172
    .line 131173
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v4

    .line 131177
    new-instance v5, Lrpf/f1;

    .line 131178
    .line 131179
    invoke-direct {v5, v2}, Lrpf/f1;-><init>(Ljava/lang/Runnable;)V

    .line 131180
    .line 131181
    .line 131182
    invoke-interface {v3, v4, v0, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 131183
    .line 131184
    .line 131185
    :cond_3
    :goto_0
    return-void

    .line 131186
    :cond_4
    new-instance v0, Lrpf/t0;

    .line 131187
    .line 131188
    invoke-direct {v0, p0}, Lrpf/t0;-><init>(Lrpf/y0;)V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 131192
    .line 131193
    .line 131194
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lrpf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    new-instance v0, Lrpf/v0;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p0, p1}, Lrpf/v0;-><init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367069
    goto :goto_0

    .line 17367070
    :catchall_0
    move-exception p1

    .line 17367071
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367072
    .line 17367073
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 17367092
    .line 17367093
    const-string v3, "initCoverImg error"

    .line 17367094
    .line 17367095
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    return-object p1
.end method

.method public final Ye(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lrpf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v1, p0, Lrpf/y0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "23"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367067
    .line 17367068
    if-eq v0, v1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367072
    .line 17367073
    new-instance v0, Lrpf/o0;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p0, p1}, Lrpf/o0;-><init>(Lrpf/y0;Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 17367079
    .line 17367080
    .line 17367081
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367087
    goto :goto_0

    .line 17367088
    :catchall_0
    move-exception p1

    .line 17367089
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    if-eqz p1, :cond_2

    .line 17367104
    .line 17367105
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const-string v1, "NEW_RETURN_PLAY_TIME"

    .line 17367110
    .line 17367111
    const-string v2, "reportPhotoLikeStatus error"

    .line 17367112
    .line 17367113
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    :goto_1
    return-void
.end method

.method public final af()V
    .locals 2

    .line 0
    const-class v0, Lrpf/y0;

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
    new-instance v0, Lrpf/s0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrpf/s0;-><init>(Lrpf/y0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lrpf/y0;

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
    invoke-super {p0}, Lrpf/q;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "NewReturnAccessIds_LIKE_DISLIKE_EVENT_PUBLISHER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(NewReturnAccessId\u2026_DISLIKE_EVENT_PUBLISHER)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    iput-object v0, p0, Lrpf/y0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 65564
    .line 65565
    const-string v0, "NewReturnAccessIds_VIDEO_CARD_SIZE_FINISH_PUBLISHER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(NewReturnAccessId\u2026RD_SIZE_FINISH_PUBLISHER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65577
    .line 65578
    iput-object v0, p0, Lrpf/y0;->M:Lio/reactivex/subjects/PublishSubject;

    .line 65579
    .line 65580
    const-string v0, "NewReturnAccessIds_RECYCLER_VIEW"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65587
    .line 65588
    iput-object v0, p0, Lrpf/y0;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 65589
    .line 65590
    const-string v0, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65597
    .line 65598
    iput-object v0, p0, Lrpf/y0;->x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65599
    .line 65600
    return-void
.end method

.method public final bf(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lrpf/y0;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367065
    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public final cf(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 20905984
    const-class v0, Lrpf/y0;

    .line 20905985
    .line 20905986
    const-string v1, "13"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lrpf/x0;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p0, p1}, Lrpf/x0;-><init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lrpf/y0;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    const v0, 0x7f092b5b

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lrpf/y0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f092b48

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    iput-object v0, p0, Lrpf/y0;->A:Landroid/view/View;

    .line 17563678
    .line 17563679
    const v0, 0x7f092b49

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    iput-object v0, p0, Lrpf/y0;->B:Landroid/view/View;

    .line 17563687
    .line 17563688
    const v0, 0x7f092b8d

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    check-cast v0, Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    iput-object v0, p0, Lrpf/y0;->C:Landroid/widget/TextView;

    .line 17563698
    .line 17563699
    const v0, 0x7f092b60

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563707
    .line 17563708
    iput-object v0, p0, Lrpf/y0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563709
    .line 17563710
    const v0, 0x7f092b8c

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v0

    .line 17563717
    check-cast v0, Landroid/widget/TextView;

    .line 17563718
    .line 17563719
    iput-object v0, p0, Lrpf/y0;->E:Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    const v0, 0x7f092b4f

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    check-cast v0, Landroid/widget/TextView;

    .line 17563729
    .line 17563730
    iput-object v0, p0, Lrpf/y0;->F:Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    const v0, 0x7f092b5e

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563740
    .line 17563741
    iput-object v0, p0, Lrpf/y0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563742
    .line 17563743
    const v0, 0x7f092b71

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17563751
    .line 17563752
    iput-object v0, p0, Lrpf/y0;->y:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 17563753
    .line 17563754
    const v0, 0x7f092b83

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    check-cast v0, Landroid/widget/TextView;

    .line 17563762
    .line 17563763
    iput-object v0, p0, Lrpf/y0;->H:Landroid/widget/TextView;

    .line 17563764
    .line 17563765
    const v0, 0x7f092b80

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    check-cast p1, Landroid/widget/TextView;

    .line 17563773
    .line 17563774
    iput-object p1, p0, Lrpf/y0;->I:Landroid/widget/TextView;

    .line 17563775
    .line 17563776
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lrpf/y0;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    invoke-super {p0}, Lrpf/q;->xe()V

    .line 2621454
    .line 2621455
    .line 2621456
    const-string v2, "11"

    .line 2621457
    .line 2621458
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v2

    .line 2621462
    const-string v3, "NEW_RETURN_PLAY_TIME"

    .line 2621463
    .line 2621464
    const/4 v4, 0x0

    .line 2621465
    if-eq v2, v0, :cond_1

    .line 2621466
    .line 2621467
    goto :goto_2

    .line 2621468
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621469
    .line 2621470
    iget-object v2, p0, Lrpf/y0;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621471
    .line 2621472
    if-eqz v2, :cond_2

    .line 2621473
    .line 2621474
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 2621475
    .line 2621476
    .line 2621477
    move-result v2

    .line 2621478
    goto :goto_0

    .line 2621479
    :cond_2
    const/4 v2, 0x0

    .line 2621480
    :goto_0
    new-instance v5, Lrpf/u0;

    .line 2621481
    .line 2621482
    invoke-direct {v5, p0, v2}, Lrpf/u0;-><init>(Lrpf/y0;I)V

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {p0, v5}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 2621486
    .line 2621487
    .line 2621488
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621489
    .line 2621490
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621494
    goto :goto_1

    .line 2621495
    :catchall_0
    move-exception v2

    .line 2621496
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621497
    .line 2621498
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v2

    .line 2621502
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v2

    .line 2621510
    if-eqz v2, :cond_3

    .line 2621511
    .line 2621512
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v5

    .line 2621516
    const-string v6, "update card size error"

    .line 2621517
    .line 2621518
    invoke-virtual {v5, v3, v6, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621519
    .line 2621520
    .line 2621521
    :cond_3
    :goto_2
    const-string v2, "6"

    .line 2621522
    .line 2621523
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v2

    .line 2621527
    if-eqz v2, :cond_4

    .line 2621528
    .line 2621529
    goto/16 :goto_b

    .line 2621530
    .line 2621531
    :cond_4
    invoke-virtual {p0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v2

    .line 2621535
    if-eqz v2, :cond_a

    .line 2621536
    .line 2621537
    const-string v5, "8"

    .line 2621538
    .line 2621539
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v5

    .line 2621543
    if-eqz v5, :cond_5

    .line 2621544
    .line 2621545
    goto :goto_6

    .line 2621546
    :cond_5
    const-string v5, "16"

    .line 2621547
    .line 2621548
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v5

    .line 2621552
    if-eq v5, v0, :cond_6

    .line 2621553
    .line 2621554
    goto :goto_4

    .line 2621555
    :cond_6
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621556
    .line 2621557
    new-instance v0, Lrpf/w0;

    .line 2621558
    .line 2621559
    invoke-direct {v0, p0, v2}, Lrpf/w0;-><init>(Lrpf/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 2621563
    .line 2621564
    .line 2621565
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621566
    .line 2621567
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621568
    .line 2621569
    .line 2621570
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621571
    goto :goto_3

    .line 2621572
    :catchall_1
    move-exception v0

    .line 2621573
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621574
    .line 2621575
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v0

    .line 2621579
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v0

    .line 2621583
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v0

    .line 2621587
    if-eqz v0, :cond_7

    .line 2621588
    .line 2621589
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v5

    .line 2621593
    const-string v6, "updateUserNickName error"

    .line 2621594
    .line 2621595
    invoke-virtual {v5, v3, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621596
    .line 2621597
    .line 2621598
    :cond_7
    :goto_4
    const-string v0, "15"

    .line 2621599
    .line 2621600
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v0

    .line 2621604
    if-eqz v0, :cond_8

    .line 2621605
    .line 2621606
    goto :goto_5

    .line 2621607
    :cond_8
    new-instance v0, Lrpf/q0;

    .line 2621608
    .line 2621609
    invoke-direct {v0, v2, p0}, Lrpf/q0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpf/y0;)V

    .line 2621610
    .line 2621611
    .line 2621612
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 2621613
    .line 2621614
    .line 2621615
    :goto_5
    invoke-virtual {p0, v2}, Lrpf/y0;->cf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621616
    .line 2621617
    .line 2621618
    const-string v0, "12"

    .line 2621619
    .line 2621620
    invoke-static {v2, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v0

    .line 2621624
    if-eqz v0, :cond_9

    .line 2621625
    .line 2621626
    goto :goto_6

    .line 2621627
    :cond_9
    new-instance v0, Lrpf/r0;

    .line 2621628
    .line 2621629
    invoke-direct {v0, v2, p0}, Lrpf/r0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpf/y0;)V

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {p0, v0}, Lrpf/y0;->bf(Lqfk/l;)V

    .line 2621633
    .line 2621634
    .line 2621635
    :goto_6
    invoke-virtual {p0, v2}, Lrpf/y0;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621640
    .line 2621641
    .line 2621642
    :cond_a
    iget-object v0, p0, Lrpf/y0;->x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2621643
    .line 2621644
    if-eqz v0, :cond_12

    .line 2621645
    .line 2621646
    const-string v2, "7"

    .line 2621647
    .line 2621648
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v2

    .line 2621652
    if-eqz v2, :cond_b

    .line 2621653
    .line 2621654
    goto :goto_b

    .line 2621655
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getRightButtonText()Ljava/lang/String;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v2

    .line 2621659
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v2

    .line 2621663
    const/4 v3, 0x1

    .line 2621664
    if-lez v2, :cond_c

    .line 2621665
    .line 2621666
    const/4 v2, 0x1

    .line 2621667
    goto :goto_7

    .line 2621668
    :cond_c
    const/4 v2, 0x0

    .line 2621669
    :goto_7
    if-eqz v2, :cond_e

    .line 2621670
    .line 2621671
    iget-object v5, p0, Lrpf/y0;->H:Landroid/widget/TextView;

    .line 2621672
    .line 2621673
    if-nez v5, :cond_d

    .line 2621674
    .line 2621675
    goto :goto_8

    .line 2621676
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getRightButtonText()Ljava/lang/String;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v6

    .line 2621680
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621681
    .line 2621682
    .line 2621683
    :goto_8
    new-instance v5, Lcwf/q0;

    .line 2621684
    .line 2621685
    invoke-direct {v5, v2}, Lcwf/q0;-><init>(Z)V

    .line 2621686
    .line 2621687
    .line 2621688
    goto :goto_9

    .line 2621689
    :cond_e
    new-instance v5, Lcwf/d;

    .line 2621690
    .line 2621691
    invoke-direct {v5, v2}, Lcwf/d;-><init>(Z)V

    .line 2621692
    .line 2621693
    .line 2621694
    :goto_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getLeftButtonText()Ljava/lang/String;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v2

    .line 2621698
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2621699
    .line 2621700
    .line 2621701
    move-result v2

    .line 2621702
    if-lez v2, :cond_f

    .line 2621703
    .line 2621704
    const/4 v4, 0x1

    .line 2621705
    :cond_f
    if-eqz v4, :cond_11

    .line 2621706
    .line 2621707
    iget-object v2, p0, Lrpf/y0;->I:Landroid/widget/TextView;

    .line 2621708
    .line 2621709
    if-nez v2, :cond_10

    .line 2621710
    .line 2621711
    goto :goto_a

    .line 2621712
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getLeftButtonText()Ljava/lang/String;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v0

    .line 2621716
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621717
    .line 2621718
    .line 2621719
    :goto_a
    new-instance v0, Lcwf/q0;

    .line 2621720
    .line 2621721
    invoke-direct {v0, v4}, Lcwf/q0;-><init>(Z)V

    .line 2621722
    .line 2621723
    .line 2621724
    goto :goto_b

    .line 2621725
    :cond_11
    new-instance v0, Lcwf/d;

    .line 2621726
    .line 2621727
    invoke-direct {v0, v4}, Lcwf/d;-><init>(Z)V

    .line 2621728
    .line 2621729
    .line 2621730
    :cond_12
    :goto_b
    const-string v0, "10"

    .line 2621731
    .line 2621732
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v0

    .line 2621736
    if-eqz v0, :cond_13

    .line 2621737
    .line 2621738
    goto :goto_c

    .line 2621739
    :cond_13
    iget-object v0, p0, Lrpf/y0;->A:Landroid/view/View;

    .line 2621740
    .line 2621741
    if-eqz v0, :cond_14

    .line 2621742
    .line 2621743
    new-instance v2, Lrpf/z0;

    .line 2621744
    .line 2621745
    invoke-direct {v2, p0}, Lrpf/z0;-><init>(Lrpf/y0;)V

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621749
    .line 2621750
    .line 2621751
    :cond_14
    iget-object v0, p0, Lrpf/y0;->B:Landroid/view/View;

    .line 2621752
    .line 2621753
    if-eqz v0, :cond_15

    .line 2621754
    .line 2621755
    new-instance v2, Lrpf/a1;

    .line 2621756
    .line 2621757
    invoke-direct {v2, p0}, Lrpf/a1;-><init>(Lrpf/y0;)V

    .line 2621758
    .line 2621759
    .line 2621760
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621761
    .line 2621762
    .line 2621763
    :cond_15
    iget-object v0, p0, Lrpf/y0;->F:Landroid/widget/TextView;

    .line 2621764
    .line 2621765
    if-eqz v0, :cond_16

    .line 2621766
    .line 2621767
    new-instance v2, Lrpf/b1;

    .line 2621768
    .line 2621769
    invoke-direct {v2, p0}, Lrpf/b1;-><init>(Lrpf/y0;)V

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621773
    .line 2621774
    .line 2621775
    :cond_16
    iget-object v0, p0, Lrpf/y0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621776
    .line 2621777
    if-eqz v0, :cond_17

    .line 2621778
    .line 2621779
    new-instance v2, Lrpf/c1;

    .line 2621780
    .line 2621781
    invoke-direct {v2, p0}, Lrpf/c1;-><init>(Lrpf/y0;)V

    .line 2621782
    .line 2621783
    .line 2621784
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621785
    .line 2621786
    .line 2621787
    :cond_17
    iget-object v0, p0, Lrpf/y0;->E:Landroid/widget/TextView;

    .line 2621788
    .line 2621789
    if-eqz v0, :cond_18

    .line 2621790
    .line 2621791
    new-instance v2, Lrpf/d1;

    .line 2621792
    .line 2621793
    invoke-direct {v2, p0}, Lrpf/d1;-><init>(Lrpf/y0;)V

    .line 2621794
    .line 2621795
    .line 2621796
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621797
    .line 2621798
    .line 2621799
    :cond_18
    :goto_c
    const-string v0, "21"

    .line 2621800
    .line 2621801
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621802
    .line 2621803
    .line 2621804
    move-result v0

    .line 2621805
    if-eqz v0, :cond_19

    .line 2621806
    .line 2621807
    goto :goto_d

    .line 2621808
    :cond_19
    iget-object v0, p0, Lrpf/y0;->y:Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2621809
    .line 2621810
    if-eqz v0, :cond_1b

    .line 2621811
    .line 2621812
    iget-object v2, p0, Lrpf/y0;->N:Lrpf/y0$b;

    .line 2621813
    .line 2621814
    const-class v3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;

    .line 2621815
    .line 2621816
    const-string v4, "5"

    .line 2621817
    .line 2621818
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621819
    .line 2621820
    .line 2621821
    move-result v3

    .line 2621822
    if-eqz v3, :cond_1a

    .line 2621823
    .line 2621824
    goto :goto_d

    .line 2621825
    :cond_1a
    const-string v3, "listener"

    .line 2621826
    .line 2621827
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621828
    .line 2621829
    .line 2621830
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/item/view/PlayTimeCardFrameLayout;->c:Ljava/util/List;

    .line 2621831
    .line 2621832
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621833
    .line 2621834
    .line 2621835
    :cond_1b
    :goto_d
    const-string v0, "29"

    .line 2621836
    .line 2621837
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621838
    .line 2621839
    .line 2621840
    move-result v0

    .line 2621841
    if-eqz v0, :cond_1c

    .line 2621842
    .line 2621843
    goto :goto_e

    .line 2621844
    :cond_1c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621845
    .line 2621846
    const-class v1, Ld6f/p;

    .line 2621847
    .line 2621848
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621849
    .line 2621850
    .line 2621851
    move-result-object v0

    .line 2621852
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621853
    .line 2621854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621855
    .line 2621856
    .line 2621857
    move-result-object v0

    .line 2621858
    new-instance v1, Lrpf/e1;

    .line 2621859
    .line 2621860
    invoke-direct {v1, p0}, Lrpf/e1;-><init>(Lrpf/y0;)V

    .line 2621861
    .line 2621862
    .line 2621863
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621864
    .line 2621865
    .line 2621866
    move-result-object v0

    .line 2621867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621868
    .line 2621869
    .line 2621870
    :goto_e
    return-void
.end method
