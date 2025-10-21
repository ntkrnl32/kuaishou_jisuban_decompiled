.class public Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lgt9/z;
.implements Lld1/i;
.implements Lld1/k;
.implements Lld1/j;
.implements Lld1/h;
.implements Lfi/e;
.implements Lada/b;
.implements Lvda/e$a;
.implements Lst9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiRnFragment$b;,
        Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;


# instance fields
.field public A:Z

.field public final B:Ltek/u;

.field public C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

.field public D:Lkbg/o0;

.field public E:I

.field public F:Lst9/b;

.field public G:Z

.field public H:Z

.field public I:Lzs9/a;

.field public J:Z

.field public K:Lmc1/a;

.field public c:Lcom/kuaishou/krn/model/LaunchModel;

.field public d:Landroidx/fragment/app/Fragment;

.field public e:Landroid/view/Window;

.field public f:Z

.field public g:Lcom/kuaishou/krn/delegate/e;

.field public h:Lqd1/a;

.field public i:Landroid/os/Bundle;

.field public j:Z

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbd1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lld1/a;

.field public m:Lld1/e;

.field public n:Z

.field public o:Lfi/f;

.field public p:Lld1/n;

.field public q:Lcom/kuaishou/krn/page/c;

.field public r:Lld1/b;

.field public s:Lgt9/i;

.field public t:Lgt9/j;

.field public u:Lbd1/z;

.field public v:Lpt9/b;

.field public w:Landroidx/lifecycle/LifecycleObserver;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196623
    .line 196624
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196628
    .line 196629
    const/4 v0, 0x1

    .line 196630
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->n:Z

    .line 196631
    .line 196632
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->x:Z

    .line 196633
    .line 196634
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    const-string v2, "krnNetworkOptimize"

    .line 196639
    .line 196640
    const/4 v3, 0x0

    .line 196641
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v1

    .line 196645
    iput-boolean v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->y:Z

    .line 196646
    .line 196647
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v1

    .line 196651
    const-string v2, "krnTopBarBottomColor"

    .line 196652
    .line 196653
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->z:Z

    .line 196658
    .line 196659
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    const-string v1, "enableErrorPageFollowBGColor"

    .line 196664
    .line 196665
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A:Z

    .line 196670
    .line 196671
    sget-object v0, Lcom/kwai/kds/krn/api/page/c;->b:Lcom/kwai/kds/krn/api/page/c;

    .line 196672
    .line 196673
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->B:Ltek/u;

    .line 196678
    .line 196679
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ko()Z

    .line 196680
    .line 196681
    .line 196682
    move-result v0

    .line 196683
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->G:Z

    .line 196684
    .line 196685
    new-instance v0, Lzs9/a;

    .line 196686
    .line 196687
    invoke-direct {v0}, Lzs9/a;-><init>()V

    .line 196688
    .line 196689
    .line 196690
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->I:Lzs9/a;

    .line 196691
    .line 196692
    return-void
.end method

