.class public Lbze/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Ld1f/a;

.field public final C:La1g/c;

.field public final D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lwx7/u;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Z

.field public z:Lsxe/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbze/d0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lbze/d0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbze/d0$a;-><init>(Lbze/d0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbze/d0;->C:La1g/c;

    .line 20
    .line 21
    new-instance v0, Lbze/d0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbze/d0$b;-><init>(Lbze/d0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbze/d0;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lbze/d0;

    .line 1
    .line 2
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lbze/d0;->Je(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lbze/d0;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lbze/d0;->z:Lsxe/g;

    .line 12
    .line 13
    iget-object v1, p0, Lbze/d0;->C:La1g/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Je(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/d0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    iget-object v0, p0, Lbze/d0;->B:Ld1f/a;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_4

    .line 17367054
    .line 17367055
    iget-boolean v1, p0, Lbze/d0;->A:Z

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Ld1f/a;

    .line 17367064
    .line 17367065
    const-string v2, "2"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    iget-object v0, v0, Ld1f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367075
    .line 17367076
    if-eqz v0, :cond_3

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_3
    :goto_0
    iget-object v0, p0, Lbze/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367082
    .line 17367083
    const-string v1, "908203"

    .line 17367084
    .line 17367085
    invoke-static {v0, v1, p1}, Lyba/g;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/d0;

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
    const-class v0, Lwx7/u;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lwx7/u;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/d0;->u:Lwx7/u;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lbze/d0;->v:Leqc/f;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lbze/d0;->w:Leqc/f;

    .line 65572
    .line 65573
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65580
    .line 65581
    iput-object v0, p0, Lbze/d0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    const-string v0, "DETAIL_FRAGMENT"

    .line 65584
    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65590
    .line 65591
    iput-object v0, p0, Lbze/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65592
    .line 65593
    const-string v0, "IS_DETAIL_FORM_PROFILE"

    .line 65594
    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Ljava/lang/Boolean;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    iput-boolean v0, p0, Lbze/d0;->y:Z

    .line 65606
    .line 65607
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lsxe/g;

    .line 65614
    .line 65615
    iput-object v0, p0, Lbze/d0;->z:Lsxe/g;

    .line 65616
    .line 65617
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lbze/d0;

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
    iget-object v0, p0, Lbze/d0;->z:Lsxe/g;

    .line 12
    .line 13
    iget-object v1, p0, Lbze/d0;->C:La1g/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lbze/d0;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ld1f/a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ld1f/a;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lbze/d0;->B:Ld1f/a;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
