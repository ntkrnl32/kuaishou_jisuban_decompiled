.class public Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public F:Ljgi/a;

.field public G:Z

.field public H:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ro()Lydi/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786448
    .line 786449
    invoke-static {v0}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    new-instance v1, Ljgi/n;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->G:Z

    .line 786464
    .line 786465
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 786466
    .line 786467
    invoke-direct {v1, v2, v3, v4, v0}, Ljgi/n;-><init>(ZZLjgi/a;Z)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLimitConditions()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v1, v0}, Ljgi/n;->G2(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Ljgi/n;->F2(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Logi/m;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizId()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-direct {v0, v1, v2}, Logi/m;-><init>(ILjava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03f1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Ljgi/n;->A2()Ljava/util/Set;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 786466
    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    new-instance v2, Lmgi/b;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljgi/n;->A2()Ljava/util/Set;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    const/4 v4, -0x1

    .line 786476
    invoke-direct {v2, v3, v4}, Lmgi/b;-><init>(Ljava/util/Set;I)V

    .line 786477
    .line 786478
    .line 786479
    invoke-interface {v1, v2}, Ljgi/a;->Z9(Lmgi/b;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    invoke-virtual {v0}, Ljgi/n;->z2()V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    const-string v0, ""

    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 786488
    .line 786489
    return-void
.end method

.method public final ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    new-instance v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-string v2, "key_select_users_bundle"

    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-static {v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786483
    .line 786484
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786485
    .line 786486
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->I:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786487
    .line 786488
    return-object v0
.end method

.method public jp()Ljgi/n;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljgi/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Ljgi/n;

    .line 524308
    .line 524309
    return-object v0
.end method

.method public kp()Logi/m;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Logi/m;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Logi/m;

    .line 524308
    .line 524309
    return-object v0
.end method

.method public lp(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->G:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public mp(Ljgi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->F:Ljgi/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public bridge synthetic n()Lqvh/i;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public np(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 34209804
    .line 34209805
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-nez v0, :cond_3

    .line 34209810
    .line 34209811
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-nez v0, :cond_3

    .line 34209816
    .line 34209817
    if-nez p2, :cond_2

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    if-eqz p2, :cond_1

    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    invoke-virtual {p2, p1}, Ljgi/n;->F2(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    if-eqz p2, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    invoke-virtual {p2, p1}, Logi/m;->v3(Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->kp()Logi/m;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    invoke-virtual {p2}, Logi/m;->refresh()V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 34209853
    .line 34209854
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p2, Llvc/c;

    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-direct {p2, v0}, Llvc/c;-><init>(Llvc/b;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    new-instance v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$a;

    .line 34209827
    .line 34209828
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;Landroid/view/View;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    new-instance p2, Logi/l;

    .line 34209839
    .line 34209840
    invoke-direct {p2, p0}, Logi/l;-><init>(Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public bridge synthetic ph()Lydi/g;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->jp()Ljgi/n;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p3

    .line 51249175
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p3

    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    const v1, 0x7f0c03f1

    .line 51249181
    .line 51249182
    .line 51249183
    if-eqz p3, :cond_1

    .line 51249184
    .line 51249185
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p3

    .line 51249189
    invoke-static {p3}, Llgi/d;->c(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p3

    .line 51249193
    if-eqz p3, :cond_1

    .line 51249194
    .line 51249195
    const/4 p3, 0x1

    .line 51249196
    invoke-static {p1, v1, p2, v0, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    return-object p1

    .line 51249201
    :cond_1
    invoke-static {p1, v1, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p1

    .line 51249205
    return-object p1
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->ip()Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isHalfScreen()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x0

    .line 524318
    return v0

    .line 524319
    :cond_1
    const/4 v0, 0x1

    .line 524320
    return v0
.end method
