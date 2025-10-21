.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->go(Landroidx/fragment/app/Fragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

.field public final synthetic d:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(ZLcom/kwai/kds/krn/api/page/KwaiRnFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 51183616
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->b:Z

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->d:Landroidx/fragment/app/Fragment;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "owner"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->b:Z

    .line 18350097
    .line 18350098
    if-eqz p1, :cond_1

    .line 18350099
    .line 18350100
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350101
    .line 18350102
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->d:Landroidx/fragment/app/Fragment;

    .line 18350103
    .line 18350104
    iput-object v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18350105
    .line 18350106
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350107
    .line 18350108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350112
    .line 18350113
    const-string v1, "15"

    .line 18350114
    .line 18350115
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v0

    .line 18350119
    if-eqz v0, :cond_2

    .line 18350120
    .line 18350121
    goto/16 :goto_2

    .line 18350122
    .line 18350123
    :cond_2
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18350124
    .line 18350125
    const-string v1, "null cannot be cast to non-null type com.kuaishou.krn.page.KrnContainer"

    .line 18350126
    .line 18350127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    check-cast v0, Lld1/i;

    .line 18350131
    .line 18350132
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18350133
    .line 18350134
    instance-of v2, v1, Lld1/j;

    .line 18350135
    .line 18350136
    if-eqz v2, :cond_3

    .line 18350137
    .line 18350138
    check-cast v1, Lld1/j;

    .line 18350139
    .line 18350140
    goto :goto_0

    .line 18350141
    :cond_3
    const/4 v1, 0x0

    .line 18350142
    :goto_0
    if-eqz v1, :cond_4

    .line 18350143
    .line 18350144
    iget-boolean v2, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->x:Z

    .line 18350145
    .line 18350146
    invoke-interface {v1, v2}, Lld1/j;->Kf(Z)V

    .line 18350147
    .line 18350148
    .line 18350149
    :cond_4
    iget-boolean v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->f:Z

    .line 18350150
    .line 18350151
    if-eqz v1, :cond_5

    .line 18350152
    .line 18350153
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->e:Landroid/view/Window;

    .line 18350154
    .line 18350155
    invoke-interface {v0, v1}, Lld1/i;->setAttachedWindow(Landroid/view/Window;)V

    .line 18350156
    .line 18350157
    .line 18350158
    :cond_5
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->g:Lcom/kuaishou/krn/delegate/e;

    .line 18350159
    .line 18350160
    if-eqz v1, :cond_6

    .line 18350161
    .line 18350162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-interface {v0, v1}, Lld1/i;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 18350166
    .line 18350167
    .line 18350168
    :cond_6
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h:Lqd1/a;

    .line 18350169
    .line 18350170
    if-eqz v1, :cond_7

    .line 18350171
    .line 18350172
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-interface {v0, v1}, Lld1/i;->setTopBarConfig(Lqd1/a;)V

    .line 18350176
    .line 18350177
    .line 18350178
    :cond_7
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->l:Lld1/a;

    .line 18350179
    .line 18350180
    if-eqz v1, :cond_8

    .line 18350181
    .line 18350182
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-interface {v0, v1}, Lld1/i;->setCloseHandler(Lld1/a;)V

    .line 18350186
    .line 18350187
    .line 18350188
    :cond_8
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->m:Lld1/e;

    .line 18350189
    .line 18350190
    if-eqz v1, :cond_9

    .line 18350191
    .line 18350192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350193
    .line 18350194
    .line 18350195
    invoke-interface {v0, v1}, Lld1/i;->setDegradeHandler(Lld1/e;)V

    .line 18350196
    .line 18350197
    .line 18350198
    :cond_9
    iget-boolean v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->j:Z

    .line 18350199
    .line 18350200
    if-eqz v1, :cond_a

    .line 18350201
    .line 18350202
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->i:Landroid/os/Bundle;

    .line 18350203
    .line 18350204
    invoke-interface {v0, v1}, Lld1/i;->ub(Landroid/os/Bundle;)V

    .line 18350205
    .line 18350206
    .line 18350207
    :cond_a
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350208
    .line 18350209
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v1

    .line 18350213
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v2

    .line 18350217
    if-eqz v2, :cond_b

    .line 18350218
    .line 18350219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    check-cast v2, Lbd1/b0;

    .line 18350224
    .line 18350225
    const-string v3, "it"

    .line 18350226
    .line 18350227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-interface {v0, v2}, Lld1/i;->A4(Lbd1/b0;)V

    .line 18350231
    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :cond_b
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->q:Lcom/kuaishou/krn/page/c;

    .line 18350235
    .line 18350236
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-interface {v0, v1}, Lld1/i;->setKrnStateController(Lcom/kuaishou/krn/page/c;)V

    .line 18350240
    .line 18350241
    .line 18350242
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->p:Lld1/n;

    .line 18350243
    .line 18350244
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-interface {v0, v1}, Lld1/i;->setKrnTopBarController(Lld1/n;)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 18350251
    .line 18350252
    if-eqz p1, :cond_c

    .line 18350253
    .line 18350254
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-interface {v0, p1}, Lld1/i;->setViewTransformDispatcher(Lld1/g;)V

    .line 18350258
    .line 18350259
    .line 18350260
    :cond_c
    :goto_2
    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
