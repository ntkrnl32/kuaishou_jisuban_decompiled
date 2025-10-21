.class public Lcom/yxcorp/gifshow/detail/common/information/plc/p0;
.super Lcom/yxcorp/gifshow/detail/common/information/plc/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/detail/common/information/plc/n<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q0:I


# instance fields
.field public o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

.field public p0:Lrb7/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->o:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public G1(Lvse/g;)V
    .locals 2
    .param p1    # Lvse/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->Z1()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d(Lvse/g;)I

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    return-void
.end method

.method public H1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->H1(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235987
    .line 17235988
    new-instance v1, Lcke/m3;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lcke/m3;-><init>(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public K1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 65552
    .line 65553
    new-instance v1, Lcke/e3;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lcke/e3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M0(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17956883
    .line 17956884
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/f0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/f0;

    .line 17956885
    .line 17956886
    invoke-static {p1, v0}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17956887
    .line 17956888
    .line 17956889
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->p0:Lrb7/a;

    .line 17956890
    .line 17956891
    const/4 v0, 0x0

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Lrb7/a;->b()V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->p0:Lrb7/a;

    .line 17956898
    .line 17956899
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17956900
    .line 17956901
    if-eqz p1, :cond_2

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 17956904
    .line 17956905
    .line 17956906
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 17956907
    .line 17956908
    :cond_2
    return-void
.end method

.method public R1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65556
    .line 65557
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->Z1()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public U1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/c3;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/c3;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public V1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/k0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/k0;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final Z1()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x2

    .line 786450
    if-ne v0, v1, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->M:Landroid/app/Activity;

    .line 786459
    .line 786460
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786461
    .line 786462
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786463
    .line 786464
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 786465
    .line 786466
    sget-object v6, Lcom/yxcorp/gifshow/detail/common/information/plc/l0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/l0;

    .line 786467
    .line 786468
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/information/plc/m0;

    .line 786469
    .line 786470
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v8, Lcom/yxcorp/gifshow/detail/common/information/plc/p0$a;

    .line 786474
    .line 786475
    invoke-direct {v8, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v9, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786481
    .line 786482
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->t1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v10

    .line 786486
    move-object v1, v0

    .line 786487
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V

    .line 786488
    .line 786489
    .line 786490
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i()V

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    return-void
.end method

.method public g1()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->o1()V

    .line 1835022
    .line 1835023
    .line 1835024
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 1835029
    .line 1835030
    new-instance v2, Lcke/g3;

    .line 1835031
    .line 1835032
    invoke-direct {v2, p0}, Lcke/g3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-static {v1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 1835043
    .line 1835044
    new-instance v2, Lcke/b3;

    .line 1835045
    .line 1835046
    invoke-direct {v2, p0}, Lcke/b3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 1835047
    .line 1835048
    .line 1835049
    invoke-static {v1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 1835050
    .line 1835051
    .line 1835052
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835053
    .line 1835054
    const-class v2, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 1835055
    .line 1835056
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835061
    .line 1835062
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/information/plc/n0;

    .line 1835067
    .line 1835068
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v2

    .line 1835075
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835076
    .line 1835077
    .line 1835078
    const-class v2, Lkse/d;

    .line 1835079
    .line 1835080
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/plc/o0;

    .line 1835089
    .line 1835090
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/o0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->Z1()V

    .line 1835101
    .line 1835102
    .line 1835103
    new-instance v1, Lrb7/a;

    .line 1835104
    .line 1835105
    invoke-direct {v1}, Lrb7/a;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->p0:Lrb7/a;

    .line 1835109
    .line 1835110
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835111
    .line 1835112
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835113
    .line 1835114
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 1835115
    .line 1835116
    invoke-virtual {v1, v2, v3, v4}, Lrb7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lvse/c0;)V

    .line 1835117
    .line 1835118
    .line 1835119
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835120
    .line 1835121
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835122
    .line 1835123
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 1835124
    .line 1835125
    const-wide/16 v4, 0x0

    .line 1835126
    .line 1835127
    const/4 v6, 0x0

    .line 1835128
    const/4 v7, 0x1

    .line 1835129
    cmp-long v8, v2, v4

    .line 1835130
    .line 1835131
    if-nez v8, :cond_1

    .line 1835132
    .line 1835133
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 1835134
    .line 1835135
    cmp-long v8, v2, v4

    .line 1835136
    .line 1835137
    if-nez v8, :cond_1

    .line 1835138
    .line 1835139
    iget-wide v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 1835140
    .line 1835141
    const-wide/16 v4, 0x0

    .line 1835142
    .line 1835143
    cmpl-double v8, v2, v4

    .line 1835144
    .line 1835145
    if-nez v8, :cond_1

    .line 1835146
    .line 1835147
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 1835148
    .line 1835149
    if-nez v1, :cond_1

    .line 1835150
    .line 1835151
    const/4 v1, 0x1

    .line 1835152
    goto :goto_0

    .line 1835153
    :cond_1
    const/4 v1, 0x0

    .line 1835154
    :goto_0
    if-eqz v1, :cond_2

    .line 1835155
    .line 1835156
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 1835161
    .line 1835162
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/d0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/d0;

    .line 1835163
    .line 1835164
    invoke-static {v1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->h1()V

    .line 1835168
    .line 1835169
    .line 1835170
    const/4 v1, 0x1

    .line 1835171
    goto :goto_1

    .line 1835172
    :cond_2
    const/4 v1, 0x0

    .line 1835173
    :goto_1
    const-string v2, "14"

    .line 1835174
    .line 1835175
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v2

    .line 1835179
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835180
    .line 1835181
    if-eq v2, v3, :cond_3

    .line 1835182
    .line 1835183
    check-cast v2, Ljava/lang/Boolean;

    .line 1835184
    .line 1835185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v2

    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835191
    .line 1835192
    if-eqz v2, :cond_4

    .line 1835193
    .line 1835194
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835195
    .line 1835196
    if-eqz v2, :cond_4

    .line 1835197
    .line 1835198
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 1835199
    .line 1835200
    const-wide/16 v4, 0x1

    .line 1835201
    .line 1835202
    cmp-long v8, v2, v4

    .line 1835203
    .line 1835204
    if-nez v8, :cond_4

    .line 1835205
    .line 1835206
    const/4 v2, 0x1

    .line 1835207
    goto :goto_2

    .line 1835208
    :cond_4
    const/4 v2, 0x0

    .line 1835209
    :goto_2
    if-eqz v2, :cond_5

    .line 1835210
    .line 1835211
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->C1()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v2

    .line 1835215
    if-eqz v2, :cond_5

    .line 1835216
    .line 1835217
    iget-object v2, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835218
    .line 1835219
    if-eqz v2, :cond_5

    .line 1835220
    .line 1835221
    invoke-static {v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v2

    .line 1835225
    invoke-virtual {v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v2

    .line 1835229
    if-nez v2, :cond_5

    .line 1835230
    .line 1835231
    const/4 v6, 0x1

    .line 1835232
    :cond_5
    move v2, v6

    .line 1835233
    :goto_3
    if-eqz v2, :cond_6

    .line 1835234
    .line 1835235
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v1

    .line 1835239
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 1835240
    .line 1835241
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/e0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/e0;

    .line 1835242
    .line 1835243
    invoke-static {v1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 1835244
    .line 1835245
    .line 1835246
    goto :goto_4

    .line 1835247
    :cond_6
    move v7, v1

    .line 1835248
    :goto_4
    if-eqz v7, :cond_8

    .line 1835249
    .line 1835250
    const-string v1, "5"

    .line 1835251
    .line 1835252
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v0

    .line 1835256
    if-eqz v0, :cond_7

    .line 1835257
    .line 1835258
    goto :goto_5

    .line 1835259
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835260
    .line 1835261
    if-nez v0, :cond_9

    .line 1835262
    .line 1835263
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835264
    .line 1835265
    .line 1835266
    goto :goto_5

    .line 1835267
    :cond_8
    invoke-virtual {p0}, Lcke/t;->P0()V

    .line 1835268
    .line 1835269
    .line 1835270
    :cond_9
    :goto_5
    return-void
.end method

.method public h1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 65552
    .line 65553
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/j0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/j0;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public i1(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17367058
    .line 17367059
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/i0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/i0;

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17367070
    .line 17367071
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/h0;

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method

.method public j1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/d3;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/d3;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public l1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/k3;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/k3;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public n1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/l3;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/l3;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
