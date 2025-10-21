.class public final Lb9i/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9i/o$a;
    }
.end annotation


# static fields
.field public static final M:Lb9i/o$a;


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/kwai/framework/model/user/UserProfile;

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5i/h;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lq7i/j;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:Z

.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/ViewStub;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

.field public w:Li3i/y;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lq9i/c;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9i/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9i/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb9i/o;->M:Lb9i/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lb9i/o;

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
    const/4 v0, 0x5

    .line 524303
    iput v0, p0, Lb9i/o;->z:I

    .line 524304
    .line 524305
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lb9i/o;->L:Ljava/util/Map;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lb9i/o;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v0, v1

    .line 786461
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786462
    .line 786463
    if-eqz v2, :cond_2

    .line 786464
    .line 786465
    move-object v1, v0

    .line 786466
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786467
    .line 786468
    :cond_2
    if-eqz v1, :cond_3

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->R()V

    .line 786471
    .line 786472
    .line 786473
    :cond_3
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/profile/common/model/TagLabel;
    .locals 5

    .line 786432
    const-class v0, Lb9i/o;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_3

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_3

    .line 786467
    .line 786468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786473
    .line 786474
    if-eqz v2, :cond_2

    .line 786475
    .line 786476
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    move-object v3, v1

    .line 786480
    :goto_0
    const-string v4, "add_intimate"

    .line 786481
    .line 786482
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v3

    .line 786486
    if-eqz v3, :cond_1

    .line 786487
    .line 786488
    return-object v2

    .line 786489
    :cond_3
    return-object v1
.end method

.method public final Ke()I
    .locals 2

    .line 524288
    const-class v0, Lb9i/o;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final Le()Z
    .locals 4

    .line 786432
    const-class v0, Lb9i/o;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    if-eqz v2, :cond_3

    .line 786478
    .line 786479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786484
    .line 786485
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 786486
    .line 786487
    const-string v3, "social_arrow"

    .line 786488
    .line 786489
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    if-eqz v2, :cond_2

    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    const/4 v1, 0x1

    .line 786497
    :cond_3
    :goto_0
    return v1
.end method

.method public final Me()Z
    .locals 2

    .line 524288
    const-class v0, Lb9i/o;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lb9i/o;->Je()Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    return v0
.end method

