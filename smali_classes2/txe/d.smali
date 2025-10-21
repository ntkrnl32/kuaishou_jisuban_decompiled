.class public abstract Ltxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltxe/d$a;
    }
.end annotation


# static fields
.field public static final l:Ltxe/d$a;


# instance fields
.field public a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Z

.field public f:Ltxe/c;

.field public g:Z

.field public h:I

.field public i:Ljava/util/BitSet;

.field public j:Z

.field public final k:Le1d/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltxe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltxe/d;->l:Ltxe/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 68747264
    const-string v0, "slidePlayViewModel"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "photo"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "activity"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "fragment"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Ltxe/d;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Ltxe/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Ltxe/d;->c:Landroid/app/Activity;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Ltxe/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747294
    .line 68747295
    new-instance p1, Ljava/util/BitSet;

    .line 68747296
    .line 68747297
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p1, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 68747301
    .line 68747302
    new-instance p1, Ltxe/d$b;

    .line 68747303
    .line 68747304
    invoke-direct {p1, p0}, Ltxe/d$b;-><init>(Ltxe/d;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iput-object p1, p0, Ltxe/d;->k:Le1d/u$a;

    .line 68747308
    .line 68747309
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 17235968
    const-class v0, Ltxe/d;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltxe/d;->c:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ltxe/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltxe/d;->f:Ltxe/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltxe/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/util/BitSet;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g(ZI)V
    .locals 4

    .line 33947648
    const-class v0, Ltxe/d;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "notifyAutoPlaySetChange: "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, ", value: "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v3, "PlayEndController"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    if-eqz p1, :cond_1

    .line 33947697
    .line 33947698
    iget-object p1, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_1
    iget-object p1, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Ltxe/d;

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
    iget-object v0, p0, Ltxe/d;->i:Ljava/util/BitSet;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Ltxe/d;->e:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Ltxe/d;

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
    iget-object v0, p0, Ltxe/d;->f:Ltxe/c;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Ltxe/d;->k:Le1d/u$a;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Z)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 2

    .line 65536
    const-class v0, Ltxe/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Ltxe/d;->f:Ltxe/c;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Ltxe/d;->k:Le1d/u$a;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    iput-object v0, p0, Ltxe/d;->f:Ltxe/c;

    .line 65563
    .line 65564
    return-void
.end method

.method public final m(Ltxe/c;)V
    .locals 2

    .line 17235968
    const-class v0, Ltxe/d;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ltxe/d;->f:Ltxe/c;

    .line 17235985
    .line 17235986
    return-void
.end method
