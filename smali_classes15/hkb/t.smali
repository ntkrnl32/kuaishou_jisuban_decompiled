.class public final Lhkb/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhkb/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final l:Lhkb/t$a;

.field public static final m:Lhkb/n;


# instance fields
.field public final a:Lcom/kwai/slide/play/detail/base/component/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/component/e<",
            "TC;TCC;>;"
        }
    .end annotation
.end field

.field public final b:Ln18/a;

.field public c:Ljkb/g;

.field public d:Lgkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCC;"
        }
    .end annotation
.end field

.field public e:Lgkb/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public f:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lhkb/v;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhkb/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lhkb/t$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lhkb/t$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lhkb/t;->l:Lhkb/t$a;

    .line 327687
    .line 327688
    new-instance v0, Lhkb/n;

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    new-array v4, v1, [Ljava/lang/String;

    .line 327692
    .line 327693
    const/4 v3, 0x0

    .line 327694
    const/4 v5, 0x0

    .line 327695
    const/4 v6, 0x4

    .line 327696
    const/4 v7, 0x0

    .line 327697
    move-object v2, v0

    .line 327698
    invoke-direct/range {v2 .. v7}, Lhkb/n;-><init>(I[Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lhkb/t;->m:Lhkb/n;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>(Lcom/kwai/slide/play/detail/base/component/e;Ln18/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/component/e<",
            "TC;TCC;>;",
            "Ln18/a;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "page"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lhkb/t;->b:Ln18/a;

    .line 34078731
    .line 34078732
    new-instance p1, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lhkb/t;->h:Ljava/util/List;

    .line 34078738
    .line 34078739
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078740
    .line 34078741
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iput-object p1, p0, Lhkb/t;->i:Ljava/util/Map;

    .line 34078745
    .line 34078746
    new-instance p1, Lhkb/v;

    .line 34078747
    .line 34078748
    invoke-direct {p1, p0}, Lhkb/v;-><init>(Lhkb/t;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iput-object p1, p0, Lhkb/t;->j:Lhkb/v;

    .line 34078752
    .line 34078753
    new-instance p1, Ljava/util/ArrayList;

    .line 34078754
    .line 34078755
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object p1, p0, Lhkb/t;->k:Ljava/util/ArrayList;

    .line 34078759
    .line 34078760
    return-void
.end method

.method public static synthetic d(Lhkb/t;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V
    .locals 3

    .line 118554624
    const-class p4, Lhkb/t;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554644
    .line 118554645
    .line 118554646
    move-result-object v2

    .line 118554647
    aput-object v2, p6, v1

    .line 118554648
    .line 118554649
    const/4 v1, 0x3

    .line 118554650
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554651
    .line 118554652
    .line 118554653
    move-result-object v2

    .line 118554654
    aput-object v2, p6, v1

    .line 118554655
    .line 118554656
    const/4 v1, 0x4

    .line 118554657
    aput-object v0, p6, v1

    .line 118554658
    .line 118554659
    const/4 v1, 0x5

    .line 118554660
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object v2

    .line 118554664
    aput-object v2, p6, v1

    .line 118554665
    .line 118554666
    const/4 v1, 0x6

    .line 118554667
    aput-object v0, p6, v1

    .line 118554668
    .line 118554669
    const-string v1, "13"

    .line 118554670
    .line 118554671
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554672
    .line 118554673
    .line 118554674
    move-result p4

    .line 118554675
    if-eqz p4, :cond_0

    .line 118554676
    .line 118554677
    return-void

    .line 118554678
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 118554679
    .line 118554680
    if-eqz p4, :cond_1

    .line 118554681
    .line 118554682
    sget-object v0, Lhkb/m$d;->b:Lhkb/m$d;

    .line 118554683
    .line 118554684
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lhkb/t;->c(Lhkb/n;ZZLhkb/m;)V

    .line 118554685
    .line 118554686
    .line 118554687
    return-void
.end method

.method public static e(Lhkb/t;ZZLhkb/m;ILjava/lang/Object;)V
    .locals 7

    .line 104464384
    const-class p3, Lhkb/t;

    .line 104464385
    .line 104464386
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464387
    .line 104464388
    .line 104464389
    move-result p5

    .line 104464390
    const/4 v0, 0x0

    .line 104464391
    const/4 v1, 0x4

    .line 104464392
    if-eqz p5, :cond_0

    .line 104464393
    .line 104464394
    const/4 p5, 0x6

    .line 104464395
    new-array p5, p5, [Ljava/lang/Object;

    .line 104464396
    .line 104464397
    const/4 v2, 0x0

    .line 104464398
    aput-object p0, p5, v2

    .line 104464399
    .line 104464400
    const/4 v2, 0x1

    .line 104464401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464402
    .line 104464403
    .line 104464404
    move-result-object v3

    .line 104464405
    aput-object v3, p5, v2

    .line 104464406
    .line 104464407
    const/4 v2, 0x2

    .line 104464408
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464409
    .line 104464410
    .line 104464411
    move-result-object v3

    .line 104464412
    aput-object v3, p5, v2

    .line 104464413
    .line 104464414
    const/4 v2, 0x3

    .line 104464415
    aput-object v0, p5, v2

    .line 104464416
    .line 104464417
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464418
    .line 104464419
    .line 104464420
    move-result-object v2

    .line 104464421
    aput-object v2, p5, v1

    .line 104464422
    .line 104464423
    const/4 v2, 0x5

    .line 104464424
    aput-object v0, p5, v2

    .line 104464425
    .line 104464426
    const-string v2, "11"

    .line 104464427
    .line 104464428
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464429
    .line 104464430
    .line 104464431
    move-result p5

    .line 104464432
    if-eqz p5, :cond_0

    .line 104464433
    .line 104464434
    return-void

    .line 104464435
    :cond_0
    and-int/2addr p4, v1

    .line 104464436
    if-eqz p4, :cond_1

    .line 104464437
    .line 104464438
    sget-object v0, Lhkb/m$d;->b:Lhkb/m$d;

    .line 104464439
    .line 104464440
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464441
    .line 104464442
    .line 104464443
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464444
    .line 104464445
    .line 104464446
    move-result p3

    .line 104464447
    if-eqz p3, :cond_2

    .line 104464448
    .line 104464449
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464450
    .line 104464451
    .line 104464452
    move-result-object v1

    .line 104464453
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104464454
    .line 104464455
    .line 104464456
    move-result-object v2

    .line 104464457
    const-class v5, Lhkb/t;

    .line 104464458
    .line 104464459
    const-string v6, "10"

    .line 104464460
    .line 104464461
    move-object v3, v0

    .line 104464462
    move-object v4, p0

    .line 104464463
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464464
    .line 104464465
    .line 104464466
    move-result p3

    .line 104464467
    if-eqz p3, :cond_2

    .line 104464468
    .line 104464469
    goto :goto_0

    .line 104464470
    :cond_2
    const-string p3, "animType"

    .line 104464471
    .line 104464472
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104464473
    .line 104464474
    .line 104464475
    iget-object p0, p0, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 104464476
    .line 104464477
    sget-object p3, Lhkb/t;->m:Lhkb/n;

    .line 104464478
    .line 104464479
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/kwai/slide/play/detail/base/component/e;->g(Lhkb/n;ZZLhkb/m;)V

    .line 104464480
    .line 104464481
    .line 104464482
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo2a/g;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhkb/t;

    .line 24182785
    .line 24182786
    const-string v1, "19"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "bizTypes"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v0

    .line 24182804
    if-eqz v0, :cond_2

    .line 24182805
    .line 24182806
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object p1

    .line 24182810
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-eqz v0, :cond_2

    .line 24182815
    .line 24182816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    check-cast v0, Lo2a/g;

    .line 24182821
    .line 24182822
    iget-object v1, p0, Lhkb/t;->h:Ljava/util/List;

    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v2

    .line 24182828
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-nez v1, :cond_1

    .line 24182833
    .line 24182834
    iget-object v1, p0, Lhkb/t;->h:Ljava/util/List;

    .line 24182835
    .line 24182836
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v2

    .line 24182840
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Lo2a/g;->j()Ljava/util/List;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    invoke-virtual {p0, v0, v1}, Lhkb/t;->b(Lo2a/g;Ljava/util/List;)V

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24182852
    .line 24182853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182856
    .line 24182857
    .line 24182858
    const-string v2, "elementId must unique\uff0cplease check: "

    .line 24182859
    .line 24182860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v0

    .line 24182874
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    throw p1

    .line 24182878
    :cond_2
    return-void
.end method

.method public final b(Lo2a/g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo2a/g;",
            "Ljava/util/List<",
            "+",
            "Lo2a/g;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lhkb/t;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p2, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_3

    .line 34078743
    .line 34078744
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Lo2a/g;

    .line 34078749
    .line 34078750
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v1

    .line 34078754
    if-nez v1, :cond_2

    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lo2a/g;->j()Ljava/util/List;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    invoke-virtual {p0, p1, v0}, Lhkb/t;->b(Lo2a/g;Ljava/util/List;)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 34078765
    .line 34078766
    const-string p2, "relatedBizType is a cycle"

    .line 34078767
    .line 34078768
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    throw p1

    .line 34078772
    :cond_3
    return-void
.end method

.method public final c(Lhkb/n;ZZLhkb/m;)V
    .locals 8

    .line 68288512
    const-class v0, Lhkb/t;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lhkb/t;

    .line 68288529
    .line 68288530
    const-string v7, "12"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "stage"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "animType"

    .line 68288548
    .line 68288549
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    sget-object v0, Lhkb/t;->m:Lhkb/n;

    .line 68288553
    .line 68288554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v0

    .line 68288558
    if-nez v0, :cond_2

    .line 68288559
    .line 68288560
    invoke-virtual {p1}, Lhkb/n;->c()I

    .line 68288561
    .line 68288562
    .line 68288563
    move-result v0

    .line 68288564
    if-lez v0, :cond_1

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68288568
    .line 68288569
    const-string p2, "stageId must > 0"

    .line 68288570
    .line 68288571
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    throw p1

    .line 68288575
    :cond_2
    :goto_0
    iget-object v0, p0, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 68288576
    .line 68288577
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/slide/play/detail/base/component/e;->g(Lhkb/n;ZZLhkb/m;)V

    .line 68288578
    .line 68288579
    .line 68288580
    return-void
.end method

.method public final f(Lgkb/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/r<",
            "*>;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhkb/t;

    .line 24182785
    .line 24182786
    const-string v1, "22"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "elementView"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lhkb/t;->k:Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    return-void

    .line 24182809
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24182810
    .line 24182811
    iget-object v1, p0, Lhkb/t;->k:Ljava/util/ArrayList;

    .line 24182812
    .line 24182813
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v1

    .line 24182824
    if-eqz v1, :cond_4

    .line 24182825
    .line 24182826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    check-cast v1, Lhkb/r;

    .line 24182831
    .line 24182832
    invoke-interface {v1}, Lhkb/r;->b()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v2

    .line 24182836
    invoke-virtual {p1}, Lgkb/r;->Q()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v2

    .line 24182844
    if-eqz v2, :cond_2

    .line 24182845
    .line 24182846
    :try_start_0
    invoke-interface {v1, p1}, Lhkb/r;->a(Lgkb/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182847
    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :catch_0
    move-exception v1

    .line 24182851
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v2

    .line 24182855
    if-eqz v2, :cond_3

    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_3
    throw v1

    .line 24182859
    :cond_4
    return-void
.end method

.method public final g()Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
    .locals 2

    .line 327680
    const-class v0, Lhkb/t;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/t;->f:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "activity"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final h()Lgkb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lhkb/t;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/t;->d:Lgkb/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "callerContext"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final i()Ln18/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/t;->b:Ln18/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/t;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lgkb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lhkb/t;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lhkb/t;->e:Lgkb/w;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageConfig"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final l()Lhkb/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lhkb/t;->j:Lhkb/v;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m(Ljava/util/List;Lhkb/q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo2a/g;",
            ">;",
            "Lhkb/q;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lhkb/t;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "relatedBizTypes"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "state"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v2, p0, Lhkb/t;->a:Lcom/kwai/slide/play/detail/base/component/e;

    .line 34078742
    .line 34078743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v3, Lcom/kwai/slide/play/detail/base/component/e;

    .line 34078747
    .line 34078748
    const-string v4, "25"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v3

    .line 34078754
    if-eqz v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, v2, Lcom/kwai/slide/play/detail/base/component/e;->m:Ljava/util/ArrayList;

    .line 34078764
    .line 34078765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v1

    .line 34078773
    if-eqz v1, :cond_2

    .line 34078774
    .line 34078775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    check-cast v1, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34078780
    .line 34078781
    invoke-virtual {v1, p1, p2}, Lcom/kwai/slide/play/detail/base/component/a;->Q(Ljava/util/List;Lhkb/q;)V

    .line 34078782
    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Lgkb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lhkb/t;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lhkb/t;->d:Lgkb/b;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final o(Ljkb/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhkb/t;->c:Ljkb/g;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p()Lgkb/x;
    .locals 2

    .line 327680
    const-class v0, Lhkb/t;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/x;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lhkb/t;->k()Lgkb/w;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lgkb/w;->a()Lgkb/x;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method
