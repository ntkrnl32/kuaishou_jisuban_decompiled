.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/FragmentLifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onFragmentDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    const-string v1, "KdsSyncRenderList onFragmentDestroy tag:"

    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131107
    .line 131108
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 131109
    .line 131110
    .line 131111
    move-result v1

    .line 131112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 131120
    .line 131121
    .line 131122
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131123
    .line 131124
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->DESTROY:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 131125
    .line 131126
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setFragmentState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 131127
    .line 131128
    .line 131129
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131130
    .line 131131
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactRootView()Lcom/facebook/react/ReactRootView;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    if-eqz v0, :cond_2

    .line 131136
    .line 131137
    invoke-virtual {v0, p0}, Lcom/facebook/react/ReactRootView;->x(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V

    .line 131138
    .line 131139
    .line 131140
    :cond_2
    return-void
.end method

.method public onFragmentPause()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->s()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->k()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131097
    .line 131098
    const/4 v1, 0x0

    .line 131099
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setCellClickTimes(I)V

    .line 131100
    .line 131101
    .line 131102
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131103
    .line 131104
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->PAUSE:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 131105
    .line 131106
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setFragmentState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 131107
    .line 131108
    .line 131109
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131110
    .line 131111
    const-string v1, "resume"

    .line 131112
    .line 131113
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setPath(Ljava/lang/String;)V

    .line 131114
    .line 131115
    .line 131116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    const-string v1, "KdsSyncRenderList onFragmentPause tag:"

    .line 131122
    .line 131123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 131127
    .line 131128
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 131129
    .line 131130
    .line 131131
    move-result v1

    .line 131132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    return-void
.end method

.method public onFragmentResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;->RESUME:Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->setFragmentState(Lcom/kwai/kds/synclist/KdsSyncRenderListView$LifeStyle;)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "onFragmentResume tag:"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$c;->a:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsReactTag()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Lzu9/k;->c(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