.method public final Ne(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lb9i/o;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v1, "ProfileTagPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v4, "onExpandTagLabel---> isFromClick: "

    .line 34209817
    .line 34209818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/g;

    .line 34209832
    .line 34209833
    invoke-static {p2, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v2

    .line 34209837
    if-eqz p1, :cond_1

    .line 34209838
    .line 34209839
    if-eqz v2, :cond_8

    .line 34209840
    .line 34209841
    :cond_1
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    const-string v0, "remove arrow"

    .line 34209846
    .line 34209847
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    iget-object p1, p0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209851
    .line 34209852
    const/4 v0, 0x0

    .line 34209853
    if-eqz p1, :cond_2

    .line 34209854
    .line 34209855
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    move-object p1, v0

    .line 34209861
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 34209862
    .line 34209863
    if-eqz v1, :cond_3

    .line 34209864
    .line 34209865
    move-object v0, p1

    .line 34209866
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 34209867
    .line 34209868
    :cond_3
    const/4 p1, 0x0

    .line 34209869
    if-eqz v0, :cond_4

    .line 34209870
    .line 34209871
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->U(Z)V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_4
    if-eqz v0, :cond_5

    .line 34209875
    .line 34209876
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->T(Z)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    if-eqz v0, :cond_6

    .line 34209880
    .line 34209881
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->S()V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_6
    iget-object p1, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 34209885
    .line 34209886
    if-nez p1, :cond_7

    .line 34209887
    .line 34209888
    goto :goto_1

    .line 34209889
    :cond_7
    invoke-virtual {p1, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_1
    iget-object p1, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 34209893
    .line 34209894
    if-eqz p1, :cond_8

    .line 34209895
    .line 34209896
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209897
    .line 34209898
    .line 34209899
    :cond_8
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 786432
    const-class v0, Lb9i/o;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x0

    .line 786453
    :goto_0
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786457
    .line 786458
    const-string v1, "ProfileTagPresenter"

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const-string v3, "removeIntimateTag"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {}, Ljai/b1;->P()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-eqz v2, :cond_b

    .line 786474
    .line 786475
    iget-object v2, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786476
    .line 786477
    const/4 v3, 0x0

    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    if-eqz v2, :cond_3

    .line 786485
    .line 786486
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    move-object v2, v3

    .line 786492
    :goto_1
    if-eqz v2, :cond_4

    .line 786493
    .line 786494
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/e;

    .line 786495
    .line 786496
    invoke-static {v2, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    goto :goto_2

    .line 786505
    :cond_4
    move-object v4, v3

    .line 786506
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786507
    .line 786508
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786509
    .line 786510
    .line 786511
    move-result v4

    .line 786512
    if-eqz v4, :cond_c

    .line 786513
    .line 786514
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/f;

    .line 786515
    .line 786516
    invoke-static {v2, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v4

    .line 786520
    if-eqz v4, :cond_c

    .line 786521
    .line 786522
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    const-string v1, "removeIntimateTag-- remove arrow"

    .line 786527
    .line 786528
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786532
    .line 786533
    if-nez v0, :cond_5

    .line 786534
    .line 786535
    goto :goto_3

    .line 786536
    :cond_5
    invoke-virtual {v0, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_3
    iget-object v0, p0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786540
    .line 786541
    if-eqz v0, :cond_6

    .line 786542
    .line 786543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    goto :goto_4

    .line 786548
    :cond_6
    move-object v0, v3

    .line 786549
    :goto_4
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786550
    .line 786551
    if-eqz v1, :cond_7

    .line 786552
    .line 786553
    move-object v3, v0

    .line 786554
    check-cast v3, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 786555
    .line 786556
    :cond_7
    const/4 v0, 0x1

    .line 786557
    if-eqz v3, :cond_8

    .line 786558
    .line 786559
    invoke-virtual {p0}, Lb9i/o;->Le()Z

    .line 786560
    .line 786561
    .line 786562
    move-result v1

    .line 786563
    xor-int/2addr v1, v0

    .line 786564
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->U(Z)V

    .line 786565
    .line 786566
    .line 786567
    :cond_8
    if-eqz v3, :cond_9

    .line 786568
    .line 786569
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->T(Z)V

    .line 786570
    .line 786571
    .line 786572
    :cond_9
    if-eqz v3, :cond_a

    .line 786573
    .line 786574
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->S()V

    .line 786575
    .line 786576
    .line 786577
    :cond_a
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786578
    .line 786579
    if-eqz v0, :cond_c

    .line 786580
    .line 786581
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786582
    .line 786583
    .line 786584
    goto :goto_5

    .line 786585
    :cond_b
    iget-object v0, p0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 786586
    .line 786587
    if-eqz v0, :cond_c

    .line 786588
    .line 786589
    invoke-virtual {p0}, Lb9i/o;->Je()Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    if-eqz v1, :cond_c

    .line 786594
    .line 786595
    invoke-virtual {v0, v1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 786596
    .line 786597
    .line 786598
    :cond_c
    :goto_5
    return-void
.end method

.method public final Qe(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 3

    .line 16908288
    const-class v0, Lb9i/o;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {}, Ljai/y1;->i()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "mUser"

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object v1, v0

    .line 16908317
    :goto_0
    invoke-virtual {p0, v1, p1}, Lb9i/o;->Re(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_2

    .line 16908321
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-nez v0, :cond_4

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16908330
    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    move-object v1, v0

    .line 16908338
    :goto_1
    invoke-virtual {p0, v1, p1}, Lb9i/o;->Re(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_4
    :goto_2
    return-void
.end method

.method public final Re(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 22

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-object/from16 v1, p1

    .line 35782659
    .line 35782660
    move-object/from16 v11, p2

    .line 35782661
    .line 35782662
    const-class v12, Lb9i/o;

    .line 35782663
    .line 35782664
    const-string v2, "8"

    .line 35782665
    .line 35782666
    invoke-static {v1, v11, v0, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v2

    .line 35782670
    if-eqz v2, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    invoke-static/range {p1 .. p2}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 35782674
    .line 35782675
    .line 35782676
    move-result v2

    .line 35782677
    invoke-static/range {p2 .. p2}, Lq7i/s;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v3

    .line 35782681
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 35782682
    .line 35782683
    const-string v5, "ProfileTagPresenter"

    .line 35782684
    .line 35782685
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v6

    .line 35782689
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782690
    .line 35782691
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782692
    .line 35782693
    .line 35782694
    const-string v8, "updateRedesignTags---> user id: "

    .line 35782695
    .line 35782696
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v8

    .line 35782703
    if-nez v8, :cond_1

    .line 35782704
    .line 35782705
    const-string v8, ""

    .line 35782706
    .line 35782707
    :cond_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782708
    .line 35782709
    .line 35782710
    const-string v8, " isUserAccountAbnormalByPlatform: "

    .line 35782711
    .line 35782712
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782713
    .line 35782714
    .line 35782715
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    .line 35782718
    const-string v8, " RoleLabelList isEmpty: "

    .line 35782719
    .line 35782720
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782721
    .line 35782722
    .line 35782723
    if-eqz v3, :cond_2

    .line 35782724
    .line 35782725
    iget-object v8, v3, Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;->mRoleLabelList:Ljava/util/List;

    .line 35782726
    .line 35782727
    goto :goto_0

    .line 35782728
    :cond_2
    const/4 v8, 0x0

    .line 35782729
    :goto_0
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v8

    .line 35782733
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782734
    .line 35782735
    .line 35782736
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v7

    .line 35782740
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782741
    .line 35782742
    .line 35782743
    if-eqz v3, :cond_3

    .line 35782744
    .line 35782745
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;->mRoleLabelList:Ljava/util/List;

    .line 35782746
    .line 35782747
    goto :goto_1

    .line 35782748
    :cond_3
    const/4 v6, 0x0

    .line 35782749
    :goto_1
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v6

    .line 35782753
    const-string v14, "mTagLabelShowSubject"

    .line 35782754
    .line 35782755
    if-nez v6, :cond_50

    .line 35782756
    .line 35782757
    if-eqz v2, :cond_4

    .line 35782758
    .line 35782759
    goto/16 :goto_2c

    .line 35782760
    .line 35782761
    :cond_4
    iget-object v2, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35782762
    .line 35782763
    const-string v16, "mParam"

    .line 35782764
    .line 35782765
    if-nez v2, :cond_5

    .line 35782766
    .line 35782767
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782768
    .line 35782769
    .line 35782770
    const/4 v2, 0x0

    .line 35782771
    :cond_5
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35782772
    .line 35782773
    iget-boolean v6, v0, Lb9i/o;->J:Z

    .line 35782774
    .line 35782775
    invoke-static {v3, v1, v11, v2, v6}, Ljai/w6;->a(Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZ)Ljava/util/List;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v10

    .line 35782779
    const-string v1, "getRedesignRoleLabelList\u2026llapseNotCommercialLabel)"

    .line 35782780
    .line 35782781
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782782
    .line 35782783
    .line 35782784
    const-string v1, "9"

    .line 35782785
    .line 35782786
    invoke-static {v10, v11, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782787
    .line 35782788
    .line 35782789
    move-result v1

    .line 35782790
    if-eqz v1, :cond_6

    .line 35782791
    .line 35782792
    goto/16 :goto_2b

    .line 35782793
    .line 35782794
    :cond_6
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v1

    .line 35782798
    const-string v2, "updateRoleLabel"

    .line 35782799
    .line 35782800
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 35782801
    .line 35782802
    .line 35782803
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35782804
    .line 35782805
    const/4 v9, 0x0

    .line 35782806
    const/4 v8, 0x1

    .line 35782807
    if-eqz v1, :cond_a

    .line 35782808
    .line 35782809
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object v1

    .line 35782813
    if-eqz v1, :cond_a

    .line 35782814
    .line 35782815
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782816
    .line 35782817
    .line 35782818
    move-result-object v1

    .line 35782819
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35782820
    .line 35782821
    .line 35782822
    move-result v2

    .line 35782823
    if-eqz v2, :cond_a

    .line 35782824
    .line 35782825
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object v2

    .line 35782829
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 35782830
    .line 35782831
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 35782832
    .line 35782833
    if-eqz v3, :cond_9

    .line 35782834
    .line 35782835
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35782836
    .line 35782837
    .line 35782838
    move-result v3

    .line 35782839
    if-nez v3, :cond_8

    .line 35782840
    .line 35782841
    goto :goto_3

    .line 35782842
    :cond_8
    const/4 v3, 0x0

    .line 35782843
    goto :goto_4

    .line 35782844
    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 35782845
    :goto_4
    if-nez v3, :cond_7

    .line 35782846
    .line 35782847
    iget-object v3, v0, Lb9i/o;->L:Ljava/util/Map;

    .line 35782848
    .line 35782849
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 35782850
    .line 35782851
    const-string v5, "labelItem.mLabelType"

    .line 35782852
    .line 35782853
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782854
    .line 35782855
    .line 35782856
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 35782857
    .line 35782858
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35782859
    .line 35782860
    .line 35782861
    move-result-object v2

    .line 35782862
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782863
    .line 35782864
    .line 35782865
    goto :goto_2

    .line 35782866
    :cond_a
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35782867
    .line 35782868
    if-eqz v1, :cond_b

    .line 35782869
    .line 35782870
    invoke-virtual {v1}, Lgei/a;->D1()Lgei/a;

    .line 35782871
    .line 35782872
    .line 35782873
    :cond_b
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35782874
    .line 35782875
    if-nez v1, :cond_13

    .line 35782876
    .line 35782877
    const-string v1, "10"

    .line 35782878
    .line 35782879
    invoke-static {v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782880
    .line 35782881
    .line 35782882
    move-result v1

    .line 35782883
    if-eqz v1, :cond_c

    .line 35782884
    .line 35782885
    goto/16 :goto_6

    .line 35782886
    .line 35782887
    :cond_c
    iget-object v1, v0, Lb9i/o;->t:Landroid/view/ViewStub;

    .line 35782888
    .line 35782889
    const-string v2, "mTagsViewStub"

    .line 35782890
    .line 35782891
    if-nez v1, :cond_d

    .line 35782892
    .line 35782893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782894
    .line 35782895
    .line 35782896
    const/4 v1, 0x0

    .line 35782897
    :cond_d
    const v3, 0x7f0c0926

    .line 35782898
    .line 35782899
    .line 35782900
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 35782901
    .line 35782902
    .line 35782903
    iget-object v1, v0, Lb9i/o;->t:Landroid/view/ViewStub;

    .line 35782904
    .line 35782905
    if-nez v1, :cond_e

    .line 35782906
    .line 35782907
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782908
    .line 35782909
    .line 35782910
    const/4 v1, 0x0

    .line 35782911
    :cond_e
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 35782912
    .line 35782913
    .line 35782914
    move-result-object v1

    .line 35782915
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 35782916
    .line 35782917
    iput-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35782918
    .line 35782919
    if-eqz v1, :cond_10

    .line 35782920
    .line 35782921
    new-instance v2, Lzdi/f;

    .line 35782922
    .line 35782923
    invoke-virtual/range {p0 .. p0}, Lb9i/o;->Ke()I

    .line 35782924
    .line 35782925
    .line 35782926
    move-result v3

    .line 35782927
    invoke-direct {v2, v3, v9}, Lzdi/f;-><init>(II)V

    .line 35782928
    .line 35782929
    .line 35782930
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35782931
    .line 35782932
    .line 35782933
    new-instance v2, Lzdi/f;

    .line 35782934
    .line 35782935
    const-string v3, "20"

    .line 35782936
    .line 35782937
    invoke-static {v0, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782938
    .line 35782939
    .line 35782940
    move-result-object v3

    .line 35782941
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35782942
    .line 35782943
    if-eq v3, v4, :cond_f

    .line 35782944
    .line 35782945
    check-cast v3, Ljava/lang/Number;

    .line 35782946
    .line 35782947
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35782948
    .line 35782949
    .line 35782950
    move-result v3

    .line 35782951
    goto :goto_5

    .line 35782952
    :cond_f
    const/high16 v3, 0x40e00000    # 7.0f

    .line 35782953
    .line 35782954
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 35782955
    .line 35782956
    .line 35782957
    move-result v3

    .line 35782958
    :goto_5
    invoke-direct {v2, v3, v8}, Lzdi/f;-><init>(II)V

    .line 35782959
    .line 35782960
    .line 35782961
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35782962
    .line 35782963
    .line 35782964
    :cond_10
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/ProfileTagPresenter$initTagsView$flexBoxTagLayoutManager$1;

    .line 35782965
    .line 35782966
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/ProfileTagPresenter$initTagsView$flexBoxTagLayoutManager$1;-><init>()V

    .line 35782967
    .line 35782968
    .line 35782969
    invoke-static {}, Ljai/b1;->P()Z

    .line 35782970
    .line 35782971
    .line 35782972
    move-result v2

    .line 35782973
    if-eqz v2, :cond_11

    .line 35782974
    .line 35782975
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->a:Z

    .line 35782976
    .line 35782977
    invoke-virtual/range {p0 .. p0}, Lb9i/o;->Ke()I

    .line 35782978
    .line 35782979
    .line 35782980
    move-result v2

    .line 35782981
    const/high16 v3, 0x41900000    # 18.0f

    .line 35782982
    .line 35782983
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 35782984
    .line 35782985
    .line 35782986
    move-result v3

    .line 35782987
    invoke-static {v3}, Ljai/d7;->a(I)I

    .line 35782988
    .line 35782989
    .line 35782990
    move-result v3

    .line 35782991
    add-int/2addr v2, v3

    .line 35782992
    iput v2, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->d:I

    .line 35782993
    .line 35782994
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->R()V

    .line 35782995
    .line 35782996
    .line 35782997
    new-instance v2, Lb9i/p;

    .line 35782998
    .line 35782999
    invoke-direct {v2, v0}, Lb9i/p;-><init>(Lb9i/o;)V

    .line 35783000
    .line 35783001
    .line 35783002
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->f:Le5i/a;

    .line 35783003
    .line 35783004
    :cond_11
    iget-object v2, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783005
    .line 35783006
    if-nez v2, :cond_12

    .line 35783007
    .line 35783008
    goto :goto_6

    .line 35783009
    :cond_12
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35783010
    .line 35783011
    .line 35783012
    :cond_13
    :goto_6
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783013
    .line 35783014
    const-string v17, "mUser"

    .line 35783015
    .line 35783016
    if-nez v1, :cond_1c

    .line 35783017
    .line 35783018
    new-instance v7, Lhai/b;

    .line 35783019
    .line 35783020
    const v3, 0x7f0c0c7c

    .line 35783021
    .line 35783022
    .line 35783023
    iget-object v1, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783024
    .line 35783025
    if-nez v1, :cond_14

    .line 35783026
    .line 35783027
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783028
    .line 35783029
    .line 35783030
    const/4 v5, 0x0

    .line 35783031
    goto :goto_7

    .line 35783032
    :cond_14
    move-object v5, v1

    .line 35783033
    :goto_7
    iget-object v1, v0, Lb9i/o;->A:Ljava/util/Set;

    .line 35783034
    .line 35783035
    if-nez v1, :cond_15

    .line 35783036
    .line 35783037
    const-string v1, "mBubbleTaskList"

    .line 35783038
    .line 35783039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783040
    .line 35783041
    .line 35783042
    const/4 v6, 0x0

    .line 35783043
    goto :goto_8

    .line 35783044
    :cond_15
    move-object v6, v1

    .line 35783045
    :goto_8
    iget-object v1, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783046
    .line 35783047
    if-nez v1, :cond_16

    .line 35783048
    .line 35783049
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783050
    .line 35783051
    .line 35783052
    const/16 v18, 0x0

    .line 35783053
    .line 35783054
    goto :goto_9

    .line 35783055
    :cond_16
    move-object/from16 v18, v1

    .line 35783056
    .line 35783057
    :goto_9
    iget-object v1, v0, Lb9i/o;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35783058
    .line 35783059
    if-nez v1, :cond_17

    .line 35783060
    .line 35783061
    const-string v1, "mFragment"

    .line 35783062
    .line 35783063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783064
    .line 35783065
    .line 35783066
    const/16 v19, 0x0

    .line 35783067
    .line 35783068
    goto :goto_a

    .line 35783069
    :cond_17
    move-object/from16 v19, v1

    .line 35783070
    .line 35783071
    :goto_a
    iget-object v1, v0, Lb9i/o;->F:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 35783072
    .line 35783073
    if-nez v1, :cond_18

    .line 35783074
    .line 35783075
    const-string v1, "mRxPageBus"

    .line 35783076
    .line 35783077
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783078
    .line 35783079
    .line 35783080
    const/16 v20, 0x0

    .line 35783081
    .line 35783082
    goto :goto_b

    .line 35783083
    :cond_18
    move-object/from16 v20, v1

    .line 35783084
    .line 35783085
    :goto_b
    iget-object v1, v0, Lb9i/o;->G:Ljava/util/List;

    .line 35783086
    .line 35783087
    if-nez v1, :cond_19

    .line 35783088
    .line 35783089
    const-string v1, "mProfileRoleTagInterceptors"

    .line 35783090
    .line 35783091
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783092
    .line 35783093
    .line 35783094
    const/16 v21, 0x0

    .line 35783095
    .line 35783096
    goto :goto_c

    .line 35783097
    :cond_19
    move-object/from16 v21, v1

    .line 35783098
    .line 35783099
    :goto_c
    move-object v1, v7

    .line 35783100
    move-object v2, v10

    .line 35783101
    move-object/from16 v4, p2

    .line 35783102
    .line 35783103
    move-object v13, v7

    .line 35783104
    move-object/from16 v7, v18

    .line 35783105
    .line 35783106
    move-object/from16 v8, v19

    .line 35783107
    .line 35783108
    move-object/from16 v9, v20

    .line 35783109
    .line 35783110
    move-object v15, v10

    .line 35783111
    move-object/from16 v10, v21

    .line 35783112
    .line 35783113
    invoke-direct/range {v1 .. v10}, Lhai/b;-><init>(Ljava/util/List;ILcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Ljava/util/Set;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/util/List;)V

    .line 35783114
    .line 35783115
    .line 35783116
    invoke-static {}, Ljai/b1;->P()Z

    .line 35783117
    .line 35783118
    .line 35783119
    move-result v1

    .line 35783120
    if-eqz v1, :cond_1b

    .line 35783121
    .line 35783122
    new-instance v1, Lb9i/q;

    .line 35783123
    .line 35783124
    invoke-direct {v1, v0}, Lb9i/q;-><init>(Lb9i/o;)V

    .line 35783125
    .line 35783126
    .line 35783127
    const-class v2, Lwai/k;

    .line 35783128
    .line 35783129
    const-string v3, "1"

    .line 35783130
    .line 35783131
    invoke-static {v1, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783132
    .line 35783133
    .line 35783134
    move-result v2

    .line 35783135
    if-eqz v2, :cond_1a

    .line 35783136
    .line 35783137
    goto :goto_d

    .line 35783138
    :cond_1a
    const-string v2, "<set-?>"

    .line 35783139
    .line 35783140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783141
    .line 35783142
    .line 35783143
    iput-object v1, v13, Lwai/k;->e:Lwai/h;

    .line 35783144
    .line 35783145
    :cond_1b
    :goto_d
    new-instance v1, Ll3i/b0;

    .line 35783146
    .line 35783147
    invoke-direct {v1, v13}, Ll3i/b0;-><init>(Lhai/b;)V

    .line 35783148
    .line 35783149
    .line 35783150
    iput-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783151
    .line 35783152
    goto :goto_e

    .line 35783153
    :cond_1c
    move-object v15, v10

    .line 35783154
    :goto_e
    if-eqz v15, :cond_1e

    .line 35783155
    .line 35783156
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 35783157
    .line 35783158
    .line 35783159
    move-result v1

    .line 35783160
    if-eqz v1, :cond_1d

    .line 35783161
    .line 35783162
    goto :goto_f

    .line 35783163
    :cond_1d
    const/4 v9, 0x0

    .line 35783164
    goto :goto_10

    .line 35783165
    :cond_1e
    :goto_f
    const/4 v9, 0x1

    .line 35783166
    :goto_10
    if-eqz v9, :cond_23

    .line 35783167
    .line 35783168
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783169
    .line 35783170
    if-nez v1, :cond_1f

    .line 35783171
    .line 35783172
    goto :goto_11

    .line 35783173
    :cond_1f
    const/16 v2, 0x8

    .line 35783174
    .line 35783175
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783176
    .line 35783177
    .line 35783178
    :goto_11
    iget-object v1, v0, Lb9i/o;->C:Lcom/kwai/framework/model/user/UserProfile;

    .line 35783179
    .line 35783180
    invoke-static {v1}, Lq7i/s;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 35783181
    .line 35783182
    .line 35783183
    move-result-object v1

    .line 35783184
    iget-object v2, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783185
    .line 35783186
    if-nez v2, :cond_20

    .line 35783187
    .line 35783188
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783189
    .line 35783190
    .line 35783191
    const/4 v2, 0x0

    .line 35783192
    :cond_20
    iget-object v3, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783193
    .line 35783194
    if-nez v3, :cond_21

    .line 35783195
    .line 35783196
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783197
    .line 35783198
    .line 35783199
    const/4 v3, 0x0

    .line 35783200
    :cond_21
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783201
    .line 35783202
    const/4 v4, 0x0

    .line 35783203
    invoke-static {v1, v2, v11, v3, v4}, Ljai/w6;->a(Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZ)Ljava/util/List;

    .line 35783204
    .line 35783205
    .line 35783206
    move-result-object v1

    .line 35783207
    const-string v2, "getRedesignRoleLabelList\u2026Profile,\n          false)"

    .line 35783208
    .line 35783209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35783210
    .line 35783211
    .line 35783212
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35783213
    .line 35783214
    .line 35783215
    move-result v1

    .line 35783216
    if-eqz v1, :cond_4f

    .line 35783217
    .line 35783218
    iget-object v1, v0, Lb9i/o;->H:Lpek/a;

    .line 35783219
    .line 35783220
    if-nez v1, :cond_22

    .line 35783221
    .line 35783222
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783223
    .line 35783224
    .line 35783225
    const/4 v13, 0x0

    .line 35783226
    goto :goto_12

    .line 35783227
    :cond_22
    move-object v13, v1

    .line 35783228
    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35783229
    .line 35783230
    invoke-virtual {v13, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35783231
    .line 35783232
    .line 35783233
    goto/16 :goto_2b

    .line 35783234
    .line 35783235
    :cond_23
    const/4 v4, 0x0

    .line 35783236
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783237
    .line 35783238
    if-nez v1, :cond_24

    .line 35783239
    .line 35783240
    goto :goto_13

    .line 35783241
    :cond_24
    iget-object v2, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783242
    .line 35783243
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35783244
    .line 35783245
    .line 35783246
    :goto_13
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783247
    .line 35783248
    if-nez v1, :cond_25

    .line 35783249
    .line 35783250
    goto :goto_14

    .line 35783251
    :cond_25
    invoke-virtual {v1, v15}, Lgei/a;->N1(Ljava/util/List;)V

    .line 35783252
    .line 35783253
    .line 35783254
    :goto_14
    invoke-static {}, Ljai/y1;->i()Z

    .line 35783255
    .line 35783256
    .line 35783257
    move-result v1

    .line 35783258
    if-eqz v1, :cond_2a

    .line 35783259
    .line 35783260
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 35783261
    .line 35783262
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 35783263
    .line 35783264
    .line 35783265
    move-result v1

    .line 35783266
    iget-object v2, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783267
    .line 35783268
    if-eqz v2, :cond_2a

    .line 35783269
    .line 35783270
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 35783271
    .line 35783272
    .line 35783273
    move-result-object v2

    .line 35783274
    if-eqz v2, :cond_2a

    .line 35783275
    .line 35783276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35783277
    .line 35783278
    .line 35783279
    move-result-object v2

    .line 35783280
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35783281
    .line 35783282
    .line 35783283
    move-result v3

    .line 35783284
    if-eqz v3, :cond_2a

    .line 35783285
    .line 35783286
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35783287
    .line 35783288
    .line 35783289
    move-result-object v3

    .line 35783290
    check-cast v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 35783291
    .line 35783292
    iget-object v5, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 35783293
    .line 35783294
    if-eqz v5, :cond_27

    .line 35783295
    .line 35783296
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35783297
    .line 35783298
    .line 35783299
    move-result v5

    .line 35783300
    if-nez v5, :cond_26

    .line 35783301
    .line 35783302
    goto :goto_16

    .line 35783303
    :cond_26
    const/4 v9, 0x0

    .line 35783304
    goto :goto_17

    .line 35783305
    :cond_27
    :goto_16
    const/4 v9, 0x1

    .line 35783306
    :goto_17
    if-nez v9, :cond_29

    .line 35783307
    .line 35783308
    iget-object v5, v0, Lb9i/o;->L:Ljava/util/Map;

    .line 35783309
    .line 35783310
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 35783311
    .line 35783312
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35783313
    .line 35783314
    .line 35783315
    move-result-object v5

    .line 35783316
    check-cast v5, Ljava/lang/Boolean;

    .line 35783317
    .line 35783318
    if-eqz v5, :cond_28

    .line 35783319
    .line 35783320
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35783321
    .line 35783322
    .line 35783323
    move-result v9

    .line 35783324
    goto :goto_18

    .line 35783325
    :cond_28
    const/4 v9, 0x0

    .line 35783326
    :goto_18
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->hasLoggedShow:Z

    .line 35783327
    .line 35783328
    :cond_29
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mIsFromCache:Z

    .line 35783329
    .line 35783330
    goto :goto_15

    .line 35783331
    :cond_2a
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783332
    .line 35783333
    if-eqz v1, :cond_2b

    .line 35783334
    .line 35783335
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35783336
    .line 35783337
    .line 35783338
    move-result-object v1

    .line 35783339
    goto :goto_19

    .line 35783340
    :cond_2b
    const/4 v1, 0x0

    .line 35783341
    :goto_19
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 35783342
    .line 35783343
    if-eqz v2, :cond_2c

    .line 35783344
    .line 35783345
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;

    .line 35783346
    .line 35783347
    goto :goto_1a

    .line 35783348
    :cond_2c
    const/4 v1, 0x0

    .line 35783349
    :goto_1a
    if-eqz v1, :cond_2d

    .line 35783350
    .line 35783351
    invoke-virtual/range {p0 .. p0}, Lb9i/o;->Le()Z

    .line 35783352
    .line 35783353
    .line 35783354
    move-result v2

    .line 35783355
    const/4 v3, 0x1

    .line 35783356
    xor-int/2addr v2, v3

    .line 35783357
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->U(Z)V

    .line 35783358
    .line 35783359
    .line 35783360
    goto :goto_1b

    .line 35783361
    :cond_2d
    const/4 v3, 0x1

    .line 35783362
    :goto_1b
    if-eqz v1, :cond_2e

    .line 35783363
    .line 35783364
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->T(Z)V

    .line 35783365
    .line 35783366
    .line 35783367
    :cond_2e
    if-eqz v1, :cond_2f

    .line 35783368
    .line 35783369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxTagLayoutManager;->S()V

    .line 35783370
    .line 35783371
    .line 35783372
    :cond_2f
    iget-object v1, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 35783373
    .line 35783374
    if-eqz v1, :cond_30

    .line 35783375
    .line 35783376
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 35783377
    .line 35783378
    .line 35783379
    :cond_30
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783380
    .line 35783381
    if-nez v1, :cond_31

    .line 35783382
    .line 35783383
    goto :goto_1c

    .line 35783384
    :cond_31
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783385
    .line 35783386
    .line 35783387
    :goto_1c
    const-string v1, "18"

    .line 35783388
    .line 35783389
    invoke-static {v11, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783390
    .line 35783391
    .line 35783392
    move-result v1

    .line 35783393
    if-eqz v1, :cond_32

    .line 35783394
    .line 35783395
    goto/16 :goto_29

    .line 35783396
    .line 35783397
    :cond_32
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783398
    .line 35783399
    if-nez v1, :cond_33

    .line 35783400
    .line 35783401
    goto/16 :goto_29

    .line 35783402
    .line 35783403
    :cond_33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35783404
    .line 35783405
    .line 35783406
    move-result-object v2

    .line 35783407
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35783408
    .line 35783409
    if-eqz v5, :cond_34

    .line 35783410
    .line 35783411
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35783412
    .line 35783413
    goto :goto_1d

    .line 35783414
    :cond_34
    const/4 v2, 0x0

    .line 35783415
    :goto_1d
    if-eqz v2, :cond_4b

    .line 35783416
    .line 35783417
    iget v5, v0, Lb9i/o;->z:I

    .line 35783418
    .line 35783419
    const/4 v6, 0x2

    .line 35783420
    const/high16 v7, 0x40800000    # 4.0f

    .line 35783421
    .line 35783422
    if-eq v5, v6, :cond_44

    .line 35783423
    .line 35783424
    invoke-static {}, Ljai/b1;->G()Z

    .line 35783425
    .line 35783426
    .line 35783427
    move-result v5

    .line 35783428
    if-eqz v5, :cond_39

    .line 35783429
    .line 35783430
    iget-object v5, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783431
    .line 35783432
    if-nez v5, :cond_35

    .line 35783433
    .line 35783434
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783435
    .line 35783436
    .line 35783437
    const/4 v5, 0x0

    .line 35783438
    :cond_35
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 35783439
    .line 35783440
    .line 35783441
    move-result-object v5

    .line 35783442
    if-eqz v5, :cond_37

    .line 35783443
    .line 35783444
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35783445
    .line 35783446
    .line 35783447
    move-result v5

    .line 35783448
    if-nez v5, :cond_36

    .line 35783449
    .line 35783450
    goto :goto_1e

    .line 35783451
    :cond_36
    const/4 v9, 0x0

    .line 35783452
    goto :goto_1f

    .line 35783453
    :cond_37
    :goto_1e
    const/4 v9, 0x1

    .line 35783454
    :goto_1f
    if-eqz v9, :cond_39

    .line 35783455
    .line 35783456
    iget-object v5, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783457
    .line 35783458
    if-nez v5, :cond_38

    .line 35783459
    .line 35783460
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783461
    .line 35783462
    .line 35783463
    const/4 v5, 0x0

    .line 35783464
    :cond_38
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783465
    .line 35783466
    if-eqz v5, :cond_39

    .line 35783467
    .line 35783468
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35783469
    .line 35783470
    .line 35783471
    move-result v3

    .line 35783472
    goto/16 :goto_26

    .line 35783473
    .line 35783474
    :cond_39
    iget-object v5, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783475
    .line 35783476
    if-nez v5, :cond_3a

    .line 35783477
    .line 35783478
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783479
    .line 35783480
    .line 35783481
    const/4 v5, 0x0

    .line 35783482
    :cond_3a
    iget-object v6, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783483
    .line 35783484
    if-nez v6, :cond_3b

    .line 35783485
    .line 35783486
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783487
    .line 35783488
    .line 35783489
    const/4 v6, 0x0

    .line 35783490
    :cond_3b
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 35783491
    .line 35783492
    invoke-static {v5, v6}, Ljai/m6;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 35783493
    .line 35783494
    .line 35783495
    move-result v5

    .line 35783496
    const/high16 v6, 0x40000000    # 2.0f

    .line 35783497
    .line 35783498
    if-nez v5, :cond_3f

    .line 35783499
    .line 35783500
    iget-object v5, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783501
    .line 35783502
    if-nez v5, :cond_3c

    .line 35783503
    .line 35783504
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783505
    .line 35783506
    .line 35783507
    const/4 v5, 0x0

    .line 35783508
    :cond_3c
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 35783509
    .line 35783510
    .line 35783511
    move-result-object v5

    .line 35783512
    if-eqz v5, :cond_3e

    .line 35783513
    .line 35783514
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35783515
    .line 35783516
    .line 35783517
    move-result v5

    .line 35783518
    if-nez v5, :cond_3d

    .line 35783519
    .line 35783520
    goto :goto_20

    .line 35783521
    :cond_3d
    const/4 v9, 0x0

    .line 35783522
    goto :goto_21

    .line 35783523
    :cond_3e
    :goto_20
    const/4 v9, 0x1

    .line 35783524
    :goto_21
    if-eqz v9, :cond_3f

    .line 35783525
    .line 35783526
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35783527
    .line 35783528
    .line 35783529
    move-result v9

    .line 35783530
    goto/16 :goto_27

    .line 35783531
    .line 35783532
    :cond_3f
    iget-object v5, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783533
    .line 35783534
    if-nez v5, :cond_40

    .line 35783535
    .line 35783536
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783537
    .line 35783538
    .line 35783539
    const/4 v5, 0x0

    .line 35783540
    :cond_40
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 35783541
    .line 35783542
    .line 35783543
    move-result-object v5

    .line 35783544
    if-eqz v5, :cond_42

    .line 35783545
    .line 35783546
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35783547
    .line 35783548
    .line 35783549
    move-result v5

    .line 35783550
    if-nez v5, :cond_41

    .line 35783551
    .line 35783552
    goto :goto_22

    .line 35783553
    :cond_41
    const/4 v9, 0x0

    .line 35783554
    goto :goto_23

    .line 35783555
    :cond_42
    :goto_22
    const/4 v9, 0x1

    .line 35783556
    :goto_23
    if-nez v9, :cond_43

    .line 35783557
    .line 35783558
    invoke-static/range {p2 .. p2}, Lq7i/s;->f(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 35783559
    .line 35783560
    .line 35783561
    move-result-object v3

    .line 35783562
    invoke-static {v3}, Ljai/a1;->b(Ljava/util/List;)Z

    .line 35783563
    .line 35783564
    .line 35783565
    move-result v3

    .line 35783566
    if-nez v3, :cond_43

    .line 35783567
    .line 35783568
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35783569
    .line 35783570
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 35783571
    .line 35783572
    .line 35783573
    move-result v9

    .line 35783574
    goto :goto_27

    .line 35783575
    :cond_43
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35783576
    .line 35783577
    .line 35783578
    move-result v9

    .line 35783579
    goto :goto_27

    .line 35783580
    :cond_44
    iget-object v5, v0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 35783581
    .line 35783582
    if-nez v5, :cond_45

    .line 35783583
    .line 35783584
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783585
    .line 35783586
    .line 35783587
    const/4 v5, 0x0

    .line 35783588
    :cond_45
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 35783589
    .line 35783590
    .line 35783591
    move-result-object v5

    .line 35783592
    if-eqz v5, :cond_47

    .line 35783593
    .line 35783594
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35783595
    .line 35783596
    .line 35783597
    move-result v5

    .line 35783598
    if-nez v5, :cond_46

    .line 35783599
    .line 35783600
    goto :goto_24

    .line 35783601
    :cond_46
    const/4 v9, 0x0

    .line 35783602
    goto :goto_25

    .line 35783603
    :cond_47
    :goto_24
    const/4 v9, 0x1

    .line 35783604
    :goto_25
    if-eqz v9, :cond_49

    .line 35783605
    .line 35783606
    iget-object v3, v0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 35783607
    .line 35783608
    if-nez v3, :cond_48

    .line 35783609
    .line 35783610
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783611
    .line 35783612
    .line 35783613
    const/4 v3, 0x0

    .line 35783614
    :cond_48
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 35783615
    .line 35783616
    if-nez v3, :cond_49

    .line 35783617
    .line 35783618
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35783619
    .line 35783620
    .line 35783621
    move-result v3

    .line 35783622
    :goto_26
    neg-int v9, v3

    .line 35783623
    goto :goto_27

    .line 35783624
    :cond_49
    invoke-static {}, Lz18/g;->m()Z

    .line 35783625
    .line 35783626
    .line 35783627
    move-result v3

    .line 35783628
    if-eqz v3, :cond_4a

    .line 35783629
    .line 35783630
    const/high16 v3, 0x40a00000    # 5.0f

    .line 35783631
    .line 35783632
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 35783633
    .line 35783634
    .line 35783635
    move-result v9

    .line 35783636
    goto :goto_27

    .line 35783637
    :cond_4a
    const/4 v9, 0x0

    .line 35783638
    :goto_27
    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35783639
    .line 35783640
    const/high16 v3, 0x41980000    # 19.0f

    .line 35783641
    .line 35783642
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 35783643
    .line 35783644
    .line 35783645
    move-result v3

    .line 35783646
    invoke-virtual/range {p0 .. p0}, Lb9i/o;->Ke()I

    .line 35783647
    .line 35783648
    .line 35783649
    move-result v4

    .line 35783650
    sub-int/2addr v3, v4

    .line 35783651
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35783652
    .line 35783653
    goto :goto_28

    .line 35783654
    :cond_4b
    const/4 v2, 0x0

    .line 35783655
    :goto_28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35783656
    .line 35783657
    .line 35783658
    :goto_29
    iget-boolean v1, v0, Lb9i/o;->K:Z

    .line 35783659
    .line 35783660
    if-nez v1, :cond_4d

    .line 35783661
    .line 35783662
    iget-object v1, v0, Lb9i/o;->H:Lpek/a;

    .line 35783663
    .line 35783664
    if-nez v1, :cond_4c

    .line 35783665
    .line 35783666
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783667
    .line 35783668
    .line 35783669
    const/4 v13, 0x0

    .line 35783670
    goto :goto_2a

    .line 35783671
    :cond_4c
    move-object v13, v1

    .line 35783672
    :goto_2a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35783673
    .line 35783674
    invoke-virtual {v13, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35783675
    .line 35783676
    .line 35783677
    goto :goto_2b

    .line 35783678
    :cond_4d
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783679
    .line 35783680
    if-nez v1, :cond_4e

    .line 35783681
    .line 35783682
    goto :goto_2b

    .line 35783683
    :cond_4e
    const/16 v2, 0x8

    .line 35783684
    .line 35783685
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783686
    .line 35783687
    .line 35783688
    :cond_4f
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lb9i/o;->Me()Z

    .line 35783689
    .line 35783690
    .line 35783691
    move-result v1

    .line 35783692
    iput-boolean v1, v0, Lb9i/o;->B:Z

    .line 35783693
    .line 35783694
    return-void

    .line 35783695
    :cond_50
    :goto_2c
    iget-object v1, v0, Lb9i/o;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35783696
    .line 35783697
    if-nez v1, :cond_51

    .line 35783698
    .line 35783699
    goto :goto_2d

    .line 35783700
    :cond_51
    const/16 v2, 0x8

    .line 35783701
    .line 35783702
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35783703
    .line 35783704
    .line 35783705
    :goto_2d
    iget-object v1, v0, Lb9i/o;->H:Lpek/a;

    .line 35783706
    .line 35783707
    if-nez v1, :cond_52

    .line 35783708
    .line 35783709
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783710
    .line 35783711
    .line 35783712
    const/4 v13, 0x0

    .line 35783713
    goto :goto_2e

    .line 35783714
    :cond_52
    move-object v13, v1

    .line 35783715
    :goto_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35783716
    .line 35783717
    invoke-virtual {v13, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35783718
    .line 35783719
    .line 35783720
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb9i/o;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Li3i/y;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb9i/o;->w:Li3i/y;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lb9i/o;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lq9i/c;

    .line 786515
    .line 786516
    iput-object v0, p0, Lb9i/o;->y:Lq9i/c;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786530
    .line 786531
    iput-object v0, p0, Lb9i/o;->F:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_ROLE_TAG_INTERCEPTOR"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_ROLE_TAG_INTERCEPTOR)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Ljava/util/List;

    .line 786545
    .line 786546
    iput-object v0, p0, Lb9i/o;->G:Ljava/util/List;

    .line 786547
    .line 786548
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(ProfileCommonAcce\u2026LE_BUBBLE_SHOW_TASK_LIST)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Ljava/util/Set;

    .line 786560
    .line 786561
    iput-object v0, p0, Lb9i/o;->A:Ljava/util/Set;

    .line 786562
    .line 786563
    const-string v0, "PROFILE_STYLE"

    .line 786564
    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786570
    .line 786571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    check-cast v0, Ljava/lang/Number;

    .line 786575
    .line 786576
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    iput v0, p0, Lb9i/o;->z:I

    .line 786581
    .line 786582
    const-string v0, "PROFILE_TAG_LABEL_SHOW"

    .line 786583
    .line 786584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    const-string v1, "inject(ProfileCommonAcce\u2026s.PROFILE_TAG_LABEL_SHOW)"

    .line 786589
    .line 786590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    check-cast v0, Lpek/a;

    .line 786594
    .line 786595
    iput-object v0, p0, Lb9i/o;->H:Lpek/a;

    .line 786596
    .line 786597
    const-string v0, "PROFILE_USER_TAG_COLLAPSED_STATUS"

    .line 786598
    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    check-cast v0, Lpek/a;

    .line 786604
    .line 786605
    iput-object v0, p0, Lb9i/o;->I:Lpek/a;

    .line 786606
    .line 786607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lb9i/o;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090c4b

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.header_tag_stub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lb9i/o;->t:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lb9i/o;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p1, Le09/k$a;->a:I

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    if-ne p1, v0, :cond_a

    .line 16973844
    .line 16973845
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    iget-object p1, p0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973855
    .line 16973856
    const-string v0, "mParam"

    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object p1, v1

    .line 16973865
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_3

    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973871
    .line 16973872
    const-string v3, "ProfileTagPresenter"

    .line 16973873
    .line 16973874
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-string v3, "StartupRequestStateEvent"

    .line 16973879
    .line 16973880
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v2, Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973884
    .line 16973885
    invoke-static {v2}, Lq97/a;->s(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    if-nez v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lb9i/o;->Oe()V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-boolean v3, p0, Lb9i/o;->B:Z

    .line 16973896
    .line 16973897
    return-void

    .line 16973898
    :cond_4
    iget-object v2, p0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16973899
    .line 16973900
    const-string v4, "mUser"

    .line 16973901
    .line 16973902
    if-nez v2, :cond_5

    .line 16973903
    .line 16973904
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object v2, v1

    .line 16973908
    :cond_5
    iget-object v5, p0, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973909
    .line 16973910
    if-nez v5, :cond_6

    .line 16973911
    .line 16973912
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    move-object v5, v1

    .line 16973916
    :cond_6
    iget-boolean v0, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973917
    .line 16973918
    invoke-static {v2, p1, v0}, Ljai/k3;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_7

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lb9i/o;->Oe()V

    .line 16973925
    .line 16973926
    .line 16973927
    iput-boolean v3, p0, Lb9i/o;->B:Z

    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :cond_7
    invoke-virtual {p0}, Lb9i/o;->Me()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-eqz v0, :cond_8

    .line 16973935
    .line 16973936
    return-void

    .line 16973937
    :cond_8
    iget-object v0, p0, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    if-nez v0, :cond_9

    .line 16973940
    .line 16973941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_9
    move-object v1, v0

    .line 16973946
    :goto_0
    invoke-virtual {p0, v1, p1}, Lb9i/o;->Re(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_a
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lb9i/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lb9i/o;->y:Lq9i/c;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mLoadState"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v1

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    new-instance v2, Lb9i/o$b;

    .line 786466
    .line 786467
    invoke-direct {v2, p0}, Lb9i/o$b;-><init>(Lb9i/o;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786478
    .line 786479
    const/16 v2, 0x34

    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    const v0, 0x40193068

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Lcom/kwai/user/base/intimate/b;

    .line 786495
    .line 786496
    const/4 v2, 0x2

    .line 786497
    invoke-virtual {v0, v2}, Lcom/kwai/user/base/intimate/b;->e(I)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v2, Lb9i/o$c;

    .line 786508
    .line 786509
    invoke-direct {v2, p0}, Lb9i/o$c;-><init>(Lb9i/o;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_2
    iget-object v0, p0, Lb9i/o;->F:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786520
    .line 786521
    if-nez v0, :cond_3

    .line 786522
    .line 786523
    const-string v0, "mRxPageBus"

    .line 786524
    .line 786525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    goto :goto_0

    .line 786529
    :cond_3
    move-object v1, v0

    .line 786530
    :goto_0
    const-string v0, "PROFILE_INTIMATE_CHANGE"

    .line 786531
    .line 786532
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Lb9i/o$d;->b:Lb9i/o$d;

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    new-instance v1, Lb9i/o$e;

    .line 786543
    .line 786544
    invoke-direct {v1, p0}, Lb9i/o$e;-><init>(Lb9i/o;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786552
    .line 786553
    .line 786554
    iget-object v0, p0, Lb9i/o;->I:Lpek/a;

    .line 786555
    .line 786556
    if-eqz v0, :cond_4

    .line 786557
    .line 786558
    new-instance v1, Lb9i/o$f;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Lb9i/o$f;-><init>(Lb9i/o;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    if-eqz v0, :cond_4

    .line 786568
    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786570
    .line 786571
    .line 786572
    :cond_4
    return-void
.end method
