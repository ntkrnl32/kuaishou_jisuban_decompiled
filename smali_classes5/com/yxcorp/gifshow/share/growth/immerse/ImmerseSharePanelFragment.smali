.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"

# interfaces
.implements Lbkb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;
    }
.end annotation


# static fields
.field public static final M0:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;


# instance fields
.field public A0:Landroid/widget/TextView;

.field public B0:Landroid/widget/TextView;

.field public C0:Z

.field public D0:Ljava/lang/String;

.field public E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

.field public F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public G0:Z

.field public H0:I

.field public I0:Z

.field public final J0:Ltek/u;

.field public final K0:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final L0:Lf6/w;

.field public t0:Lcom/google/gson/JsonObject;

.field public u0:Ldoi/p;

.field public v0:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sharelib/model/PainterModel;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Landroidx/viewpager2/widget/ViewPager2;

.field public y0:Landroid/view/View;

.field public z0:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->M0:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->w0:Ljava/util/List;

    .line 786452
    .line 786453
    const-string v0, ""

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 786456
    .line 786457
    sget-object v0, Lcom/kwai/framework/perf/degrade/a;->a:Lcom/kwai/framework/perf/degrade/a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kwai/framework/perf/degrade/a;->b()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const v0, -0x181b3835

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v0, 0x0

    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786484
    :goto_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->I0:Z

    .line 786485
    .line 786486
    sget-object v0, Lcom/yxcorp/gifshow/share/growth/immerse/d;->b:Lcom/yxcorp/gifshow/share/growth/immerse/d;

    .line 786487
    .line 786488
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->J0:Ltek/u;

    .line 786493
    .line 786494
    new-instance v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;

    .line 786495
    .line 786496
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->K0:Lf6/v;

    .line 786500
    .line 786501
    new-instance v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;

    .line 786502
    .line 786503
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 786504
    .line 786505
    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->L0:Lf6/w;

    .line 786507
    .line 786508
    return-void
.end method

