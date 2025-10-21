.class public abstract Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;
.super Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lku7/k;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lku7/m;

.field public final x:Llu7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131087
    .line 131088
    new-instance v1, Ljava/util/ArrayList;

    .line 131089
    .line 131090
    const/16 v2, 0x1e

    .line 131091
    .line 131092
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131093
    .line 131094
    .line 131095
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 131099
    .line 131100
    new-instance v0, Llu7/a;

    .line 131101
    .line 131102
    invoke-direct {v0}, Llu7/a;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->x:Llu7/e;

    .line 131106
    .line 131107
    return-void
.end method


# virtual methods
.method public Ao()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    check-cast v1, Laca/a;

    .line 524316
    .line 524317
    invoke-interface {v1}, Laca/a;->H0()V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-virtual {v0, p0}, Ln6a/u;->x(Landroidx/fragment/app/Fragment;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_2
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public nc()Llu7/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->x:Llu7/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-virtual {p1, p0}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104919
    .line 17104920
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-static {v0}, Lku7/p;->b(Landroidx/fragment/app/Fragment;)Lku7/m;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 51118108
    .line 51118109
    new-instance v1, Lku7/b$b;

    .line 51118110
    .line 51118111
    invoke-direct {v1}, Lku7/b$b;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const/4 v2, 0x0

    .line 51118115
    invoke-virtual {v1, v2}, Lku7/b$b;->b(Z)Lku7/b$b;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v1}, Lku7/b$b;->a()Lku7/b;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-virtual {v0, v1, p0}, Lku7/m;->i(Lku7/b;Landroidx/fragment/app/Fragment;)V

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->x:Llu7/e;

    .line 51118126
    .line 51118127
    invoke-interface {v0}, Llu7/e;->b()Lou7/d;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    invoke-interface {v0}, Lou7/d;->start()V

    .line 51118132
    .line 51118133
    .line 51118134
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 51118135
    .line 51118136
    const-string v1, "4"

    .line 51118137
    .line 51118138
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v0

    .line 51118142
    if-eqz v0, :cond_1

    .line 51118143
    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v0

    .line 51118149
    if-eqz v0, :cond_2

    .line 51118150
    .line 51118151
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->s:Z

    .line 51118152
    .line 51118153
    if-eqz v0, :cond_2

    .line 51118154
    .line 51118155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v0

    .line 51118159
    invoke-static {v0}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v0

    .line 51118163
    const-string v1, "KEY_PHOTO_DETAIL_PARAM"

    .line 51118164
    .line 51118165
    invoke-virtual {v0, v1}, Lu6a/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object v0

    .line 51118169
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118170
    .line 51118171
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118172
    .line 51118173
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->x:Llu7/e;

    .line 33816591
    .line 33816592
    invoke-interface {p1}, Llu7/e;->b()Lou7/d;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-interface {p1}, Lou7/d;->a()V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public ro()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public so()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public to()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->to()V

    .line 131084
    .line 131085
    .line 131086
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->y:I

    .line 131087
    .line 131088
    const/4 v1, 0x1

    .line 131089
    if-le v0, v1, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lku7/m;->c()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public uo()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    if-eqz v0, :cond_1

    .line 2359311
    .line 2359312
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v0

    .line 2359316
    goto :goto_0

    .line 2359317
    :cond_1
    const/4 v0, 0x0

    .line 2359318
    :goto_0
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->y:I

    .line 2359319
    .line 2359320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359323
    .line 2359324
    .line 2359325
    const-string v2, "mSlidePlayViewModel is null:"

    .line 2359326
    .line 2359327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359328
    .line 2359329
    .line 2359330
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359331
    .line 2359332
    const/4 v3, 0x1

    .line 2359333
    if-nez v2, :cond_2

    .line 2359334
    .line 2359335
    const/4 v1, 0x1

    .line 2359336
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359337
    .line 2359338
    .line 2359339
    const-string v1, ", mViewPagerChildCount = "

    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->y:I

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    const-string v1, "DetailSlidePlayFragment"

    .line 2359354
    .line 2359355
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359356
    .line 2359357
    .line 2359358
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->y:I

    .line 2359359
    .line 2359360
    const-string v1, "becomesAttachedOnPageSelected"

    .line 2359361
    .line 2359362
    if-le v0, v3, :cond_5

    .line 2359363
    .line 2359364
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->z:I

    .line 2359365
    .line 2359366
    add-int/2addr v0, v3

    .line 2359367
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->z:I

    .line 2359368
    .line 2359369
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 2359370
    .line 2359371
    invoke-virtual {v0}, Lku7/m;->l()V

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 2359375
    .line 2359376
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 2359377
    .line 2359378
    const-string v4, "9"

    .line 2359379
    .line 2359380
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359385
    .line 2359386
    if-eq v2, v4, :cond_3

    .line 2359387
    .line 2359388
    check-cast v2, Ljava/util/Map;

    .line 2359389
    .line 2359390
    goto :goto_1

    .line 2359391
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 2359392
    .line 2359393
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359397
    .line 2359398
    if-eqz v4, :cond_4

    .line 2359399
    .line 2359400
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v4

    .line 2359404
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v4

    .line 2359408
    const-string v5, "bizType"

    .line 2359409
    .line 2359410
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359411
    .line 2359412
    .line 2359413
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359414
    .line 2359415
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359416
    .line 2359417
    if-eqz v4, :cond_4

    .line 2359418
    .line 2359419
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v4

    .line 2359423
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v4

    .line 2359427
    const-string v5, "photoType"

    .line 2359428
    .line 2359429
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359430
    .line 2359431
    .line 2359432
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359433
    .line 2359434
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359435
    .line 2359436
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v4

    .line 2359440
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v4

    .line 2359444
    const-string v5, "photoId"

    .line 2359445
    .line 2359446
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359447
    .line 2359448
    .line 2359449
    :cond_4
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->z:I

    .line 2359450
    .line 2359451
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v4

    .line 2359455
    const-string v5, "useCount"

    .line 2359456
    .line 2359457
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v4

    .line 2359464
    const-string v5, "page"

    .line 2359465
    .line 2359466
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359467
    .line 2359468
    .line 2359469
    :goto_1
    invoke-virtual {v0, v2}, Lku7/m;->b(Ljava/util/Map;)V

    .line 2359470
    .line 2359471
    .line 2359472
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 2359473
    .line 2359474
    invoke-virtual {v0, v1}, Lku7/m;->m(Ljava/lang/String;)V

    .line 2359475
    .line 2359476
    .line 2359477
    :cond_5
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->uo()V

    .line 2359478
    .line 2359479
    .line 2359480
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->y:I

    .line 2359481
    .line 2359482
    if-le v0, v3, :cond_6

    .line 2359483
    .line 2359484
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->w:Lku7/m;

    .line 2359485
    .line 2359486
    invoke-virtual {v0, v1}, Lku7/m;->d(Ljava/lang/String;)V

    .line 2359487
    .line 2359488
    .line 2359489
    :cond_6
    return-void
