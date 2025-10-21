.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lboi/w0;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:I


# instance fields
.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k:Lboi/w0;

.field public l:Lzx7/z0;

.field public m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->n:Ljava/util/HashMap;

    .line 65542
    .line 65543
    const/high16 v0, 0x43f70000    # 494.0f

    .line 65544
    .line 65545
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->o:I

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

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

    new-instance p1, Lkme/f;

    invoke-direct {p1}, Lkme/f;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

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

    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    new-instance v1, Lkme/f;

    invoke-direct {v1}, Lkme/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const-string v0, "fragmentId"

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->n:Ljava/util/HashMap;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    check-cast v1, Lboi/w0;

    .line 18022447
    .line 18022448
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->k:Lboi/w0;

    .line 18022449
    .line 18022450
    new-instance v1, Lzx7/z0;

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-direct {v1, v2}, Lzx7/z0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->l:Lzx7/z0;

    .line 18022458
    .line 18022459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c06bf

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    new-instance v1, Lkme/p;

    .line 786451
    .line 786452
    const/4 v2, 0x0

    .line 786453
    invoke-direct {v1, v2}, Lkme/p;-><init>(Z)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 34209804
    .line 34209805
    const-string v0, "2"

    .line 34209806
    .line 34209807
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209812
    .line 34209813
    if-eq p2, v1, :cond_1

    .line 34209814
    .line 34209815
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209819
    .line 34209820
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 34209824
    .line 34209825
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209829
    .line 34209830
    .line 34209831
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;

    .line 34209832
    .line 34209833
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209837
    .line 34209838
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;->m:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209842
    .line 34209843
    const/4 v0, 0x2

    .line 34209844
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    const/4 v1, 0x0

    .line 34209847
    new-instance v2, Leqc/c;

    .line 34209848
    .line 34209849
    const-string v3, "FRAGMENT"

    .line 34209850
    .line 34209851
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    aput-object v2, v0, v1

    .line 34209855
    .line 34209856
    const/4 v1, 0x1

    .line 34209857
    aput-object p0, v0, v1

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    const p2, 0x7f0912a5

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    new-instance p2, Lkme/a;

    .line 34209870
    .line 34209871
    invoke-direct {p2, p0}, Lkme/a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreBottomSheet;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209875
    .line 34209876
    .line 34209877
    return-void
.end method
