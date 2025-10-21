.class public final Lbtf/c;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtf/c$a;
    }
.end annotation


# static fields
.field public static final F:Lbtf/c$a;


# instance fields
.field public A:Z

.field public B:Lcom/kwai/library/widget/popup/common/Popup;

.field public C:Z

.field public final D:Ltek/u;

.field public final E:Lbtf/c$b;

.field public final x:Lqq9/h;

.field public final y:Lrq9/a;

.field public z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbtf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbtf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbtf/c;->F:Lbtf/c$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lbtf/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lbtf/c;->x:Lqq9/h;

    .line 17367055
    .line 17367056
    new-instance p1, Lrq9/a;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lbtf/c;->y:Lrq9/a;

    .line 17367062
    .line 17367063
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17367064
    .line 17367065
    new-instance v0, Lbtf/b;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Lbtf/b;-><init>(Lbtf/c;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lbtf/c;->D:Ltek/u;

    .line 17367075
    .line 17367076
    new-instance p1, Lbtf/c$b;

    .line 17367077
    .line 17367078
    invoke-direct {p1, p0}, Lbtf/c$b;-><init>(Lbtf/c;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iput-object p1, p0, Lbtf/c;->E:Lbtf/c$b;

    .line 17367082
    .line 17367083
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbtf/c;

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lbtf/c;->E:Lbtf/c$b;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lbtf/c;->y:Lrq9/a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lbtf/c;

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
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lbtf/c;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lbtf/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-class v0, Lrr9/d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lrr9/d;

    .line 23
    .line 24
    iput-object v0, p0, Lbtf/c;->z:Lrr9/d;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbtf/c;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1966080
    const-class v0, Lbtf/c;

    .line 1966081
    .line 1966082
    const-string v1, "6"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 1966092
    .line 1966093
    .line 1966094
    iget-object v1, p0, Lbtf/c;->x:Lqq9/h;

    .line 1966095
    .line 1966096
    if-nez v1, :cond_1

    .line 1966097
    .line 1966098
    return-void

    .line 1966099
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v1

    .line 1966103
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1966104
    .line 1966105
    .line 1966106
    move-result-object v1

    .line 1966107
    iget-object v2, p0, Lbtf/c;->E:Lbtf/c$b;

    .line 1966108
    .line 1966109
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1966110
    .line 1966111
    .line 1966112
    const-string v1, "8"

    .line 1966113
    .line 1966114
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966115
    .line 1966116
    .line 1966117
    move-result v1

    .line 1966118
    if-eqz v1, :cond_2

    .line 1966119
    .line 1966120
    goto :goto_2

    .line 1966121
    :cond_2
    invoke-static {}, Lbtf/a;->b()Z

    .line 1966122
    .line 1966123
    .line 1966124
    move-result v1

    .line 1966125
    if-eqz v1, :cond_3

    .line 1966126
    .line 1966127
    const v1, 0x7f11288b

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v1

    .line 1966134
    goto :goto_0

    .line 1966135
    :cond_3
    const v1, 0x7f11288c

    .line 1966136
    .line 1966137
    .line 1966138
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1966139
    .line 1966140
    .line 1966141
    move-result-object v1

    .line 1966142
    :goto_0
    const-string v2, "2"

    .line 1966143
    .line 1966144
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966145
    .line 1966146
    .line 1966147
    move-result-object v0

    .line 1966148
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1966149
    .line 1966150
    if-eq v0, v2, :cond_4

    .line 1966151
    .line 1966152
    goto :goto_1

    .line 1966153
    :cond_4
    iget-object v0, p0, Lbtf/c;->D:Ltek/u;

    .line 1966154
    .line 1966155
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1966156
    .line 1966157
    .line 1966158
    move-result-object v0

    .line 1966159
    :goto_1
    check-cast v0, Landroid/widget/TextView;

    .line 1966160
    .line 1966161
    if-nez v0, :cond_5

    .line 1966162
    .line 1966163
    goto :goto_2

    .line 1966164
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1966165
    .line 1966166
    .line 1966167
    :goto_2
    iget-object v0, p0, Lbtf/c;->y:Lrq9/a;

    .line 1966168
    .line 1966169
    iget-object v1, p0, Lbtf/c;->x:Lqq9/h;

    .line 1966170
    .line 1966171
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 1966172
    .line 1966173
    .line 1966174
    move-result-object v1

    .line 1966175
    sget-object v2, Ldc8/a;->k:Ltq9/q;

    .line 1966176
    .line 1966177
    const-string v3, "PAD_CHILD_PROTECT_ENTRY_SHOW"

    .line 1966178
    .line 1966179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966180
    .line 1966181
    .line 1966182
    new-instance v3, Lbtf/c$c;

    .line 1966183
    .line 1966184
    invoke-direct {v3, p0}, Lbtf/c$c;-><init>(Lbtf/c;)V

    .line 1966185
    .line 1966186
    .line 1966187
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 1966188
    .line 1966189
    .line 1966190
    move-result-object v1

    .line 1966191
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 1966192
    .line 1966193
    .line 1966194
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    invoke-static {v0}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1966199
    .line 1966200
    .line 1966201
    move-result-object v0

    .line 1966202
    const-wide/16 v1, 0x1

    .line 1966203
    .line 1966204
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966205
    .line 1966206
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1966207
    .line 1966208
    .line 1966209
    move-result-object v0

    .line 1966210
    new-instance v1, Lbtf/c$d;

    .line 1966211
    .line 1966212
    invoke-direct {v1, p0}, Lbtf/c$d;-><init>(Lbtf/c;)V

    .line 1966213
    .line 1966214
    .line 1966215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1966216
    .line 1966217
    .line 1966218
    move-result-object v0

    .line 1966219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1966220
    .line 1966221
    .line 1966222
    return-void
.end method