.end method

.method public xo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-eqz v1, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    check-cast v1, Laca/a;

    .line 524316
    .line 524317
    invoke-interface {v1}, Laca/a;->u()V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    invoke-virtual {v0, p0}, Ln6a/u;->o(Landroidx/fragment/app/Fragment;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_2
    return-void
.end method

.method public synthetic y6()Z
    .locals 1

    invoke-static {p0}, Lku7/j;->a(Lku7/k;)Z

    move-result v0

    return v0
.end method

.method public yo()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    const-string v2, "DetailSlidePlayFragment.AttachListenersTag"

    .line 1048598
    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Laca/a;

    .line 1048606
    .line 1048607
    new-instance v3, Lsvi/v1;

    .line 1048608
    .line 1048609
    const/4 v4, 0x0

    .line 1048610
    invoke-direct {v3, v2, v4}, Lsvi/v1;-><init>(Ljava/lang/String;Z)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-interface {v1}, Laca/a;->U()V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v3, v1}, Lsvi/v1;->c(Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048629
    .line 1048630
    if-eqz v0, :cond_2

    .line 1048631
    .line 1048632
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-wide v0

    .line 1048636
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048637
    .line 1048638
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    invoke-virtual {v3, p0, v2}, Ln6a/u;->r(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    new-instance v2, Lu18/a;

    .line 1048646
    .line 1048647
    invoke-direct {v2}, Lu18/a;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v3, "DetailSlidePlayFragment - callBecomesAttachedOnPageSelectedListener"

    .line 1048651
    .line 1048652
    iput-object v3, v2, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 1048653
    .line 1048654
    const-string v3, "DetailSlidePlayFragment"

    .line 1048655
    .line 1048656
    iput-object v3, v2, Lu18/a;->mContainer:Ljava/lang/String;

    .line 1048657
    .line 1048658
    iput-wide v0, v2, Lu18/a;->mStartTime:J

    .line 1048659
    .line 1048660
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-wide v0

    .line 1048664
    iput-wide v0, v2, Lu18/a;->mEndTime:J

    .line 1048665
    .line 1048666
    const-string v0, "FEATURED_PAGE"

    .line 1048667
    .line 1048668
    invoke-static {v0}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    invoke-virtual {v0, v2}, Lu18/b;->a(Lu18/a;)V

    .line 1048673
    .line 1048674
    .line 1048675
    :cond_2
    return-void
.end method

.method public zo()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->u:Ljava/util/List;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    const-string v2, "DetailSlidePlayFragment.DetachListenersTag"

    .line 1048598
    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Laca/a;

    .line 1048606
    .line 1048607
    new-instance v3, Lsvi/v1;

    .line 1048608
    .line 1048609
    const/4 v4, 0x0

    .line 1048610
    invoke-direct {v3, v2, v4}, Lsvi/v1;-><init>(Ljava/lang/String;Z)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-interface {v1}, Laca/a;->a0()V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v3, v1}, Lsvi/v1;->c(Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/DetailSlidePlayFragment;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048629
    .line 1048630
    if-eqz v0, :cond_2

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-virtual {v0, p0, v2}, Ln6a/u;->u(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_2
    return-void
.end method
