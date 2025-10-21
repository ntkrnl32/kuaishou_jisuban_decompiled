.class public Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;
.implements Leqc/g;


# static fields
.field public static final synthetic r:I


# instance fields
.field public j:Lsvi/c4;

.field public k:Lfek/a;

.field public l:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

.field public m:Li3i/a3;

.field public n:Lcom/kwai/framework/model/user/User;

.field public o:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public q:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static oo(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, "ProfileOperationFragment"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    return-object p0
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 524309
    .line 524310
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/d2;

    invoke-direct {p1}, Lo6i/d2;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    new-instance v1, Lo6i/d2;

    invoke-direct {v1}, Lo6i/d2;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lsvi/c4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->j:Lsvi/c4;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    const p3, 0x7f0c0998

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->k:Lfek/a;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 34930688
    move-object/from16 v0, p0

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;

    .line 34930691
    .line 34930692
    const-string v2, "3"

    .line 34930693
    .line 34930694
    move-object/from16 v3, p1

    .line 34930695
    .line 34930696
    move-object/from16 v4, p2

    .line 34930697
    .line 34930698
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v1

    .line 34930702
    if-eqz v1, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930706
    .line 34930707
    .line 34930708
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v1

    .line 34930712
    if-eqz v1, :cond_f

    .line 34930713
    .line 34930714
    const-string v2, "operationData"

    .line 34930715
    .line 34930716
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v2

    .line 34930720
    check-cast v2, [Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930721
    .line 34930722
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->l:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930723
    .line 34930724
    const-string v2, "paramUser"

    .line 34930725
    .line 34930726
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v1

    .line 34930730
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 34930731
    .line 34930732
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->n:Lcom/kwai/framework/model/user/User;

    .line 34930733
    .line 34930734
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v1

    .line 34930738
    const-string v2, "profileAuthorMenuComponentAdd"

    .line 34930739
    .line 34930740
    const/4 v3, 0x0

    .line 34930741
    if-eqz v1, :cond_2

    .line 34930742
    .line 34930743
    const-class v4, Li3i/a3;

    .line 34930744
    .line 34930745
    const-string v5, "paramCallerContext"

    .line 34930746
    .line 34930747
    invoke-virtual {v1, v5, v4}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v4

    .line 34930751
    check-cast v4, Li3i/a3;

    .line 34930752
    .line 34930753
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->m:Li3i/a3;

    .line 34930754
    .line 34930755
    const-class v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930756
    .line 34930757
    const-string v5, "paramProfile"

    .line 34930758
    .line 34930759
    invoke-virtual {v1, v5, v4}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v4

    .line 34930763
    check-cast v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930764
    .line 34930765
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->o:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930766
    .line 34930767
    const-class v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930768
    .line 34930769
    const-string v5, "paramFragment"

    .line 34930770
    .line 34930771
    invoke-virtual {v1, v5, v4}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v4

    .line 34930775
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930776
    .line 34930777
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930778
    .line 34930779
    const-class v4, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34930780
    .line 34930781
    const-string v5, "paramPageBus"

    .line 34930782
    .line 34930783
    invoke-virtual {v1, v5, v4}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object v4

    .line 34930787
    check-cast v4, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34930788
    .line 34930789
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->q:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34930790
    .line 34930791
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->k:Lfek/a;

    .line 34930792
    .line 34930793
    if-eqz v4, :cond_1

    .line 34930794
    .line 34930795
    invoke-virtual {v4}, Lfek/a;->dispose()V

    .line 34930796
    .line 34930797
    .line 34930798
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34930799
    .line 34930800
    .line 34930801
    move-result-object v4

    .line 34930802
    invoke-interface {v4, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34930803
    .line 34930804
    .line 34930805
    move-result v4

    .line 34930806
    if-eqz v4, :cond_2

    .line 34930807
    .line 34930808
    new-instance v4, Lfek/a;

    .line 34930809
    .line 34930810
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 34930811
    .line 34930812
    .line 34930813
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->k:Lfek/a;

    .line 34930814
    .line 34930815
    invoke-virtual {v1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 34930816
    .line 34930817
    .line 34930818
    move-result-object v1

    .line 34930819
    sget-object v5, Lcom/yxcorp/gifshow/profile/fragment/w;->b:Lcom/yxcorp/gifshow/profile/fragment/w;

    .line 34930820
    .line 34930821
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34930822
    .line 34930823
    .line 34930824
    move-result-object v1

    .line 34930825
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34930826
    .line 34930827
    sget-object v6, Lcom/yxcorp/gifshow/profile/fragment/u;->a:Lcom/yxcorp/gifshow/profile/fragment/u;

    .line 34930828
    .line 34930829
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->withLatestFrom(Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 34930830
    .line 34930831
    .line 34930832
    move-result-object v1

    .line 34930833
    sget-object v5, Lcom/yxcorp/gifshow/profile/fragment/x;->b:Lcom/yxcorp/gifshow/profile/fragment/x;

    .line 34930834
    .line 34930835
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34930836
    .line 34930837
    .line 34930838
    move-result-object v1

    .line 34930839
    new-instance v5, Lcom/yxcorp/gifshow/profile/fragment/v;

    .line 34930840
    .line 34930841
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/fragment/v;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;)V

    .line 34930842
    .line 34930843
    .line 34930844
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34930845
    .line 34930846
    .line 34930847
    move-result-object v6

    .line 34930848
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34930849
    .line 34930850
    .line 34930851
    move-result-object v1

    .line 34930852
    invoke-virtual {v4, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 34930853
    .line 34930854
    .line 34930855
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->o:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930856
    .line 34930857
    if-eqz v1, :cond_e

    .line 34930858
    .line 34930859
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930860
    .line 34930861
    if-nez v4, :cond_3

    .line 34930862
    .line 34930863
    goto/16 :goto_5

    .line 34930864
    .line 34930865
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->j:Lsvi/c4;

    .line 34930866
    .line 34930867
    const/4 v6, 0x6

    .line 34930868
    new-array v6, v6, [Ljava/lang/Object;

    .line 34930869
    .line 34930870
    new-instance v7, Leqc/c;

    .line 34930871
    .line 34930872
    const-string v8, "FRAGMENT"

    .line 34930873
    .line 34930874
    invoke-direct {v7, v8, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930875
    .line 34930876
    .line 34930877
    aput-object v7, v6, v3

    .line 34930878
    .line 34930879
    const/4 v7, 0x1

    .line 34930880
    aput-object v0, v6, v7

    .line 34930881
    .line 34930882
    const/4 v7, 0x2

    .line 34930883
    new-instance v8, Leqc/c;

    .line 34930884
    .line 34930885
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->l:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930886
    .line 34930887
    const-string v10, "ENTRANCE_GROUP_DATA"

    .line 34930888
    .line 34930889
    invoke-direct {v8, v10, v9}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930890
    .line 34930891
    .line 34930892
    aput-object v8, v6, v7

    .line 34930893
    .line 34930894
    const/4 v7, 0x3

    .line 34930895
    new-instance v8, Leqc/c;

    .line 34930896
    .line 34930897
    const-string v9, "ENTRANCE_PROFILE_FRAGMENT"

    .line 34930898
    .line 34930899
    invoke-direct {v8, v9, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930900
    .line 34930901
    .line 34930902
    aput-object v8, v6, v7

    .line 34930903
    .line 34930904
    const/4 v4, 0x4

    .line 34930905
    new-instance v7, Leqc/c;

    .line 34930906
    .line 34930907
    const-string v8, "ENTRANCE_PROFILE_PARAM"

    .line 34930908
    .line 34930909
    invoke-direct {v7, v8, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930910
    .line 34930911
    .line 34930912
    aput-object v7, v6, v4

    .line 34930913
    .line 34930914
    const/4 v1, 0x5

    .line 34930915
    new-instance v4, Leqc/c;

    .line 34930916
    .line 34930917
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->q:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34930918
    .line 34930919
    const-string v8, "ENTRANCE_PROFILE_PAGEBUS"

    .line 34930920
    .line 34930921
    invoke-direct {v4, v8, v7}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930922
    .line 34930923
    .line 34930924
    aput-object v4, v6, v1

    .line 34930925
    .line 34930926
    invoke-static {v6}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34930927
    .line 34930928
    .line 34930929
    move-result-object v1

    .line 34930930
    invoke-virtual {v5, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34930931
    .line 34930932
    .line 34930933
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->p:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930934
    .line 34930935
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->l:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930936
    .line 34930937
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->o:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34930938
    .line 34930939
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34930940
    .line 34930941
    invoke-static {v5}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 34930942
    .line 34930943
    .line 34930944
    move-result v5

    .line 34930945
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->q:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34930946
    .line 34930947
    const-string v7, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 34930948
    .line 34930949
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 34930950
    .line 34930951
    .line 34930952
    move-result-object v6

    .line 34930953
    const-string v7, "MAIN_KEY"

    .line 34930954
    .line 34930955
    invoke-static {v6, v7}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 34930956
    .line 34930957
    .line 34930958
    move-result v13

    .line 34930959
    const-class v6, Ll7i/b;

    .line 34930960
    .line 34930961
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930962
    .line 34930963
    .line 34930964
    move-result v6

    .line 34930965
    if-eqz v6, :cond_4

    .line 34930966
    .line 34930967
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930968
    .line 34930969
    .line 34930970
    move-result-object v8

    .line 34930971
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930972
    .line 34930973
    .line 34930974
    move-result-object v9

    .line 34930975
    const/4 v10, 0x0

    .line 34930976
    const-class v11, Ll7i/b;

    .line 34930977
    .line 34930978
    const-string v12, "1"

    .line 34930979
    .line 34930980
    move-object v6, v1

    .line 34930981
    move-object v7, v4

    .line 34930982
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930983
    .line 34930984
    .line 34930985
    move-result v6

    .line 34930986
    if-eqz v6, :cond_4

    .line 34930987
    .line 34930988
    goto/16 :goto_4

    .line 34930989
    .line 34930990
    :cond_4
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34930991
    .line 34930992
    .line 34930993
    move-result v6

    .line 34930994
    if-eqz v6, :cond_5

    .line 34930995
    .line 34930996
    goto/16 :goto_4

    .line 34930997
    .line 34930998
    :cond_5
    new-instance v6, Lcom/google/gson/JsonArray;

    .line 34930999
    .line 34931000
    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34931001
    .line 34931002
    .line 34931003
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34931004
    .line 34931005
    .line 34931006
    move-result-object v7

    .line 34931007
    array-length v8, v4

    .line 34931008
    const/4 v9, 0x0

    .line 34931009
    :goto_0
    if-ge v9, v8, :cond_d

    .line 34931010
    .line 34931011
    aget-object v10, v4, v9

    .line 34931012
    .line 34931013
    if-eqz v10, :cond_c

    .line 34931014
    .line 34931015
    iget-object v11, v10, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 34931016
    .line 34931017
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34931018
    .line 34931019
    .line 34931020
    move-result v11

    .line 34931021
    if-eqz v11, :cond_6

    .line 34931022
    .line 34931023
    goto :goto_3

    .line 34931024
    :cond_6
    iget-object v10, v10, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 34931025
    .line 34931026
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object v10

    .line 34931030
    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34931031
    .line 34931032
    .line 34931033
    move-result v11

    .line 34931034
    if-eqz v11, :cond_c

    .line 34931035
    .line 34931036
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931037
    .line 34931038
    .line 34931039
    move-result-object v11

    .line 34931040
    check-cast v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34931041
    .line 34931042
    if-eqz v11, :cond_7

    .line 34931043
    .line 34931044
    iget-object v12, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 34931045
    .line 34931046
    if-eqz v12, :cond_7

    .line 34931047
    .line 34931048
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 34931049
    .line 34931050
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34931051
    .line 34931052
    .line 34931053
    iget-object v14, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 34931054
    .line 34931055
    const-string v15, "entranceType"

    .line 34931056
    .line 34931057
    invoke-virtual {v12, v15, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931058
    .line 34931059
    .line 34931060
    iget-object v14, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34931061
    .line 34931062
    sget-object v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->REPORT:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34931063
    .line 34931064
    if-ne v14, v3, :cond_8

    .line 34931065
    .line 34931066
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34931067
    .line 34931068
    .line 34931069
    move-result-object v3

    .line 34931070
    const/4 v14, 0x0

    .line 34931071
    invoke-interface {v3, v2, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34931072
    .line 34931073
    .line 34931074
    move-result v3

    .line 34931075
    if-eqz v3, :cond_9

    .line 34931076
    .line 34931077
    const-string v3, "add_desktop_widget"

    .line 34931078
    .line 34931079
    invoke-virtual {v12, v15, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931080
    .line 34931081
    .line 34931082
    goto :goto_2

    .line 34931083
    :cond_8
    const/4 v14, 0x0

    .line 34931084
    :cond_9
    :goto_2
    iget-object v3, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 34931085
    .line 34931086
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931087
    .line 34931088
    .line 34931089
    move-result v3

    .line 34931090
    if-nez v3, :cond_a

    .line 34931091
    .line 34931092
    iget-object v3, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 34931093
    .line 34931094
    const-string v15, "extra_info"

    .line 34931095
    .line 34931096
    invoke-virtual {v12, v15, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34931097
    .line 34931098
    .line 34931099
    :cond_a
    invoke-virtual {v6, v12}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34931100
    .line 34931101
    .line 34931102
    iget-object v3, v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34931103
    .line 34931104
    sget-object v12, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34931105
    .line 34931106
    if-ne v3, v12, :cond_b

    .line 34931107
    .line 34931108
    invoke-static {v7, v11, v5}, Ll7i/b;->a(Lsvi/j5;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;I)V

    .line 34931109
    .line 34931110
    .line 34931111
    :cond_b
    const/4 v3, 0x0

    .line 34931112
    goto :goto_1

    .line 34931113
    :cond_c
    :goto_3
    const/4 v14, 0x0

    .line 34931114
    add-int/lit8 v9, v9, 0x1

    .line 34931115
    .line 34931116
    const/4 v3, 0x0

    .line 34931117
    goto :goto_0

    .line 34931118
    :cond_d
    const-string v2, "FUNC_EXPAND_POPUP"

    .line 34931119
    .line 34931120
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34931121
    .line 34931122
    .line 34931123
    move-result-object v2

    .line 34931124
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34931125
    .line 34931126
    .line 34931127
    move-result-object v3

    .line 34931128
    const-string v4, "func_array"

    .line 34931129
    .line 34931130
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34931131
    .line 34931132
    .line 34931133
    const-string v3, "popup_style"

    .line 34931134
    .line 34931135
    const-string v4, "BOTTOM"

    .line 34931136
    .line 34931137
    invoke-virtual {v7, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34931138
    .line 34931139
    .line 34931140
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34931141
    .line 34931142
    .line 34931143
    move-result-object v3

    .line 34931144
    const-string v4, "is_show_uid"

    .line 34931145
    .line 34931146
    invoke-virtual {v7, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34931147
    .line 34931148
    .line 34931149
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34931150
    .line 34931151
    .line 34931152
    move-result-object v3

    .line 34931153
    invoke-virtual {v2, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34931154
    .line 34931155
    .line 34931156
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34931157
    .line 34931158
    .line 34931159
    :goto_4
    return-void

    .line 34931160
    :cond_e
    :goto_5
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 34931161
    .line 34931162
    .line 34931163
    return-void

    .line 34931164
    :cond_f
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 34931165
    .line 34931166
    .line 34931167
    return-void
.end method
