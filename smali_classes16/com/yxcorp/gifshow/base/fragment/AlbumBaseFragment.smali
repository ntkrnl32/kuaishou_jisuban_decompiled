.class public abstract Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lyra/j;
.implements Lyra/f;
.implements Llld/a;


# instance fields
.field public final c:Lyra/i;

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lyra/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Llld/b;

.field public f:Z

.field public g:Lyra/e;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lyra/i;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lyra/i;)V
    .locals 1

    .line 22675456
    const-string v0, "selectableDelegate"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->h:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 22675472
    .line 22675473
    new-instance p1, Ljava/util/HashSet;

    .line 22675474
    .line 22675475
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22675476
    .line 22675477
    .line 22675478
    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->d:Ljava/util/HashSet;

    .line 22675479
    .line 22675480
    return-void
.end method

.method public synthetic constructor <init>(Lyra/i;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    new-instance p1, Lyra/i;

    .line 50659333
    .line 50659334
    invoke-direct {p1}, Lyra/i;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    goto :goto_0

    .line 50659338
    :cond_0
    const/4 p1, 0x0

    .line 50659339
    :goto_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lyra/i;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public H()V
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u7ed9 TabHostFragment \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lyra/i;

    .line 262150
    .line 262151
    const-string v2, "2"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x1

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-virtual {v0, v2}, Lyra/i;->a(Z)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mo(Z)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public L3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lyra/i;

    .line 262165
    .line 262166
    const-string v3, "8"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lio/reactivex/Observable;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, v1, Lyra/i;->b:Lpek/a;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-wide/16 v1, 0x1

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    const-string v0, "pageStateSubject.hide().\u2026nctUntilChanged().skip(1)"

    .line 262194
    .line 262195
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-object v2
.end method

.method public U0()V
    .locals 3
    .annotation runtime Lkotlin/a;
        message = "\u7ed9 TabHostFragment \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lyra/i;

    .line 262150
    .line 262151
    const-string v2, "3"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-virtual {v0, v2}, Lyra/i;->a(Z)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->mo(Z)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public getFragment()Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
    .locals 0

    return-object p0
.end method

.method public go()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public abstract ho()Llld/b;
.end method

.method public final io()Llld/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Llld/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->e:Llld/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mViewBinder"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public jo()Llld/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Llld/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public abstract ko()Landroidx/lifecycle/ViewModel;
.end method

.method public lo(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->f:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    const/4 v0, 0x1

    .line 16842768
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->f:Z

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->g:Lyra/e;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-interface {v0}, Lyra/e;->l()V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    instance-of v1, v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 16842782
    .line 16842783
    if-eqz v1, :cond_2

    .line 16842784
    .line 16842785
    check-cast v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    const/4 v0, 0x0

    .line 16842789
    :goto_0
    if-eqz v0, :cond_3

    .line 16842790
    .line 16842791
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->lo(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_3
    return-void
.end method

.method public final mo(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->d:Ljava/util/HashSet;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "mSelectListenerSet.iterator()"

    .line 16842770
    .line 16842771
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_2

    .line 16842779
    .line 16842780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    const-string v2, "iterator.next()"

    .line 16842785
    .line 16842786
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    check-cast v1, Lyra/f;

    .line 16842790
    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    invoke-interface {v1}, Lyra/f;->H()V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    invoke-interface {v1}, Lyra/f;->U0()V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    return-void
.end method

.method public o3()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lyra/i;

    .line 262169
    .line 262170
    const-string v3, "9"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, v1, Lyra/i;->b:Lpek/a;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/Boolean;

    .line 262192
    .line 262193
    if-nez v0, :cond_2

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    :goto_0
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onBindClickEvent()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    sget-object v1, Ljld/b;->a:Ljld/b;

    .line 17170450
    .line 17170451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Ljld/b;

    .line 17170455
    .line 17170456
    const-string v3, "1"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const-string v1, "activity"

    .line 17170466
    .line 17170467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v1, Ljld/b;->b:Ljava/util/Map;

    .line 17170471
    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->ho()Llld/b;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 17170484
    .line 17170485
    const-string v1, "5"

    .line 17170486
    .line 17170487
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_3

    .line 17170492
    .line 17170493
    goto :goto_1

    .line 17170494
    :cond_3
    const-string v0, "<set-?>"

    .line 17170495
    .line 17170496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->e:Llld/b;

    .line 17170500
    .line 17170501
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-interface {v0, p1, p2, p3}, Llld/b;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p2

    .line 50659364
    invoke-interface {p2, p1}, Llld/b;->b(Landroid/view/View;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Llld/b;->onDestroy()V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->d:Ljava/util/HashSet;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->go()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDetach()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v1, Lyra/i;

    .line 262164
    .line 262165
    const-string v2, "5"

    .line 262166
    .line 262167
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v0, "fragment"

    .line 262175
    .line 262176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "view"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34340881
    .line 34340882
    .line 34340883
    const-class p1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 34340884
    .line 34340885
    const-string p2, "10"

    .line 34340886
    .line 34340887
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-eqz p1, :cond_1

    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->ko()Landroidx/lifecycle/ViewModel;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    invoke-interface {p1, p2}, Llld/b;->a(Landroidx/lifecycle/ViewModel;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p1

    .line 34340906
    if-eqz p1, :cond_2

    .line 34340907
    .line 34340908
    goto :goto_0

    .line 34340909
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onBindClickEvent()V

    .line 34340910
    .line 34340911
    .line 34340912
    :goto_0
    return-void
.end method

.method public s9(Lyra/e;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->g:Lyra/e;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    invoke-interface {p1, v0}, Lyra/e;->n(Lio/reactivex/Observable;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public x3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->c:Lyra/i;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lyra/i;

    .line 262165
    .line 262166
    const-string v3, "7"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lio/reactivex/Observable;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, v1, Lyra/i;->b:Lpek/a;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    const-string v0, "pageStateSubject.hide().distinctUntilChanged()"

    .line 262188
    .line 262189
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-object v2
.end method
