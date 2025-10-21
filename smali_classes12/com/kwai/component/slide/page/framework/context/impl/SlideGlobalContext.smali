.class public final Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
.super Liz7/c;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liz7/c<",
        "Lnz7/a;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final f:Lkz7/e;

.field public g:Ljz7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/a<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Lnz7/a;

.field public final i:Llz7/a;


# direct methods
.method public constructor <init>(Lkz7/e;)V
    .locals 1

    .line 17104896
    const-string v0, "launchParam"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Lkz7/e;->e()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    invoke-direct {p0, v0}, Liz7/c;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V

    .line 17104906
    .line 17104907
    .line 17104908
    iput-object p1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 17104909
    .line 17104910
    new-instance p1, Llz7/a;

    .line 17104911
    .line 17104912
    invoke-direct {p1}, Llz7/a;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object p1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->i:Llz7/a;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public o()Liz7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Liz7/c;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131088
    .line 131089
    const-string v1, "this is root Context , no parent!!!"

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    throw v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->g:Ljz7/a;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Liz7/c;->q()V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    invoke-virtual {p0}, Liz7/c;->q()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lkz7/e;->i()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public final t()Ljz7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/a<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljz7/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->g:Ljz7/a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ljz7/a;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lkz7/e;->f()Lkz7/i;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "null cannot be cast to non-null type com.kwai.component.slide.page.framework.launcher.SlideFactoryId<kotlin.Any>"

    .line 524316
    .line 524317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 524321
    .line 524322
    iget-object v2, v2, Lkz7/e;->f:Ljava/lang/Object;

    .line 524323
    .line 524324
    invoke-direct {v0, v1, v2, p0}, Ljz7/a;-><init>(Lkz7/i;Ljava/lang/Object;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Liz7/c;->p()V

    .line 524328
    .line 524329
    .line 524330
    :cond_1
    iput-object v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->g:Ljz7/a;

    .line 524331
    .line 524332
    return-object v0
.end method

.method public final u(Lb08/c;)Ljz7/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lb08/a;",
            "B:",
            "Lb08/b<",
            "TP;>;>(",
            "Lb08/c<",
            "TP;TB;>;)",
            "Ljz7/b<",
            "TP;>;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljz7/b;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const/4 v0, 0x0

    .line 17694736
    if-nez p1, :cond_1

    .line 17694737
    .line 17694738
    new-instance p1, Ljz7/b;

    .line 17694739
    .line 17694740
    invoke-direct {p1, v0, v0, p0}, Ljz7/b;-><init>(Lb08/c;Ljava/lang/Object;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 17694741
    .line 17694742
    .line 17694743
    return-object p1

    .line 17694744
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 17694745
    .line 17694746
    iget-object v1, v1, Lkz7/e;->e:Ljava/util/HashMap;

    .line 17694747
    .line 17694748
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    check-cast v1, Lb08/b;

    .line 17694753
    .line 17694754
    if-nez v1, :cond_2

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Lb08/c;->a()Lb08/b;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    :cond_2
    sget-object v5, Ldz7/t;->a:Ldz7/t;

    .line 17694761
    .line 17694762
    new-instance v12, Lkz7/c;

    .line 17694763
    .line 17694764
    iget-object v2, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 17694765
    .line 17694766
    const-string v3, "null cannot be cast to non-null type B of com.kwai.component.slide.page.framework.context.impl.SlideGlobalContext.createItemContext"

    .line 17694767
    .line 17694768
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-direct {v12, v2, v1}, Lkz7/c;-><init>(Lkz7/e;Lb08/b;)V

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    const-class v6, Ldz7/t;

    .line 17694778
    .line 17694779
    const-string v7, "5"

    .line 17694780
    .line 17694781
    move-object v2, p0

    .line 17694782
    move-object v3, p1

    .line 17694783
    move-object v4, v12

    .line 17694784
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v2

    .line 17694788
    if-eqz v2, :cond_3

    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_3
    const-string v2, "slideContext"

    .line 17694792
    .line 17694793
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    const-string v3, "itemType"

    .line 17694797
    .line 17694798
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    const-string v4, "itemParamModifier"

    .line 17694802
    .line 17694803
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    sget-object v9, Ldz7/w;->a:Ldz7/w;

    .line 17694807
    .line 17694808
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694809
    .line 17694810
    .line 17694811
    const-class v10, Ldz7/w;

    .line 17694812
    .line 17694813
    const-string v11, "10"

    .line 17694814
    .line 17694815
    move-object v6, p0

    .line 17694816
    move-object v7, p1

    .line 17694817
    move-object v8, v12

    .line 17694818
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v5

    .line 17694822
    if-eqz v5, :cond_4

    .line 17694823
    .line 17694824
    goto :goto_0

    .line 17694825
    :cond_4
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    sget-object v2, Ldz7/w;->e:Ljava/util/HashMap;

    .line 17694835
    .line 17694836
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v2

    .line 17694840
    instance-of v3, v2, Lez7/a;

    .line 17694841
    .line 17694842
    if-eqz v3, :cond_5

    .line 17694843
    .line 17694844
    move-object v0, v2

    .line 17694845
    check-cast v0, Lez7/a;

    .line 17694846
    .line 17694847
    :cond_5
    if-eqz v0, :cond_6

    .line 17694848
    .line 17694849
    invoke-interface {v0, p0, v12}, Lez7/a;->a(Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;Lkz7/c;)V

    .line 17694850
    .line 17694851
    .line 17694852
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lmz7/b;->a()Lmz7/a;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object v0

    .line 17694856
    check-cast v0, Lb08/a;

    .line 17694857
    .line 17694858
    new-instance v1, Ljz7/b;

    .line 17694859
    .line 17694860
    invoke-direct {v1, p1, v0, p0}, Ljz7/b;-><init>(Lb08/c;Ljava/lang/Object;Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;)V

    .line 17694861
    .line 17694862
    .line 17694863
    return-object v1
.end method

.method public final v()Lkz7/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w(Lfz7/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfz7/e<",
            "*>;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 51118081
    .line 51118082
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "fragment"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "activity"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lkz7/g;

    .line 51118106
    .line 51118107
    iget-object v2, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 51118108
    .line 51118109
    invoke-direct {v1, v2}, Lkz7/g;-><init>(Lkz7/e;)V

    .line 51118110
    .line 51118111
    .line 51118112
    sget-object v2, Ldz7/t;->a:Ldz7/t;

    .line 51118113
    .line 51118114
    const-class v2, Ldz7/t;

    .line 51118115
    .line 51118116
    const/4 v3, 0x0

    .line 51118117
    const-string v4, "4"

    .line 51118118
    .line 51118119
    invoke-static {p3, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v2

    .line 51118123
    if-eqz v2, :cond_1

    .line 51118124
    .line 51118125
    goto :goto_1

    .line 51118126
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    const-string v2, "launchParamModifier"

    .line 51118130
    .line 51118131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    sget-object v3, Ldz7/w;->a:Ldz7/w;

    .line 51118135
    .line 51118136
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118137
    .line 51118138
    .line 51118139
    const-class v4, Ldz7/w;

    .line 51118140
    .line 51118141
    const-string v5, "9"

    .line 51118142
    .line 51118143
    invoke-static {p3, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v3

    .line 51118147
    if-eqz v3, :cond_2

    .line 51118148
    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    sget-object v0, Ldz7/w;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51118157
    .line 51118158
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v0

    .line 51118162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v2

    .line 51118166
    if-eqz v2, :cond_3

    .line 51118167
    .line 51118168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object v2

    .line 51118172
    check-cast v2, Lez7/b;

    .line 51118173
    .line 51118174
    invoke-interface {v2, p3, v1}, Lez7/b;->a(Landroid/app/Activity;Lkz7/g;)V

    .line 51118175
    .line 51118176
    .line 51118177
    goto :goto_0

    .line 51118178
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 51118179
    .line 51118180
    iget-object p3, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 51118181
    .line 51118182
    invoke-virtual {p3}, Lkz7/e;->g()Lnz7/b;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p3

    .line 51118186
    const-class v0, Lfz7/e;

    .line 51118187
    .line 51118188
    const-string v1, "5"

    .line 51118189
    .line 51118190
    invoke-static {p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118191
    .line 51118192
    .line 51118193
    move-result p1

    .line 51118194
    if-eqz p1, :cond_4

    .line 51118195
    .line 51118196
    goto :goto_2

    .line 51118197
    :cond_4
    const-string p1, "builder"

    .line 51118198
    .line 51118199
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118200
    .line 51118201
    .line 51118202
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->f:Lkz7/e;

    .line 51118203
    .line 51118204
    invoke-virtual {p1}, Lkz7/e;->g()Lnz7/b;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p1

    .line 51118208
    invoke-virtual {p1}, Lnz7/b;->b()Lnz7/a;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    iput-object p1, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->h:Lnz7/a;

    .line 51118213
    .line 51118214
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p1

    .line 51118218
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51118219
    .line 51118220
    .line 51118221
    invoke-virtual {p0}, Liz7/c;->p()V

    .line 51118222
    .line 51118223
    .line 51118224
    return-void
.end method

.method public x()Lnz7/a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lnz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->h:Lnz7/a;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "globalParam"

    .line 131092
    .line 131093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    :cond_1
    return-object v0
.end method