.method public static mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    const/4 v1, 0x0

    const-string v2, "68"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->L:Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;

    invoke-virtual {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4(Lbd1/b0;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415617
    .line 18415618
    const-string v1, "21"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "listener"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18415633
    .line 18415634
    instance-of v1, v0, Lld1/i;

    .line 18415635
    .line 18415636
    if-eqz v1, :cond_1

    .line 18415637
    .line 18415638
    const-string v1, "KrnContainer addRequestListener"

    .line 18415639
    .line 18415640
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415641
    .line 18415642
    .line 18415643
    check-cast v0, Lld1/i;

    .line 18415644
    .line 18415645
    invoke-interface {v0, p1}, Lld1/i;->A4(Lbd1/b0;)V

    .line 18415646
    .line 18415647
    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    const-string v0, "KwaiRnFragment addRequestListener"

    .line 18415650
    .line 18415651
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18415655
    .line 18415656
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

.method public Al(IF)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-eqz v0, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947665
    .line 33947666
    const-string v3, "58"

    .line 33947667
    .line 33947668
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_0

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->F:Lst9/b;

    .line 33947676
    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {v0, p1, p2}, Lst9/b;->Al(IF)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void
.end method

.method public synthetic Am(Ljava/lang/String;)Ld59/a;
    .locals 0

    invoke-static {p0, p1}, Lgt9/y;->a(Lgt9/z;Ljava/lang/String;)Ld59/a;

    move-result-object p1

    return-object p1
.end method

.method public Cd()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Cd()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public final Hk([Ljava/lang/String;ILfi/f;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183617
    .line 51183618
    const-string v1, "37"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "permissions"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->o:Lfi/f;

    .line 51183637
    .line 51183638
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public Jc()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "50"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Jc()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public Kf(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "52"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->x:Z

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039374
    .line 17039375
    instance-of v1, v0, Lld1/j;

    .line 17039376
    .line 17039377
    if-eqz v1, :cond_1

    .line 17039378
    .line 17039379
    check-cast v0, Lld1/j;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    const/4 v0, 0x0

    .line 17039383
    :goto_0
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    invoke-interface {v0, p1}, Lld1/j;->Kf(Z)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_2
    return-void
.end method

.method public final M5(Z)V
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481153
    .line 18481154
    const-string v1, "40"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {p0, p1}, Lgt9/y;->h(Lgt9/z;Z)V

    .line 18481164
    .line 18481165
    .line 18481166
    if-eqz p1, :cond_3

    .line 18481167
    .line 18481168
    new-instance p1, Lpt9/b;

    .line 18481169
    .line 18481170
    invoke-direct {p1}, Lpt9/b;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->v:Lpt9/b;

    .line 18481174
    .line 18481175
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v0

    .line 18481182
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18481183
    .line 18481184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18481188
    .line 18481189
    const/16 v7, 0x59

    .line 18481190
    .line 18481191
    new-instance v8, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;

    .line 18481192
    .line 18481193
    invoke-direct {v8, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v1, Lpt9/b;

    .line 18481200
    .line 18481201
    const/16 v5, 0x59

    .line 18481202
    .line 18481203
    const-string v2, "3"

    .line 18481204
    .line 18481205
    move-object v3, p1

    .line 18481206
    move-object v4, v0

    .line 18481207
    move-object v6, v8

    .line 18481208
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    if-eqz v1, :cond_1

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    iget-object v1, p1, Lpt9/b;->a:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18481216
    .line 18481217
    new-instance v2, Lpt9/a;

    .line 18481218
    .line 18481219
    invoke-direct {v2, p1, v0, v7, v8}, Lpt9/a;-><init>(Lpt9/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILj2/j;)V

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    const-class p1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18481226
    .line 18481227
    const-string v3, "2"

    .line 18481228
    .line 18481229
    invoke-static {v0, v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v4

    .line 18481233
    if-eqz v4, :cond_2

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_2
    iput-object v0, v1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18481237
    .line 18481238
    iput-object v2, v1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->a:Lj2/a;

    .line 18481239
    .line 18481240
    new-instance v2, Lpt9/d;

    .line 18481241
    .line 18481242
    invoke-direct {v2, v1, v0}, Lpt9/d;-><init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    goto :goto_0

    .line 18481252
    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->v:Lpt9/b;

    .line 18481253
    .line 18481254
    if-eqz p1, :cond_4

    .line 18481255
    .line 18481256
    invoke-virtual {p1}, Lpt9/b;->a()V

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_4
    :goto_0
    return-void
.end method

.method public Pf()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "62"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public Sj()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Sj()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public V(I)V
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18743297
    .line 18743298
    const-string v1, "56"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result p1

    .line 18743304
    if-eqz p1, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18743308
    .line 18743309
    .line 18743310
    move-result p1

    .line 18743311
    if-nez p1, :cond_1

    .line 18743312
    .line 18743313
    return-void

    .line 18743314
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object p1

    .line 18743318
    if-eqz p1, :cond_2

    .line 18743319
    .line 18743320
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 18743321
    .line 18743322
    .line 18743323
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    if-eqz p1, :cond_3

    .line 18743328
    .line 18743329
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object p1

    .line 18743333
    if-eqz p1, :cond_3

    .line 18743334
    .line 18743335
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object p1

    .line 18743339
    if-eqz p1, :cond_3

    .line 18743340
    .line 18743341
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 18743342
    .line 18743343
    .line 18743344
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object p1

    .line 18743348
    if-eqz p1, :cond_4

    .line 18743349
    .line 18743350
    const-wide/16 v0, 0x32

    .line 18743351
    .line 18743352
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_4
    return-void
.end method

.method public checkPermission(Ljava/lang/String;II)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183617
    .line 51183618
    const-string v1, "35"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const-string v0, "permission"

    .line 51183640
    .line 51183641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    if-eqz v0, :cond_1

    .line 51183649
    .line 51183650
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p1

    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_1
    const/4 p1, 0x0

    .line 51183656
    :goto_0
    return p1
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "36"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "permission"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    if-eqz v0, :cond_1

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p1, 0x0

    .line 17039396
    :goto_0
    return p1
.end method

.method public final close(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18284545
    .line 18284546
    const-string v1, "23"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "close: mCloseHandler="

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->l:Lld1/a;

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->l:Lld1/a;

    .line 18284578
    .line 18284579
    const/4 v1, 0x1

    .line 18284580
    const/4 v2, 0x0

    .line 18284581
    if-eqz v0, :cond_1

    .line 18284582
    .line 18284583
    invoke-interface {v0, p1}, Lld1/a;->tl(Z)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    if-ne v0, v1, :cond_1

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    const/4 v1, 0x0

    .line 18284591
    :goto_0
    if-eqz v1, :cond_2

    .line 18284592
    .line 18284593
    return-void

    .line 18284594
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    if-eqz v0, :cond_3

    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18284601
    .line 18284602
    .line 18284603
    if-nez p1, :cond_3

    .line 18284604
    .line 18284605
    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_3
    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "61"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    return-object p1
.end method

.method public getDegradeHandler()Lld1/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "59"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lld1/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return-object v0
.end method

.method public getGrayPageIdentity()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "53"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    return-object v0

    .line 65560
    :catch_0
    nop

    .line 65561
    sget v0, Lhjd/b;->a:I

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "getPages Exception "

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const-string v1, "appGrayConfig"

    .line 65591
    .line 65592
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    const-string v0, ""

    .line 65596
    .line 65597
    return-object v0
.end method

.method public final getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    instance-of v1, v0, Lld1/i;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "KrnContainer getKrnContext"

    .line 65556
    .line 65557
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Lld1/i;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lld1/i;->getKrnContext()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, "KwaiRnFragment getKrnContext"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    :goto_0
    return-object v0
.end method

.method public final getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->D:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final go(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p2, p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$addLifecycleObserver$1;-><init>(ZLcom/kwai/kds/krn/api/page/KwaiRnFragment;Landroidx/fragment/app/Fragment;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_1

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 33947675
    .line 33947676
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196609
    .line 196610
    const-string v1, "27"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lxt9/j;->f()Z

    .line 196620
    .line 196621
    .line 196622
    move-result v0

    .line 196623
    if-eqz v0, :cond_2

    .line 196624
    .line 196625
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->E:I

    .line 196626
    .line 196627
    add-int/lit8 v0, v0, 0x1

    .line 196628
    .line 196629
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->E:I

    .line 196630
    .line 196631
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    if-eqz v0, :cond_1

    .line 196636
    .line 196637
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    iget v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->E:I

    .line 196644
    .line 196645
    const-string v2, "krnClickRetryTimes"

    .line 196646
    .line 196647
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 196648
    .line 196649
    .line 196650
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->so()V

    .line 196651
    .line 196652
    .line 196653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196656
    .line 196657
    .line 196658
    const-string v1, "hit retry click optimize and retry times is: "

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->E:I

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    return-void

    .line 196676
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 196677
    .line 196678
    instance-of v1, v0, Lld1/i;

    .line 196679
    .line 196680
    if-eqz v1, :cond_3

    .line 196681
    .line 196682
    const-string v1, "KrnContainer retry"

    .line 196683
    .line 196684
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    check-cast v0, Lld1/i;

    .line 196688
    .line 196689
    invoke-interface {v0}, Lld1/i;->h0()V

    .line 196690
    .line 196691
    .line 196692
    goto :goto_0

    .line 196693
    :cond_3
    const-string v0, "KwaiRnFragment retry"

    .line 196694
    .line 196695
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->so()V

    .line 196699
    .line 196700
    .line 196701
    :goto_0
    return-void
.end method

.method public final ho()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->B:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final io()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mLaunchModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final jo()Lld1/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->p:Lld1/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k6(Lbd1/b0;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415617
    .line 18415618
    const-string v1, "22"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "listener"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18415633
    .line 18415634
    instance-of v1, v0, Lld1/i;

    .line 18415635
    .line 18415636
    if-eqz v1, :cond_1

    .line 18415637
    .line 18415638
    const-string v1, "KrnContainer removeRequestListener"

    .line 18415639
    .line 18415640
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415641
    .line 18415642
    .line 18415643
    check-cast v0, Lld1/i;

    .line 18415644
    .line 18415645
    invoke-interface {v0, p1}, Lld1/i;->k6(Lbd1/b0;)V

    .line 18415646
    .line 18415647
    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    const-string v0, "KwaiRnFragment removeRequestListener"

    .line 18415650
    .line 18415651
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18415655
    .line 18415656
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18415657
    .line 18415658
    .line 18415659
    :goto_0
    return-void
.end method

.method public final ko()Z
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 131073
    .line 131074
    const-string v1, "65"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 131098
    .line 131099
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 131100
    .line 131101
    int-to-double v1, v1

    .line 131102
    int-to-double v3, v0

    .line 131103
    div-double/2addr v1, v3

    .line 131104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v3, "\u5bbd\u9ad8\u6bd4\uff1a"

    .line 131110
    .line 131111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    .line 131125
    .line 131126
    const/4 v0, 0x0

    .line 131127
    cmpg-double v5, v3, v1

    .line 131128
    .line 131129
    if-gtz v5, :cond_1

    .line 131130
    .line 131131
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 131132
    .line 131133
    .line 131134
    .line 131135
    .line 131136
    cmpg-double v5, v1, v3

    .line 131137
    .line 131138
    if-gtz v5, :cond_1

    .line 131139
    .line 131140
    const/4 v0, 0x1

    .line 131141
    :cond_1
    return v0
.end method

.method public final lo(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "48"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17039372
    .line 17039373
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 17039374
    .line 17039375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v3, "KwaiRnFragment ==> "

    .line 17039381
    .line 17039382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    const/4 v2, 0x0

    .line 17039393
    new-array v2, v2, [Ljava/lang/Object;

    .line 17039394
    .line 17039395
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method

.method public localEnablePageGray()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "54"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    instance-of v1, v0, Lada/b;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Lada/b;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v0}, Lada/b;->localEnablePageGray()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    const/4 v0, 0x1

    .line 65575
    :goto_1
    return v0
.end method

.method public final no(Lld1/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "42"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "stateView"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->r:Lld1/b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183617
    .line 51183618
    const-string v1, "28"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 51183632
    .line 51183633
    instance-of v1, v0, Lld1/h;

    .line 51183634
    .line 51183635
    if-eqz v1, :cond_1

    .line 51183636
    .line 51183637
    const-string v1, "KrnActivityController onActivityResult"

    .line 51183638
    .line 51183639
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    const-string v1, "69"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    instance-of v1, v0, Lld1/h;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    const-string v0, "KwaiRnFragment onBackPressed"

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    return v0

    .line 65568
    :cond_1
    const-string v1, "KrnActivityController onBackPressed"

    .line 65569
    .line 65570
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lld1/h;

    .line 65574
    .line 65575
    invoke-interface {v0}, Lld1/h;->onBackPressed()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18677761
    .line 18677762
    const-string v1, "63"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "newConfig"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18677777
    .line 18677778
    .line 18677779
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    if-eqz p1, :cond_1

    .line 18677784
    .line 18677785
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    const/4 p1, 0x0

    .line 18677791
    :goto_0
    invoke-static {p1}, Lgt9/d;->g(Ljava/lang/String;)Z

    .line 18677792
    .line 18677793
    .line 18677794
    move-result p1

    .line 18677795
    if-eqz p1, :cond_2

    .line 18677796
    .line 18677797
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 18677798
    .line 18677799
    if-eqz p1, :cond_2

    .line 18677800
    .line 18677801
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;

    .line 18677802
    .line 18677803
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$c;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->setOnSizeChangedListener(Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout$b;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350081
    .line 18350082
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 18350092
    .line 18350093
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string v1, "onCreate"

    .line 18350097
    .line 18350098
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {}, Lys9/a;->a()V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18350105
    .line 18350106
    .line 18350107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object p1

    .line 18350111
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v1, "rn_launch_model"

    .line 18350115
    .line 18350116
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object p1

    .line 18350120
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350121
    .line 18350122
    .line 18350123
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350124
    .line 18350125
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ro(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object p1

    .line 18350132
    invoke-static {p0, p1}, Lgt9/d;->e(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    const-string v1, "handle(this, mLaunchModel)"

    .line 18350137
    .line 18350138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ro(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p1

    .line 18350148
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-wide v1

    .line 18350156
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->l(J)V

    .line 18350157
    .line 18350158
    .line 18350159
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object p1

    .line 18350163
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-wide v1

    .line 18350171
    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->m(J)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result p1

    .line 18350178
    if-eqz p1, :cond_2

    .line 18350179
    .line 18350180
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object p1

    .line 18350184
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    const-string v1, "containerSource"

    .line 18350189
    .line 18350190
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result p1

    .line 18350194
    if-eqz p1, :cond_1

    .line 18350195
    .line 18350196
    goto :goto_0

    .line 18350197
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 18350198
    .line 18350199
    const-string v1, "\u8bf7\u5728\u542f\u52a8\u53c2\u6570launchModel\u4f20\u5165\u81ea\u5b9a\u4e49\u5bb9\u5668\u7684\u7c7b\u578b\u53c2\u6570\uff0ckey\u4e3aLaunchModel.KRN_CONTAINER_SOURCE\uff0c\u5982\u6709\u7591\u95ee,\u8bf7kim\u8054\u7cfbhanhailong"

    .line 18350200
    .line 18350201
    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350205
    .line 18350206
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    throw p1

    .line 18350214
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object p1

    .line 18350222
    invoke-static {}, Lxt9/j;->e()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v1

    .line 18350226
    if-nez v1, :cond_3

    .line 18350227
    .line 18350228
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/a;->e()Lcom/kwai/kds/krn/api/Image/a;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/Image/a;->i(Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v1

    .line 18350239
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v1

    .line 18350243
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18350244
    .line 18350245
    const-string v3, "46"

    .line 18350246
    .line 18350247
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v2

    .line 18350251
    if-eqz v2, :cond_4

    .line 18350252
    .line 18350253
    goto :goto_2

    .line 18350254
    :cond_4
    if-eqz v1, :cond_6

    .line 18350255
    .line 18350256
    invoke-static {}, Lue9/j;->e()Z

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v2

    .line 18350260
    if-eqz v2, :cond_5

    .line 18350261
    .line 18350262
    const-string v2, "dark"

    .line 18350263
    .line 18350264
    goto :goto_1

    .line 18350265
    :cond_5
    const-string v2, "light"

    .line 18350266
    .line 18350267
    :goto_1
    const-string v3, "theme"

    .line 18350268
    .line 18350269
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v2

    .line 18350276
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v2

    .line 18350280
    const-string v3, "locale"

    .line 18350281
    .line 18350282
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    :cond_6
    :goto_2
    iget-boolean v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->y:Z

    .line 18350286
    .line 18350287
    if-eqz v1, :cond_7

    .line 18350288
    .line 18350289
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 18350290
    .line 18350291
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v2

    .line 18350295
    invoke-virtual {v1, v2}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18350296
    .line 18350297
    .line 18350298
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->ho()Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v1

    .line 18350302
    if-eqz v1, :cond_8

    .line 18350303
    .line 18350304
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 18350305
    .line 18350306
    invoke-virtual {v1}, Lat9/d;->h()Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v1

    .line 18350310
    if-eqz v1, :cond_8

    .line 18350311
    .line 18350312
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$d;

    .line 18350313
    .line 18350314
    invoke-direct {v1, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$d;-><init>(Ljava/lang/String;)V

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350318
    .line 18350319
    .line 18350320
    :cond_8
    sget-object p1, Lzs9/e;->a:Lzs9/e;

    .line 18350321
    .line 18350322
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v1

    .line 18350326
    invoke-virtual {p1, v1}, Lzs9/e;->e(Landroid/content/Intent;)Z

    .line 18350327
    .line 18350328
    .line 18350329
    move-result p1

    .line 18350330
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->J:Z

    .line 18350331
    .line 18350332
    if-eqz p1, :cond_9

    .line 18350333
    .line 18350334
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->I:Lzs9/a;

    .line 18350335
    .line 18350336
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 18350337
    .line 18350338
    .line 18350339
    :cond_9
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350340
    .line 18350341
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object p1

    .line 18350345
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350346
    .line 18350347
    .line 18350348
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51314691
    .line 51314692
    const-string v6, "6"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object p3

    .line 51314702
    if-eq p3, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast p3, Landroid/view/View;

    .line 51314705
    .line 51314706
    return-object p3

    .line 51314707
    :cond_0
    const-string p3, "inflater"

    .line 51314708
    .line 51314709
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314713
    .line 51314714
    if-nez p3, :cond_a

    .line 51314715
    .line 51314716
    const p3, 0x7f0c0539

    .line 51314717
    .line 51314718
    .line 51314719
    const/4 v1, 0x0

    .line 51314720
    invoke-static {p1, p3, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p1

    .line 51314724
    check-cast p1, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314725
    .line 51314726
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314727
    .line 51314728
    if-eqz p1, :cond_2

    .line 51314729
    .line 51314730
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p2

    .line 51314734
    const-class p3, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314735
    .line 51314736
    const-string v1, "4"

    .line 51314737
    .line 51314738
    invoke-static {p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result p3

    .line 51314742
    if-eqz p3, :cond_1

    .line 51314743
    .line 51314744
    goto :goto_0

    .line 51314745
    :cond_1
    const-string p3, "launchModel"

    .line 51314746
    .line 51314747
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    iput-object p2, p1, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314751
    .line 51314752
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314753
    .line 51314754
    if-eqz p1, :cond_3

    .line 51314755
    .line 51314756
    invoke-virtual {p1, p0}, Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;->setViewTranslateY(Lst9/b;)V

    .line 51314757
    .line 51314758
    .line 51314759
    :cond_3
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314760
    .line 51314761
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    const-class p2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51314765
    .line 51314766
    const-string p3, "8"

    .line 51314767
    .line 51314768
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result p2

    .line 51314772
    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 51314773
    .line 51314774
    if-eqz p2, :cond_4

    .line 51314775
    .line 51314776
    goto/16 :goto_2

    .line 51314777
    .line 51314778
    :cond_4
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h:Lqd1/a;

    .line 51314779
    .line 51314780
    if-nez p2, :cond_7

    .line 51314781
    .line 51314782
    const-class p2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51314783
    .line 51314784
    const-string v1, "47"

    .line 51314785
    .line 51314786
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    if-eq p2, v0, :cond_5

    .line 51314791
    .line 51314792
    check-cast p2, Lqd1/a;

    .line 51314793
    .line 51314794
    goto :goto_1

    .line 51314795
    :cond_5
    iget-boolean p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->z:Z

    .line 51314796
    .line 51314797
    const v0, 0x7f050253

    .line 51314798
    .line 51314799
    .line 51314800
    if-eqz p2, :cond_6

    .line 51314801
    .line 51314802
    const p2, 0x7f05207c

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-static {p2, v0}, Lue9/k;->n(II)I

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v0

    .line 51314809
    :cond_6
    new-instance p2, Lqd1/a$a;

    .line 51314810
    .line 51314811
    invoke-direct {p2}, Lqd1/a$a;-><init>()V

    .line 51314812
    .line 51314813
    .line 51314814
    const v1, 0x7f05001d

    .line 51314815
    .line 51314816
    .line 51314817
    invoke-virtual {p2, v1}, Lqd1/a$a;->f(I)Lqd1/a$a;

    .line 51314818
    .line 51314819
    .line 51314820
    const v1, 0x7f05186d

    .line 51314821
    .line 51314822
    .line 51314823
    invoke-virtual {p2, v1}, Lqd1/a$a;->d(I)Lqd1/a$a;

    .line 51314824
    .line 51314825
    .line 51314826
    const v1, 0x7f0600d5

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-virtual {p2, v1}, Lqd1/a$a;->e(I)Lqd1/a$a;

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object v1

    .line 51314836
    const v2, 0x7f0706b1

    .line 51314837
    .line 51314838
    .line 51314839
    const v3, 0x7f0502a9

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object v1

    .line 51314846
    invoke-virtual {p2, v1}, Lqd1/a$a;->b(Landroid/graphics/drawable/Drawable;)Lqd1/a$a;

    .line 51314847
    .line 51314848
    .line 51314849
    invoke-virtual {p2, v0}, Lqd1/a$a;->c(I)Lqd1/a$a;

    .line 51314850
    .line 51314851
    .line 51314852
    invoke-virtual {p2}, Lqd1/a$a;->a()Lqd1/a;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object p2

    .line 51314856
    const-string v0, "Builder()\n      .setTopB\u2026ttomColor)\n      .build()"

    .line 51314857
    .line 51314858
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314859
    .line 51314860
    .line 51314861
    goto :goto_1

    .line 51314862
    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314863
    .line 51314864
    .line 51314865
    :goto_1
    new-instance v0, Lld1/c;

    .line 51314866
    .line 51314867
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314868
    .line 51314869
    .line 51314870
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314871
    .line 51314872
    .line 51314873
    move-result-object v1

    .line 51314874
    invoke-direct {v0, p0, p1, v1, p2}, Lld1/c;-><init>(Lld1/i;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lqd1/a;)V

    .line 51314875
    .line 51314876
    .line 51314877
    const p2, 0x7f090e90

    .line 51314878
    .line 51314879
    .line 51314880
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314881
    .line 51314882
    .line 51314883
    move-result-object p1

    .line 51314884
    iget-boolean p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A:Z

    .line 51314885
    .line 51314886
    if-nez p2, :cond_8

    .line 51314887
    .line 51314888
    const p2, 0x7f0518f2

    .line 51314889
    .line 51314890
    .line 51314891
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 51314892
    .line 51314893
    .line 51314894
    move-result p2

    .line 51314895
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51314896
    .line 51314897
    .line 51314898
    move-result-object v1

    .line 51314899
    const v2, 0x106000b

    .line 51314900
    .line 51314901
    .line 51314902
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51314903
    .line 51314904
    .line 51314905
    move-result v1

    .line 51314906
    invoke-static {p2, v1}, Lue9/k;->n(II)I

    .line 51314907
    .line 51314908
    .line 51314909
    move-result p2

    .line 51314910
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51314911
    .line 51314912
    .line 51314913
    :cond_8
    new-instance p2, Lld1/n;

    .line 51314914
    .line 51314915
    const-string v1, "errorView"

    .line 51314916
    .line 51314917
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314918
    .line 51314919
    .line 51314920
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314921
    .line 51314922
    .line 51314923
    move-result-object v1

    .line 51314924
    invoke-direct {p2, p1, v1, v0}, Lld1/n;-><init>(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;Lld1/o;)V

    .line 51314925
    .line 51314926
    .line 51314927
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->p:Lld1/n;

    .line 51314928
    .line 51314929
    :goto_2
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->r:Lld1/b;

    .line 51314930
    .line 51314931
    if-nez p1, :cond_9

    .line 51314932
    .line 51314933
    new-instance p1, Lkt9/e;

    .line 51314934
    .line 51314935
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314936
    .line 51314937
    .line 51314938
    move-result-object p2

    .line 51314939
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$e;

    .line 51314940
    .line 51314941
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$e;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 51314942
    .line 51314943
    .line 51314944
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$f;

    .line 51314945
    .line 51314946
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$f;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 51314947
    .line 51314948
    .line 51314949
    invoke-direct {p1, p2, v0, v1}, Lkt9/e;-><init>(Lcom/kuaishou/krn/model/LaunchModel;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 51314950
    .line 51314951
    .line 51314952
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->r:Lld1/b;

    .line 51314953
    .line 51314954
    :cond_9
    new-instance p1, Lcom/kuaishou/krn/page/c;

    .line 51314955
    .line 51314956
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314957
    .line 51314958
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314959
    .line 51314960
    .line 51314961
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->r:Lld1/b;

    .line 51314962
    .line 51314963
    invoke-direct {p1, p2, p3}, Lcom/kuaishou/krn/page/c;-><init>(Landroid/view/ViewGroup;Lld1/b;)V

    .line 51314964
    .line 51314965
    .line 51314966
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->q:Lcom/kuaishou/krn/page/c;

    .line 51314967
    .line 51314968
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314969
    .line 51314970
    .line 51314971
    new-instance p2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$b;

    .line 51314972
    .line 51314973
    invoke-direct {p2, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 51314974
    .line 51314975
    .line 51314976
    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/page/c;->c(Lcom/kuaishou/krn/page/c$c;)V

    .line 51314977
    .line 51314978
    .line 51314979
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->so()V

    .line 51314980
    .line 51314981
    .line 51314982
    :cond_a
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 51314983
    .line 51314984
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->H:Z

    .line 524301
    .line 524302
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->v:Lpt9/b;

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lpt9/b;->a()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 524313
    .line 524314
    if-eqz v0, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 524317
    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 524329
    .line 524330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->J:Z

    .line 524337
    .line 524338
    if-eqz v0, :cond_3

    .line 524339
    .line 524340
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->I:Lzs9/a;

    .line 524341
    .line 524342
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->k6(Lbd1/b0;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_3
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524346
    .line 524347
    const-string v1, "11"

    .line 524348
    .line 524349
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-eqz v0, :cond_4

    .line 524354
    .line 524355
    goto :goto_2

    .line 524356
    :cond_4
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 524357
    .line 524358
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    const-class v2, Lxt9/c;

    .line 524366
    .line 524367
    const-string v3, "23"

    .line 524368
    .line 524369
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524374
    .line 524375
    if-eq v0, v2, :cond_5

    .line 524376
    .line 524377
    check-cast v0, Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524380
    .line 524381
    .line 524382
    move-result v0

    .line 524383
    goto :goto_1

    .line 524384
    :cond_5
    if-eqz v1, :cond_6

    .line 524385
    .line 524386
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    if-eqz v0, :cond_6

    .line 524391
    .line 524392
    const-string v1, "fromActivityScene"

    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    goto :goto_0

    .line 524399
    :cond_6
    const/4 v0, 0x0

    .line 524400
    :goto_0
    const-string v1, "1"

    .line 524401
    .line 524402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524403
    .line 524404
    .line 524405
    move-result v0

    .line 524406
    :goto_1
    if-eqz v0, :cond_7

    .line 524407
    .line 524408
    goto :goto_2

    .line 524409
    :cond_7
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->D:Lkbg/o0;

    .line 524410
    .line 524411
    if-eqz v0, :cond_8

    .line 524412
    .line 524413
    invoke-interface {v0}, Lkbg/o0;->E0()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    if-eqz v1, :cond_8

    .line 524418
    .line 524419
    const v1, 0x4b316083    # 1.1624579E7f

    .line 524420
    .line 524421
    .line 524422
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 524427
    .line 524428
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v2

    .line 524432
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/log/k;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    :cond_8
    :goto_2
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 196620
    .line 196621
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 196622
    .line 196623
    .line 196624
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    instance-of v0, v0, Landroidx/fragment/app/DialogFragment;

    .line 196629
    .line 196630
    if-eqz v0, :cond_1

    .line 196631
    .line 196632
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.DialogFragment"

    .line 196637
    .line 196638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 196642
    .line 196643
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    if-eqz v0, :cond_1

    .line 196648
    .line 196649
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    if-eqz v0, :cond_1

    .line 196654
    .line 196655
    invoke-static {v0, p0}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 196656
    .line 196657
    .line 196658
    :cond_1
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 196659
    .line 196660
    .line 196661
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 196662
    .line 196663
    if-eqz v0, :cond_3

    .line 196664
    .line 196665
    iget-boolean v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->n:Z

    .line 196666
    .line 196667
    if-eqz v1, :cond_2

    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :cond_2
    const/4 v0, 0x0

    .line 196671
    :goto_0
    if-eqz v0, :cond_3

    .line 196672
    .line 196673
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    if-eqz v1, :cond_3

    .line 196678
    .line 196679
    const-string v2, "parent"

    .line 196680
    .line 196681
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    check-cast v1, Landroid/view/ViewGroup;

    .line 196685
    .line 196686
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 196687
    .line 196688
    .line 196689
    :cond_3
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "32"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "event"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 33947673
    .line 33947674
    instance-of v1, v0, Lld1/h;

    .line 33947675
    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    const-string p1, "KwaiRnFragment onKeyDown"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    return p1

    .line 33947685
    :cond_1
    const-string v1, "KrnActivityController onKeyDown"

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    check-cast v0, Lld1/h;

    .line 33947691
    .line 33947692
    invoke-interface {v0, p1, p2}, Lld1/h;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    return p1
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "event"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 33947673
    .line 33947674
    instance-of v1, v0, Lld1/h;

    .line 33947675
    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    const-string p1, "KwaiRnFragment onKeyLongPress"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    return p1

    .line 33947685
    :cond_1
    const-string v1, "KrnActivityController onKeyLongPress"

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    check-cast v0, Lld1/h;

    .line 33947691
    .line 33947692
    invoke-interface {v0, p1, p2}, Lld1/h;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "33"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "event"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 33947673
    .line 33947674
    instance-of v1, v0, Lld1/h;

    .line 33947675
    .line 33947676
    if-nez v1, :cond_1

    .line 33947677
    .line 33947678
    const-string p1, "KwaiRnFragment onKeyUp"

    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    return p1

    .line 33947685
    :cond_1
    const-string v1, "KrnActivityController onKeyUp"

    .line 33947686
    .line 33947687
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    check-cast v0, Lld1/h;

    .line 33947691
    .line 33947692
    invoke-interface {v0, p1, p2}, Lld1/h;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    return p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18415617
    .line 18415618
    const-string v1, "29"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "intent"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 18415641
    .line 18415642
    instance-of v1, v0, Lld1/h;

    .line 18415643
    .line 18415644
    if-nez v1, :cond_1

    .line 18415645
    .line 18415646
    const-string p1, "KwaiRnFragment onNewIntent"

    .line 18415647
    .line 18415648
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    const/4 p1, 0x0

    .line 18415652
    return p1

    .line 18415653
    :cond_1
    const-string v1, "KrnActivityController onNewIntent"

    .line 18415654
    .line 18415655
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    check-cast v0, Lld1/h;

    .line 18415659
    .line 18415660
    invoke-interface {v0, p1}, Lld1/h;->onNewIntent(Landroid/content/Intent;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    const/4 p1, 0x1

    .line 18415664
    return p1
.end method

.method public onPause()V
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    const-string v1, "72"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183617
    .line 51183618
    const-string v1, "38"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "permissions"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "grantResults"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->o:Lfi/f;

    .line 51183642
    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    invoke-interface {v0, p1, p2, p3}, Lfi/f;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p1

    .line 51183649
    if-eqz p1, :cond_1

    .line 51183650
    .line 51183651
    const/4 p1, 0x0

    .line 51183652
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->o:Lfi/f;

    .line 51183653
    .line 51183654
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    const-string v1, "71"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    const-string v1, "70"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStart()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "view"

    .line 33947665
    .line 33947666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-class p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947673
    .line 33947674
    const-string p2, "55"

    .line 33947675
    .line 33947676
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    if-eqz p1, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->localEnablePageGray()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-nez p1, :cond_2

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    sget-object p1, Lyca/a;->e:Lyca/a$a;

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lyca/a$a;->a()Lyca/a;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-virtual {p1, p0}, Lyca/a;->h(Landroidx/fragment/app/Fragment;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    instance-of p1, p1, Landroidx/fragment/app/DialogFragment;

    .line 33947704
    .line 33947705
    if-eqz p1, :cond_3

    .line 33947706
    .line 33947707
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const-string p2, "null cannot be cast to non-null type androidx.fragment.app.DialogFragment"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 33947717
    .line 33947718
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    if-eqz p1, :cond_3

    .line 33947723
    .line 33947724
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    if-eqz p1, :cond_3

    .line 33947729
    .line 33947730
    invoke-static {p1, p0}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_3
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947737
    .line 33947738
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "30"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lld1/h;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_1

    .line 17039376
    .line 17039377
    const-string v1, "KrnActivityController onWindowFocusChanged"

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    check-cast v0, Lld1/h;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Lld1/h;->onWindowFocusChanged(Z)V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public final oo(Lgt9/i;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "43"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->s:Lgt9/i;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final po(Lgt9/j;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "44"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->t:Lgt9/j;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public q4(Lkbg/o0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p0, p1}, Lgt9/y;->g(Lgt9/z;Lkbg/o0;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->D:Lkbg/o0;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->D:Lkbg/o0;

    .line 17039379
    .line 17039380
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 17039381
    .line 17039382
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->D:Lkbg/o0;

    .line 17039389
    .line 17039390
    invoke-interface {v1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v1

    .line 17039394
    invoke-virtual {p1, p0, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method

.method public final qo(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->n:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public reload()V
    .locals 0

    return-void
.end method

.method public final ro(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setAttachedWindow(Landroid/view/Window;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lld1/i;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_1

    .line 17039376
    .line 17039377
    const-string v1, "KrnContainer setAttachedWindow"

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    check-cast v0, Lld1/i;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Lld1/i;->setAttachedWindow(Landroid/view/Window;)V

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const-string v0, "KwaiRnFragment setAttachedWindow"

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->e:Landroid/view/Window;

    .line 17039394
    .line 17039395
    const/4 p1, 0x1

    .line 17039396
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->f:Z

    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public final setCloseHandler(Lld1/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "handler"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039377
    .line 17039378
    instance-of v1, v0, Lld1/i;

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const-string v1, "KrnContainer setCloseHandler"

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    check-cast v0, Lld1/i;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lld1/i;->setCloseHandler(Lld1/a;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const-string v0, "KwaiRnFragment setCloseHandler"

    .line 17039394
    .line 17039395
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->l:Lld1/a;

    .line 17039399
    .line 17039400
    return-void
.end method

.method public setDegradeHandler(Lld1/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lld1/i;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_1

    .line 17039376
    .line 17039377
    const-string v1, "KrnContainer setDegradeHandler"

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    check-cast v0, Lld1/i;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Lld1/i;->setDegradeHandler(Lld1/e;)V

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const-string v0, "KwaiRnFragment setDegradeHandler"

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->m:Lld1/e;

    .line 17039394
    .line 17039395
    return-void
.end method

.method public final setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "config"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039377
    .line 17039378
    instance-of v1, v0, Lld1/i;

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const-string v1, "KrnContainer setKrnDelegateConfig"

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    check-cast v0, Lld1/i;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lld1/i;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const-string v0, "KwaiRnFragment setKrnDelegateConfig"

    .line 17039394
    .line 17039395
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->g:Lcom/kuaishou/krn/delegate/e;

    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public final setKrnStateController(Lcom/kuaishou/krn/page/c;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "39"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "controller"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setKrnTopBarController(Lld1/n;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "60"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "topBarController"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {p0, p1}, Lld1/i$a;->a(Lld1/i;Lld1/n;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final setTopBarConfig(Lqd1/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "config"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039377
    .line 17039378
    instance-of v1, v0, Lld1/i;

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const-string v1, "KrnContainer setTopBarConfig"

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    check-cast v0, Lld1/i;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lld1/i;->setTopBarConfig(Lqd1/a;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const-string v0, "KwaiRnFragment setTopBarConfig"

    .line 17039394
    .line 17039395
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->h:Lqd1/a;

    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public setViewTransformDispatcher(Lld1/g;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18612225
    .line 18612226
    const-string v1, "66"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lld1/i$a;->b(Lld1/i;Lld1/g;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public final so()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "try to showKrnFragment"

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->q:Lcom/kuaishou/krn/page/c;

    .line 196625
    .line 196626
    if-eqz v0, :cond_1

    .line 196627
    .line 196628
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->f()V

    .line 196629
    .line 196630
    .line 196631
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    sget-object v1, Lat9/b;->a:Lat9/b;

    .line 196640
    .line 196641
    invoke-virtual {v1}, Lat9/b;->g()Z

    .line 196642
    .line 196643
    .line 196644
    move-result v2

    .line 196645
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->p(Z)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-virtual {v1}, Lat9/b;->f()Z

    .line 196657
    .line 196658
    .line 196659
    move-result v2

    .line 196660
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->n(Z)V

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196672
    .line 196673
    .line 196674
    move-result-wide v2

    .line 196675
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/PluginTrackInfo;->r(J)V

    .line 196676
    .line 196677
    .line 196678
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 196679
    .line 196680
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->C:Lcom/kwai/kds/krn/api/page/view/KrnRootFrameLayout;

    .line 196681
    .line 196682
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v3

    .line 196686
    invoke-virtual {v0, v2, v3}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 196687
    .line 196688
    .line 196689
    const/4 v0, 0x1

    .line 196690
    const/4 v2, 0x0

    .line 196691
    invoke-virtual {v1, v0, v2}, Lat9/b;->a(ZZ)Leek/z;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 196700
    .line 196701
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v1

    .line 196705
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v0

    .line 196709
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;

    .line 196710
    .line 196711
    invoke-direct {v1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$h;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 196712
    .line 196713
    .line 196714
    new-instance v2, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;

    .line 196715
    .line 196716
    invoke-direct {v2, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V

    .line 196717
    .line 196718
    .line 196719
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 196720
    .line 196721
    .line 196722
    return-void
.end method

.method public ub(Landroid/os/Bundle;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039361
    .line 17039362
    const-string v1, "26"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->d:Landroidx/fragment/app/Fragment;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lld1/i;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_1

    .line 17039376
    .line 17039377
    const-string v1, "KrnContainer updateReactProperties"

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    check-cast v0, Lld1/i;

    .line 17039383
    .line 17039384
    invoke-interface {v0, p1}, Lld1/i;->ub(Landroid/os/Bundle;)V

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const-string v0, "KwaiRnFragment updateReactProperties"

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->lo(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->i:Landroid/os/Bundle;

    .line 17039394
    .line 17039395
    const/4 p1, 0x1

    .line 17039396
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->j:Z

    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public xi()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->H:Z

    .line 65537
    .line 65538
    return v0
.end method