.method public static final Qp(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "29"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    if-eq v1, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->M0:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v2, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$a;

    .line 34209814
    .line 34209815
    const-string v3, "1"

    .line 34209816
    .line 34209817
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    if-eq v1, v0, :cond_1

    .line 34209822
    .line 34209823
    check-cast v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209824
    .line 34209825
    goto :goto_2

    .line 34209826
    :cond_1
    const-string v0, "activity"

    .line 34209827
    .line 34209828
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    const-string v0, "subBiz"

    .line 34209832
    .line 34209833
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    new-instance v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209837
    .line 34209838
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209845
    .line 34209846
    const-string v2, "2"

    .line 34209847
    .line 34209848
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-eqz v0, :cond_2

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_2
    const-string v0, "<set-?>"

    .line 34209856
    .line 34209857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iput-object p1, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 34209861
    .line 34209862
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    const-class v2, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34209870
    .line 34209871
    const-string v3, "6"

    .line 34209872
    .line 34209873
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v2

    .line 34209877
    if-eqz v2, :cond_3

    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_3
    const-string v2, "callback"

    .line 34209881
    .line 34209882
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209883
    .line 34209884
    .line 34209885
    iput-object v1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->j:Lbkb/b;

    .line 34209886
    .line 34209887
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 34209888
    .line 34209889
    new-instance v2, Ldoi/j;

    .line 34209890
    .line 34209891
    invoke-direct {v2, v1}, Ldoi/j;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v0, p0, p1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209895
    .line 34209896
    .line 34209897
    :goto_2
    return-object v1
.end method


# virtual methods
.method public Bb(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    const-string v0, "operationList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    xor-int/2addr v0, v1

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    new-array v0, v1, [Ljjb/k0;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Ljjb/k0;

    .line 16908320
    .line 16908321
    aput-object p1, v0, v1

    .line 16908322
    .line 16908323
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void

    .line 16908331
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public E2()Ljava/lang/String;
    .locals 1

    const-string v0, "immersive"

    return-object v0
.end method

.method public Np()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Op()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->J0:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Pp()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Rp()Lcom/google/gson/JsonObject;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 524304
    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "customPanelParam"

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    :cond_1
    return-object v0

    .line 524316
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 524317
    .line 524318
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public final Sp(Landroid/view/View;)V
    .locals 21

    .line 18415616
    move-object/from16 v1, p0

    .line 18415617
    .line 18415618
    move-object/from16 v0, p1

    .line 18415619
    .line 18415620
    const-string v2, "subTitleGradual"

    .line 18415621
    .line 18415622
    const-string v3, "titleGradual"

    .line 18415623
    .line 18415624
    const-string v4, "customPanelParam"

    .line 18415625
    .line 18415626
    const-string v5, "subTitle"

    .line 18415627
    .line 18415628
    const-string v6, "title"

    .line 18415629
    .line 18415630
    const-class v7, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 18415631
    .line 18415632
    const-string v8, "11"

    .line 18415633
    .line 18415634
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v7

    .line 18415638
    if-eqz v7, :cond_0

    .line 18415639
    .line 18415640
    return-void

    .line 18415641
    :cond_0
    const v7, 0x7f091acc

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v7

    .line 18415648
    const-string v8, "view.findViewById(R.id.share_big_title)"

    .line 18415649
    .line 18415650
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    check-cast v7, Landroid/widget/TextView;

    .line 18415654
    .line 18415655
    iput-object v7, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415656
    .line 18415657
    const v7, 0x7f091aee

    .line 18415658
    .line 18415659
    .line 18415660
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v0

    .line 18415664
    const-string v7, "view.findViewById(R.id.share_sub_title)"

    .line 18415665
    .line 18415666
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415667
    .line 18415668
    .line 18415669
    check-cast v0, Landroid/widget/TextView;

    .line 18415670
    .line 18415671
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415672
    .line 18415673
    const/16 v7, 0x8

    .line 18415674
    .line 18415675
    const/4 v8, 0x1

    .line 18415676
    const/4 v9, 0x0

    .line 18415677
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415678
    .line 18415679
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Rp()Lcom/google/gson/JsonObject;

    .line 18415680
    .line 18415681
    .line 18415682
    move-result-object v0

    .line 18415683
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18415684
    .line 18415685
    .line 18415686
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415687
    const-string v11, ""

    .line 18415688
    .line 18415689
    if-eqz v0, :cond_a

    .line 18415690
    .line 18415691
    :try_start_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415692
    .line 18415693
    if-nez v0, :cond_1

    .line 18415694
    .line 18415695
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415696
    .line 18415697
    .line 18415698
    const/4 v0, 0x0

    .line 18415699
    :cond_1
    iget-object v12, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 18415700
    .line 18415701
    if-nez v12, :cond_2

    .line 18415702
    .line 18415703
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415704
    .line 18415705
    .line 18415706
    const/4 v12, 0x0

    .line 18415707
    :cond_2
    invoke-virtual {v12, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18415708
    .line 18415709
    .line 18415710
    move-result-object v12

    .line 18415711
    if-eqz v12, :cond_3

    .line 18415712
    .line 18415713
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18415714
    .line 18415715
    .line 18415716
    move-result-object v12

    .line 18415717
    if-eqz v12, :cond_3

    .line 18415718
    .line 18415719
    goto :goto_0

    .line 18415720
    :cond_3
    move-object v12, v11

    .line 18415721
    :goto_0
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415722
    .line 18415723
    .line 18415724
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415725
    .line 18415726
    if-nez v0, :cond_4

    .line 18415727
    .line 18415728
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415729
    .line 18415730
    .line 18415731
    const/4 v0, 0x0

    .line 18415732
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18415733
    .line 18415734
    .line 18415735
    move-result-object v0

    .line 18415736
    if-eqz v0, :cond_6

    .line 18415737
    .line 18415738
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18415739
    .line 18415740
    .line 18415741
    move-result v0

    .line 18415742
    if-eqz v0, :cond_5

    .line 18415743
    .line 18415744
    goto :goto_1

    .line 18415745
    :cond_5
    const/4 v0, 0x0

    .line 18415746
    goto :goto_2

    .line 18415747
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 18415748
    :goto_2
    if-eqz v0, :cond_8

    .line 18415749
    .line 18415750
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415751
    .line 18415752
    if-nez v0, :cond_7

    .line 18415753
    .line 18415754
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415755
    .line 18415756
    .line 18415757
    const/4 v0, 0x0

    .line 18415758
    :cond_7
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415759
    .line 18415760
    .line 18415761
    goto :goto_3

    .line 18415762
    :cond_8
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415763
    .line 18415764
    if-nez v0, :cond_9

    .line 18415765
    .line 18415766
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415767
    .line 18415768
    .line 18415769
    const/4 v0, 0x0

    .line 18415770
    :cond_9
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415771
    .line 18415772
    .line 18415773
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Rp()Lcom/google/gson/JsonObject;

    .line 18415774
    .line 18415775
    .line 18415776
    move-result-object v0

    .line 18415777
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18415778
    .line 18415779
    .line 18415780
    move-result v0

    .line 18415781
    if-eqz v0, :cond_14

    .line 18415782
    .line 18415783
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415784
    .line 18415785
    if-nez v0, :cond_b

    .line 18415786
    .line 18415787
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415788
    .line 18415789
    .line 18415790
    const/4 v0, 0x0

    .line 18415791
    :cond_b
    iget-object v12, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 18415792
    .line 18415793
    if-nez v12, :cond_c

    .line 18415794
    .line 18415795
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415796
    .line 18415797
    .line 18415798
    const/4 v12, 0x0

    .line 18415799
    :cond_c
    invoke-virtual {v12, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18415800
    .line 18415801
    .line 18415802
    move-result-object v12

    .line 18415803
    if-eqz v12, :cond_d

    .line 18415804
    .line 18415805
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18415806
    .line 18415807
    .line 18415808
    move-result-object v12

    .line 18415809
    if-eqz v12, :cond_d

    .line 18415810
    .line 18415811
    move-object v11, v12

    .line 18415812
    :cond_d
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415813
    .line 18415814
    .line 18415815
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415816
    .line 18415817
    if-nez v0, :cond_e

    .line 18415818
    .line 18415819
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415820
    .line 18415821
    .line 18415822
    const/4 v0, 0x0

    .line 18415823
    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object v0

    .line 18415827
    if-eqz v0, :cond_10

    .line 18415828
    .line 18415829
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18415830
    .line 18415831
    .line 18415832
    move-result v0

    .line 18415833
    if-eqz v0, :cond_f

    .line 18415834
    .line 18415835
    goto :goto_4

    .line 18415836
    :cond_f
    const/4 v0, 0x0

    .line 18415837
    goto :goto_5

    .line 18415838
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 18415839
    :goto_5
    if-eqz v0, :cond_12

    .line 18415840
    .line 18415841
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415842
    .line 18415843
    if-nez v0, :cond_11

    .line 18415844
    .line 18415845
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415846
    .line 18415847
    .line 18415848
    const/4 v0, 0x0

    .line 18415849
    :cond_11
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415850
    .line 18415851
    .line 18415852
    goto :goto_6

    .line 18415853
    :cond_12
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415854
    .line 18415855
    if-nez v0, :cond_13

    .line 18415856
    .line 18415857
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415858
    .line 18415859
    .line 18415860
    const/4 v0, 0x0

    .line 18415861
    :cond_13
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415862
    .line 18415863
    .line 18415864
    :cond_14
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18415865
    .line 18415866
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415867
    .line 18415868
    .line 18415869
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415870
    goto :goto_7

    .line 18415871
    :catchall_0
    move-exception v0

    .line 18415872
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415873
    .line 18415874
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18415875
    .line 18415876
    .line 18415877
    move-result-object v0

    .line 18415878
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415879
    .line 18415880
    .line 18415881
    move-result-object v0

    .line 18415882
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18415883
    .line 18415884
    .line 18415885
    move-result-object v0

    .line 18415886
    if-eqz v0, :cond_17

    .line 18415887
    .line 18415888
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415889
    .line 18415890
    if-nez v0, :cond_15

    .line 18415891
    .line 18415892
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415893
    .line 18415894
    .line 18415895
    const/4 v0, 0x0

    .line 18415896
    :cond_15
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415897
    .line 18415898
    .line 18415899
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18415900
    .line 18415901
    if-nez v0, :cond_16

    .line 18415902
    .line 18415903
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415904
    .line 18415905
    .line 18415906
    const/4 v0, 0x0

    .line 18415907
    :cond_16
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18415908
    .line 18415909
    .line 18415910
    :cond_17
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18415911
    .line 18415912
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Rp()Lcom/google/gson/JsonObject;

    .line 18415913
    .line 18415914
    .line 18415915
    move-result-object v0

    .line 18415916
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18415917
    .line 18415918
    .line 18415919
    move-result v0

    .line 18415920
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18415921
    .line 18415922
    const/4 v11, 0x0

    .line 18415923
    const/4 v12, 0x2

    .line 18415924
    if-eqz v0, :cond_1f

    .line 18415925
    .line 18415926
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 18415927
    .line 18415928
    if-nez v0, :cond_18

    .line 18415929
    .line 18415930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415931
    .line 18415932
    .line 18415933
    const/4 v0, 0x0

    .line 18415934
    :cond_18
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18415935
    .line 18415936
    .line 18415937
    move-result-object v0

    .line 18415938
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 18415939
    .line 18415940
    .line 18415941
    move-result v3

    .line 18415942
    if-le v3, v8, :cond_1d

    .line 18415943
    .line 18415944
    new-array v3, v12, [I

    .line 18415945
    .line 18415946
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18415947
    .line 18415948
    .line 18415949
    move-result-object v13

    .line 18415950
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object v13

    .line 18415954
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18415955
    .line 18415956
    .line 18415957
    move-result v13

    .line 18415958
    aput v13, v3, v9

    .line 18415959
    .line 18415960
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18415961
    .line 18415962
    .line 18415963
    move-result-object v0

    .line 18415964
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18415965
    .line 18415966
    .line 18415967
    move-result-object v0

    .line 18415968
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18415969
    .line 18415970
    .line 18415971
    move-result v0

    .line 18415972
    aput v0, v3, v8

    .line 18415973
    .line 18415974
    new-array v0, v12, [F

    .line 18415975
    .line 18415976
    aput v11, v0, v9

    .line 18415977
    .line 18415978
    aput v7, v0, v8

    .line 18415979
    .line 18415980
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 18415981
    .line 18415982
    const/4 v14, 0x0

    .line 18415983
    const/16 v16, 0x0

    .line 18415984
    .line 18415985
    iget-object v13, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18415986
    .line 18415987
    if-nez v13, :cond_19

    .line 18415988
    .line 18415989
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415990
    .line 18415991
    .line 18415992
    const/4 v13, 0x0

    .line 18415993
    :cond_19
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18415994
    .line 18415995
    .line 18415996
    move-result-object v13

    .line 18415997
    invoke-virtual {v13}, Landroid/text/TextPaint;->getTextSize()F

    .line 18415998
    .line 18415999
    .line 18416000
    move-result v13

    .line 18416001
    iget-object v10, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18416002
    .line 18416003
    if-nez v10, :cond_1a

    .line 18416004
    .line 18416005
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416006
    .line 18416007
    .line 18416008
    const/4 v10, 0x0

    .line 18416009
    :cond_1a
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v10

    .line 18416013
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 18416014
    .line 18416015
    .line 18416016
    move-result v10

    .line 18416017
    int-to-float v10, v10

    .line 18416018
    mul-float v10, v10, v13

    .line 18416019
    .line 18416020
    const/16 v17, 0x0

    .line 18416021
    .line 18416022
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18416023
    .line 18416024
    move-object v13, v15

    .line 18416025
    move-object v7, v15

    .line 18416026
    move/from16 v15, v16

    .line 18416027
    .line 18416028
    move/from16 v16, v10

    .line 18416029
    .line 18416030
    move-object/from16 v18, v3

    .line 18416031
    .line 18416032
    move-object/from16 v19, v0

    .line 18416033
    .line 18416034
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18416035
    .line 18416036
    .line 18416037
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18416038
    .line 18416039
    if-nez v0, :cond_1b

    .line 18416040
    .line 18416041
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416042
    .line 18416043
    .line 18416044
    const/4 v0, 0x0

    .line 18416045
    :cond_1b
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18416046
    .line 18416047
    .line 18416048
    move-result-object v0

    .line 18416049
    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18416050
    .line 18416051
    .line 18416052
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18416053
    .line 18416054
    if-nez v0, :cond_1c

    .line 18416055
    .line 18416056
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416057
    .line 18416058
    .line 18416059
    const/4 v0, 0x0

    .line 18416060
    :cond_1c
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 18416061
    .line 18416062
    .line 18416063
    goto :goto_8

    .line 18416064
    :cond_1d
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 18416065
    .line 18416066
    .line 18416067
    move-result v3

    .line 18416068
    if-lez v3, :cond_1f

    .line 18416069
    .line 18416070
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->z0:Landroid/widget/TextView;

    .line 18416071
    .line 18416072
    if-nez v3, :cond_1e

    .line 18416073
    .line 18416074
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416075
    .line 18416076
    .line 18416077
    const/4 v3, 0x0

    .line 18416078
    :cond_1e
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18416079
    .line 18416080
    .line 18416081
    move-result-object v0

    .line 18416082
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18416083
    .line 18416084
    .line 18416085
    move-result-object v0

    .line 18416086
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18416087
    .line 18416088
    .line 18416089
    move-result v0

    .line 18416090
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18416091
    .line 18416092
    .line 18416093
    :cond_1f
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Rp()Lcom/google/gson/JsonObject;

    .line 18416094
    .line 18416095
    .line 18416096
    move-result-object v0

    .line 18416097
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18416098
    .line 18416099
    .line 18416100
    move-result v0

    .line 18416101
    if-eqz v0, :cond_27

    .line 18416102
    .line 18416103
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 18416104
    .line 18416105
    if-nez v0, :cond_20

    .line 18416106
    .line 18416107
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416108
    .line 18416109
    .line 18416110
    const/4 v0, 0x0

    .line 18416111
    :cond_20
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18416112
    .line 18416113
    .line 18416114
    move-result-object v0

    .line 18416115
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 18416116
    .line 18416117
    .line 18416118
    move-result v2

    .line 18416119
    if-le v2, v8, :cond_25

    .line 18416120
    .line 18416121
    new-array v2, v12, [I

    .line 18416122
    .line 18416123
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18416124
    .line 18416125
    .line 18416126
    move-result-object v3

    .line 18416127
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18416128
    .line 18416129
    .line 18416130
    move-result-object v3

    .line 18416131
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18416132
    .line 18416133
    .line 18416134
    move-result v3

    .line 18416135
    aput v3, v2, v9

    .line 18416136
    .line 18416137
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18416138
    .line 18416139
    .line 18416140
    move-result-object v0

    .line 18416141
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18416142
    .line 18416143
    .line 18416144
    move-result-object v0

    .line 18416145
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18416146
    .line 18416147
    .line 18416148
    move-result v0

    .line 18416149
    aput v0, v2, v8

    .line 18416150
    .line 18416151
    new-array v0, v12, [F

    .line 18416152
    .line 18416153
    aput v11, v0, v9

    .line 18416154
    .line 18416155
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18416156
    .line 18416157
    aput v3, v0, v8

    .line 18416158
    .line 18416159
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 18416160
    .line 18416161
    const/4 v14, 0x0

    .line 18416162
    const/4 v15, 0x0

    .line 18416163
    iget-object v4, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18416164
    .line 18416165
    if-nez v4, :cond_21

    .line 18416166
    .line 18416167
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416168
    .line 18416169
    .line 18416170
    const/4 v4, 0x0

    .line 18416171
    :cond_21
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18416172
    .line 18416173
    .line 18416174
    move-result-object v4

    .line 18416175
    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    .line 18416176
    .line 18416177
    .line 18416178
    move-result v4

    .line 18416179
    iget-object v6, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18416180
    .line 18416181
    if-nez v6, :cond_22

    .line 18416182
    .line 18416183
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416184
    .line 18416185
    .line 18416186
    const/4 v6, 0x0

    .line 18416187
    :cond_22
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18416188
    .line 18416189
    .line 18416190
    move-result-object v6

    .line 18416191
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 18416192
    .line 18416193
    .line 18416194
    move-result v6

    .line 18416195
    int-to-float v6, v6

    .line 18416196
    mul-float v16, v4, v6

    .line 18416197
    .line 18416198
    const/16 v17, 0x0

    .line 18416199
    .line 18416200
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18416201
    .line 18416202
    move-object v13, v3

    .line 18416203
    move-object/from16 v18, v2

    .line 18416204
    .line 18416205
    move-object/from16 v19, v0

    .line 18416206
    .line 18416207
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18416208
    .line 18416209
    .line 18416210
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18416211
    .line 18416212
    if-nez v0, :cond_23

    .line 18416213
    .line 18416214
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416215
    .line 18416216
    .line 18416217
    const/4 v0, 0x0

    .line 18416218
    :cond_23
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18416219
    .line 18416220
    .line 18416221
    move-result-object v0

    .line 18416222
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18416223
    .line 18416224
    .line 18416225
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18416226
    .line 18416227
    if-nez v0, :cond_24

    .line 18416228
    .line 18416229
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416230
    .line 18416231
    .line 18416232
    const/4 v10, 0x0

    .line 18416233
    goto :goto_9

    .line 18416234
    :cond_24
    move-object v10, v0

    .line 18416235
    :goto_9
    invoke-virtual {v10}, Landroid/widget/TextView;->invalidate()V

    .line 18416236
    .line 18416237
    .line 18416238
    goto :goto_b

    .line 18416239
    :cond_25
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 18416240
    .line 18416241
    .line 18416242
    move-result v2

    .line 18416243
    if-lez v2, :cond_27

    .line 18416244
    .line 18416245
    iget-object v2, v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->A0:Landroid/widget/TextView;

    .line 18416246
    .line 18416247
    if-nez v2, :cond_26

    .line 18416248
    .line 18416249
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416250
    .line 18416251
    .line 18416252
    const/4 v10, 0x0

    .line 18416253
    goto :goto_a

    .line 18416254
    :cond_26
    move-object v10, v2

    .line 18416255
    :goto_a
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 18416256
    .line 18416257
    .line 18416258
    move-result-object v0

    .line 18416259
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18416260
    .line 18416261
    .line 18416262
    move-result-object v0

    .line 18416263
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18416264
    .line 18416265
    .line 18416266
    move-result v0

    .line 18416267
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18416268
    .line 18416269
    .line 18416270
    :cond_27
    :goto_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18416271
    .line 18416272
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18416273
    .line 18416274
    .line 18416275
    goto :goto_c

    .line 18416276
    :catchall_1
    move-exception v0

    .line 18416277
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18416278
    .line 18416279
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18416280
    .line 18416281
    .line 18416282
    move-result-object v0

    .line 18416283
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416284
    .line 18416285
    .line 18416286
    :goto_c
    return-void
.end method

.method public final Tp(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const v0, 0x7f091ae9

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "view.findViewById(R.id.share_poster_vp)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16973850
    .line 16973851
    new-instance v0, Ldoi/p;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p0}, Ldoi/p;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16973859
    .line 16973860
    const-string v1, "posterViewPager"

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    move-object v0, v2

    .line 16973869
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->w0:Ljava/util/List;

    .line 16973880
    .line 16973881
    const-class v4, Ldoi/p;

    .line 16973882
    .line 16973883
    const-string v5, "1"

    .line 16973884
    .line 16973885
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v4

    .line 16973889
    if-eqz v4, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const-string v4, "<set-?>"

    .line 16973893
    .line 16973894
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput-object v3, v0, Ldoi/p;->f:Ljava/util/List;

    .line 16973898
    .line 16973899
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_4

    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v0, v2

    .line 16973914
    :cond_5
    const/4 v3, 0x1

    .line 16973915
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16973919
    .line 16973920
    if-nez v0, :cond_6

    .line 16973921
    .line 16973922
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v0, v2

    .line 16973926
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16973930
    .line 16973931
    if-nez v0, :cond_7

    .line 16973932
    .line 16973933
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object v0, v2

    .line 16973937
    :cond_7
    const/4 v4, 0x0

    .line 16973938
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 16973943
    .line 16973944
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973948
    .line 16973949
    const-class v5, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973950
    .line 16973951
    const-string v6, "9"

    .line 16973952
    .line 16973953
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v5

    .line 16973957
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973958
    .line 16973959
    if-eq v5, v6, :cond_8

    .line 16973960
    .line 16973961
    check-cast v5, Ljava/lang/Number;

    .line 16973962
    .line 16973963
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v5

    .line 16973972
    const v6, 0x7f060430

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {v5, v6}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v5

    .line 16973979
    int-to-float v5, v5

    .line 16973980
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v6

    .line 16973984
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v6

    .line 16973988
    int-to-float v6, v6

    .line 16973989
    div-float/2addr v5, v6

    .line 16973990
    const v6, 0x3f07ae14    # 0.53f

    .line 16973991
    .line 16973992
    .line 16973993
    cmpl-float v7, v5, v6

    .line 16973994
    .line 16973995
    if-lez v7, :cond_a

    .line 16973996
    .line 16973997
    invoke-static {v2, v3, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v3

    .line 16974001
    if-eqz v3, :cond_9

    .line 16974002
    .line 16974003
    const/high16 v5, 0x3f000000    # 0.5f

    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_9
    const v5, 0x3f07ae14    # 0.53f

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v3

    .line 16974017
    int-to-float v3, v3

    .line 16974018
    mul-float v3, v3, v5

    .line 16974019
    .line 16974020
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v5

    .line 16974024
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v5

    .line 16974028
    int-to-float v5, v5

    .line 16974029
    const/16 v6, 0x9

    .line 16974030
    .line 16974031
    int-to-float v6, v6

    .line 16974032
    mul-float v6, v6, v3

    .line 16974033
    .line 16974034
    const/high16 v7, 0x41800000    # 16.0f

    .line 16974035
    .line 16974036
    div-float/2addr v6, v7

    .line 16974037
    sub-float/2addr v5, v6

    .line 16974038
    const/4 v6, 0x2

    .line 16974039
    int-to-float v6, v6

    .line 16974040
    div-float/2addr v5, v6

    .line 16974041
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v6

    .line 16974045
    const/high16 v7, 0x41900000    # 18.0f

    .line 16974046
    .line 16974047
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v6

    .line 16974051
    int-to-float v6, v6

    .line 16974052
    sub-float/2addr v5, v6

    .line 16974053
    float-to-int v5, v5

    .line 16974054
    invoke-virtual {v0, v5, v4, v5, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16974058
    .line 16974059
    .line 16974060
    const v0, 0x7f091b05

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    check-cast p1, Landroid/view/ViewGroup;

    .line 16974068
    .line 16974069
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    float-to-int v3, v3

    .line 16974074
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974075
    .line 16974076
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974077
    .line 16974078
    .line 16974079
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->x0:Landroidx/viewpager2/widget/ViewPager2;

    .line 16974080
    .line 16974081
    if-nez p1, :cond_b

    .line 16974082
    .line 16974083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    goto :goto_3

    .line 16974087
    :cond_b
    move-object v2, p1

    .line 16974088
    :goto_3
    new-instance p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;

    .line 16974089
    .line 16974090
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$e;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 16974094
    .line 16974095
    .line 16974096
    return-void
.end method

.method public bp()Lbkb/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Lbkb/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ldoi/m;

    .line 524304
    .line 524305
    new-instance v1, Ldoi/i;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Ldoi/i;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-direct {v0, p0, v1}, Ldoi/m;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;Lqfk/l;)V

    .line 524311
    .line 524312
    .line 524313
    return-object v0
.end method

.method public m9(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    const-string v0, "currentPainterModelSetter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->v0:Lqfk/l;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "IMMERSE_SHARE_PANEL"

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "newConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->C0:Z

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    invoke-static {v3, v2, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    if-eq v1, v4, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    :cond_1
    invoke-static {v3, v2, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->C0:Z

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 16973871
    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "onConfigurationChanged isFoldScreenDevice hasDismiss "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-static {p1, v3, v1, v2, v3}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    return-void

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    move-object v3, p1

    .line 16973900
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16973901
    .line 16973902
    const/4 v1, 0x0

    .line 16973903
    const/4 v4, 0x1

    .line 16973904
    const/4 v5, 0x0

    .line 16973905
    const-string v2, "onConfigurationChanged error"

    .line 16973906
    .line 16973907
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 51576833
    .line 51576834
    const-string v5, "6"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p3

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p3, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p3

    .line 51576851
    :cond_0
    const-string p3, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const/4 p3, 0x0

    .line 51576857
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 51576858
    .line 51576859
    .line 51576860
    const v0, 0x7f0c04a8

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-static {p1, v0, p2, p3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576868
    .line 51576869
    const-string p2, "this"

    .line 51576870
    .line 51576871
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Tp(Landroid/view/View;)V

    .line 51576875
    .line 51576876
    .line 51576877
    const-class p2, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 51576878
    .line 51576879
    const-string p3, "10"

    .line 51576880
    .line 51576881
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result p2

    .line 51576885
    if-eqz p2, :cond_1

    .line 51576886
    .line 51576887
    goto :goto_0

    .line 51576888
    :cond_1
    const p2, 0x7f091ad2

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object p2

    .line 51576895
    const-string p3, "view.findViewById(R.id.share_close_btn)"

    .line 51576896
    .line 51576897
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576898
    .line 51576899
    .line 51576900
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->y0:Landroid/view/View;

    .line 51576901
    .line 51576902
    if-nez p2, :cond_2

    .line 51576903
    .line 51576904
    const-string p2, "closeBtn"

    .line 51576905
    .line 51576906
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576907
    .line 51576908
    .line 51576909
    const/4 p2, 0x0

    .line 51576910
    :cond_2
    new-instance p3, Ldoi/k;

    .line 51576911
    .line 51576912
    invoke-direct {p3, p0}, Ldoi/k;-><init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51576916
    .line 51576917
    .line 51576918
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Sp(Landroid/view/View;)V

    .line 51576919
    .line 51576920
    .line 51576921
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51576922
    .line 51576923
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576927
    goto :goto_1

    .line 51576928
    :catchall_0
    move-exception p2

    .line 51576929
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576930
    .line 51576931
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p2

    .line 51576935
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object p2

    .line 51576943
    if-eqz p2, :cond_3

    .line 51576944
    .line 51576945
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 51576946
    .line 51576947
    .line 51576948
    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 786447
    .line 786448
    if-eqz v0, :cond_4

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ldoi/p;->B1()Ljava/util/Map;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_4

    .line 786455
    .line 786456
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 786457
    .line 786458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-eqz v2, :cond_2

    .line 786474
    .line 786475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Ljava/util/Map$Entry;

    .line 786480
    .line 786481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    check-cast v3, Ldoi/q;

    .line 786486
    .line 786487
    instance-of v3, v3, Ldoi/o;

    .line 786488
    .line 786489
    if-eqz v3, :cond_1

    .line 786490
    .line 786491
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    if-eqz v1, :cond_4

    .line 786516
    .line 786517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    check-cast v1, Ljava/util/Map$Entry;

    .line 786522
    .line 786523
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    check-cast v1, Ldoi/q;

    .line 786528
    .line 786529
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786530
    .line 786531
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.share.growth.immerse.ImmerseSharePosterVideoViewHolder"

    .line 786532
    .line 786533
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v2, v1

    .line 786537
    check-cast v2, Ldoi/o;

    .line 786538
    .line 786539
    invoke-interface {v1}, Ldoi/q;->release()V

    .line 786540
    .line 786541
    .line 786542
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786543
    .line 786544
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786548
    goto :goto_2

    .line 786549
    :catchall_0
    move-exception v1

    .line 786550
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786551
    .line 786552
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v4

    .line 786564
    if-eqz v4, :cond_3

    .line 786565
    .line 786566
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 786567
    .line 786568
    const/4 v5, 0x0

    .line 786569
    const/16 v6, 0x8

    .line 786570
    .line 786571
    const/4 v7, 0x0

    .line 786572
    const-string v3, "\u6c89\u6d78\u5f0f\u9762\u677f\u89c6\u9891\u6d77\u62a5\u9500\u6bc1\u65f6\u5f02\u5e38"

    .line 786573
    .line 786574
    invoke-static/range {v2 .. v7}, Ldoi/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_1

    .line 786578
    :cond_4
    :try_start_1
    sget-object v0, Ldoi/n;->c:Ldoi/n$a;

    .line 786579
    .line 786580
    invoke-virtual {v0}, Ldoi/n$a;->a()Ljava/util/Map;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786593
    .line 786594
    .line 786595
    move-result v1

    .line 786596
    if-eqz v1, :cond_5

    .line 786597
    .line 786598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v1

    .line 786602
    check-cast v1, Ljava/util/Map$Entry;

    .line 786603
    .line 786604
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v2

    .line 786608
    check-cast v2, Lcom/kwai/sharelib/model/PainterModel;

    .line 786609
    .line 786610
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v1

    .line 786614
    check-cast v1, Lpjb/a;

    .line 786615
    .line 786616
    invoke-interface {v1}, Lpjb/a;->destroy()V

    .line 786617
    .line 786618
    .line 786619
    goto :goto_3

    .line 786620
    :cond_5
    sget-object v0, Ldoi/n;->c:Ldoi/n$a;

    .line 786621
    .line 786622
    invoke-virtual {v0}, Ldoi/n$a;->a()Ljava/util/Map;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 786627
    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :catchall_1
    move-exception v0

    .line 786631
    move-object v3, v0

    .line 786632
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 786633
    .line 786634
    const/4 v4, 0x0

    .line 786635
    const/16 v5, 0x8

    .line 786636
    .line 786637
    const/4 v6, 0x0

    .line 786638
    const-string v2, "\u6c89\u6d78\u5f0f\u9762\u677f\u56fe\u7247\u6d77\u62a5\u9500\u6bc1\u65f6\u5f02\u5e38"

    .line 786639
    .line 786640
    invoke-static/range {v1 .. v6}, Ldoi/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 786641
    .line 786642
    .line 786643
    :goto_4
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_4

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ldoi/p;->B1()Ljava/util/Map;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Ldoi/q;

    .line 16973883
    .line 16973884
    instance-of v2, v2, Ldoi/o;

    .line 16973885
    .line 16973886
    if-eqz v2, :cond_1

    .line 16973887
    .line 16973888
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973919
    .line 16973920
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    check-cast v0, Ldoi/q;

    .line 16973925
    .line 16973926
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973927
    .line 16973928
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.share.growth.immerse.ImmerseSharePosterVideoViewHolder"

    .line 16973929
    .line 16973930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object v1, v0

    .line 16973934
    check-cast v1, Ldoi/o;

    .line 16973935
    .line 16973936
    invoke-interface {v0}, Ldoi/q;->release()V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973940
    .line 16973941
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973945
    goto :goto_2

    .line 16973946
    :catchall_0
    move-exception v0

    .line 16973947
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973948
    .line 16973949
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    if-eqz v3, :cond_3

    .line 16973962
    .line 16973963
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 16973964
    .line 16973965
    const/4 v4, 0x0

    .line 16973966
    const/16 v5, 0x8

    .line 16973967
    .line 16973968
    const/4 v6, 0x0

    .line 16973969
    const-string v2, "\u6c89\u6d78\u5f0f\u9762\u677f\u89c6\u9891\u6d77\u62a5\u9500\u6bc1\u65f6\u5f02\u5e38"

    .line 16973970
    .line 16973971
    invoke-static/range {v1 .. v6}, Ldoi/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->u0:Ldoi/p;

    .line 786447
    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ldoi/p;->B1()Ljava/util/Map;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 786457
    .line 786458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-eqz v2, :cond_2

    .line 786474
    .line 786475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Ljava/util/Map$Entry;

    .line 786480
    .line 786481
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    check-cast v3, Ldoi/q;

    .line 786486
    .line 786487
    instance-of v3, v3, Ldoi/o;

    .line 786488
    .line 786489
    if-eqz v3, :cond_1

    .line 786490
    .line 786491
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    if-eqz v1, :cond_3

    .line 786516
    .line 786517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    check-cast v1, Ljava/util/Map$Entry;

    .line 786522
    .line 786523
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    check-cast v1, Ldoi/q;

    .line 786528
    .line 786529
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786530
    .line 786531
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.share.growth.immerse.ImmerseSharePosterVideoViewHolder"

    .line 786532
    .line 786533
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    move-object v2, v1

    .line 786537
    check-cast v2, Ldoi/o;

    .line 786538
    .line 786539
    check-cast v1, Ldoi/o;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Ldoi/o;->q()V

    .line 786542
    .line 786543
    .line 786544
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786545
    .line 786546
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786547
    .line 786548
    .line 786549
    goto :goto_1

    .line 786550
    :catchall_0
    move-exception v1

    .line 786551
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786552
    .line 786553
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    goto :goto_1

    .line 786561
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 786447
    .line 786448
    const-string v1, "16"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const/4 v2, 0x0

    .line 786485
    :goto_0
    if-nez v2, :cond_3

    .line 786486
    .line 786487
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 786488
    .line 786489
    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786490
    .line 786491
    .line 786492
    :cond_3
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786493
    .line 786494
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786495
    .line 786496
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    if-nez v0, :cond_4

    .line 786501
    .line 786502
    goto :goto_1

    .line 786503
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const/4 p2, 0x1

    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    invoke-static {v0, p2, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->C0:Z

    .line 34209818
    .line 34209819
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    if-eqz p2, :cond_1

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    if-eqz p2, :cond_1

    .line 34209830
    .line 34209831
    const v1, 0x3f59999a    # 0.85f

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public sp()I
    .locals 1

    const v0, 0x7f0c04aa

    return v0
.end method

.method public u7(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    const-string v0, "sharePanel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mCustomPanelParams:Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/16 v5, 0xc

    .line 16973849
    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    const-string v2, "\u6c89\u6d78\u5f0f\u9762\u677fsetSharePanel\u6ca1\u6709customPanel\u6570\u636e\u5f02\u5e38"

    .line 16973852
    .line 16973853
    invoke-static/range {v1 .. v6}, Ldoi/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const v0, 0x7f120626

    .line 16973857
    .line 16973858
    .line 16973859
    const v1, 0x7f1126fd

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const-string v1, "sharePanel.mCustomPanelParams"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 16973879
    .line 16973880
    :goto_0
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mAnimation:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 16973881
    .line 16973882
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->E0:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;

    .line 16973883
    .line 16973884
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->R:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 16973887
    .line 16973888
    const/4 v0, 0x0

    .line 16973889
    const-string v1, "customPanelParam"

    .line 16973890
    .line 16973891
    if-nez p1, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object p1, v0

    .line 16973897
    :cond_2
    const-string v2, "painterModelArray"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_4

    .line 16973904
    .line 16973905
    new-instance p1, Lcom/google/gson/Gson;

    .line 16973906
    .line 16973907
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->t0:Lcom/google/gson/JsonObject;

    .line 16973911
    .line 16973912
    if-nez v3, :cond_3

    .line 16973913
    .line 16973914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_3
    move-object v0, v3

    .line 16973919
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    new-instance v1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$d;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$d;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "Gson().fromJson(customPa\u2026PainterModel>>() {}.type)"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    check-cast p1, Ljava/util/List;

    .line 16973942
    .line 16973943
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->w0:Ljava/util/List;

    .line 16973944
    .line 16973945
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    if-nez p1, :cond_4

    .line 16973950
    .line 16973951
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->w0:Ljava/util/List;

    .line 16973952
    .line 16973953
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_4

    .line 16973962
    .line 16973963
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    check-cast v0, Lcom/kwai/sharelib/model/PainterModel;

    .line 16973968
    .line 16973969
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->D0:Ljava/lang/String;

    .line 16973970
    .line 16973971
    iput-object v1, v0, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_4
    return-void
.end method

.method public vh(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973841
    .line 16973842
    const-string v1, "12"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const v0, 0x7f091ae1

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "view.findViewById(R.id.share_panel_title)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->B0:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->yp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const/4 v1, 0x0

    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTitle:Ljava/lang/String;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    xor-int/2addr v0, v2

    .line 16973884
    if-ne v0, v2, :cond_2

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    :cond_2
    const-string v0, "panelTitle"

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    if-eqz v1, :cond_5

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->B0:Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v1, v2

    .line 16973900
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->yp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTitle:Ljava/lang/String;

    .line 16973907
    .line 16973908
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->B0:Landroid/widget/TextView;

    .line 16973913
    .line 16973914
    if-nez v1, :cond_6

    .line 16973915
    .line 16973916
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_6
    move-object v2, v1

    .line 16973921
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973926
    .line 16973927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973931
    .line 16973932
    const/16 v1, 0x8

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973938
    .line 16973939
    const-string v1, "13"

    .line 16973940
    .line 16973941
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_7

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_7
    const v0, 0x7f090d2b

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973956
    .line 16973957
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_8

    .line 16973960
    .line 16973961
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->K0:Lf6/v;

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->H(Lf6/v;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973967
    .line 16973968
    if-eqz p1, :cond_9

    .line 16973969
    .line 16973970
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->L0:Lf6/w;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_9
    :goto_2
    return-void
.end method
