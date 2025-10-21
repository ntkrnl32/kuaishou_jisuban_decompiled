.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnke/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V0(ZZ)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    xor-int/2addr v0, v2

    .line 65564
    return v0
.end method

.method public d()Lrv7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->m0:Lrv7/b;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public e(Lnke/f$d;)V
    .locals 3
    .param p1    # Lnke/f$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Lnke/f$d;->a()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    const/4 v1, 0x1

    .line 17956880
    if-eqz v0, :cond_1

    .line 17956881
    .line 17956882
    iget-boolean p1, p1, Lnke/f$d;->b:Z

    .line 17956883
    .line 17956884
    if-eqz p1, :cond_1

    .line 17956885
    .line 17956886
    const/4 p1, 0x1

    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    const/4 p1, 0x0

    .line 17956889
    :goto_0
    if-eqz v0, :cond_2

    .line 17956890
    .line 17956891
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17956892
    .line 17956893
    sget v2, Lske/a;->d:I

    .line 17956894
    .line 17956895
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 17956896
    .line 17956897
    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 17956907
    .line 17956908
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_2
    return-void
.end method

.method public f()Lzu7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->T:Lzu7/b;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$d;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65539
    .line 65540
    return-object v0
.end method
