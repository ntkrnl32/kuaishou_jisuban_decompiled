.class public abstract Lcom/kwai/slide/play/detail/base/component/a;
.super Lhkb/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/base/component/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Lhkb/c<",
        "TCC;TC;>;"
    }
.end annotation


# static fields
.field public static final A:Z

.field public static final z:Lcom/kwai/slide/play/detail/base/component/a$a;


# instance fields
.field public m:Z

.field public n:Landroid/app/Activity;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Runnable;

.field public r:Lgkb/d0;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo2a/g;",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/slide/play/detail/base/component/BlockListBizType;",
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;",
            "Lhkb/q;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ltek/u;

.field public x:Z

.field public y:Lhkb/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/base/component/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/base/component/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/base/component/a;->z:Lcom/kwai/slide/play/detail/base/component/a$a;

    .line 327687
    .line 327688
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const-string v1, "enableFixBaseComponentLayout"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    sput-boolean v0, Lcom/kwai/slide/play/detail/base/component/a;->A:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lhkb/c;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->t:Ljava/util/Map;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 720937
    .line 720938
    new-instance v0, Lhkb/a;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lhkb/a;-><init>(Lcom/kwai/slide/play/detail/base/component/a;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->w:Ltek/u;

    .line 720948
    .line 720949
    return-void
.end method

.method public static synthetic D(Lcom/kwai/slide/play/detail/base/component/a;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V
    .locals 3

    .line 118554624
    const-class p4, Lcom/kwai/slide/play/detail/base/component/a;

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
    const-string v1, "25"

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/slide/play/detail/base/component/a;->C(Lhkb/n;ZZLhkb/m;)V

    .line 118554685
    .line 118554686
    .line 118554687
    return-void
.end method

.method public static synthetic d0(Lcom/kwai/slide/play/detail/base/component/a;Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;ILjava/lang/Object;)V
    .locals 5

    .line 102432768
    const-class p3, Lcom/kwai/slide/play/detail/base/component/a;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    const/4 v1, 0x0

    .line 102432776
    const/4 v2, 0x4

    .line 102432777
    if-eqz p5, :cond_0

    .line 102432778
    .line 102432779
    const/4 p5, 0x6

    .line 102432780
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    aput-object p0, p5, v0

    .line 102432783
    .line 102432784
    const/4 v3, 0x1

    .line 102432785
    aput-object p1, p5, v3

    .line 102432786
    .line 102432787
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432788
    .line 102432789
    .line 102432790
    move-result-object v3

    .line 102432791
    const/4 v4, 0x2

    .line 102432792
    aput-object v3, p5, v4

    .line 102432793
    .line 102432794
    const/4 v3, 0x3

    .line 102432795
    aput-object v1, p5, v3

    .line 102432796
    .line 102432797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v3

    .line 102432801
    aput-object v3, p5, v2

    .line 102432802
    .line 102432803
    const/4 v3, 0x5

    .line 102432804
    aput-object v1, p5, v3

    .line 102432805
    .line 102432806
    const-string v3, "28"

    .line 102432807
    .line 102432808
    invoke-static {p5, v1, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result p3

    .line 102432812
    if-eqz p3, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102432816
    .line 102432817
    if-eqz p3, :cond_1

    .line 102432818
    .line 102432819
    const/4 p2, 0x0

    .line 102432820
    :cond_1
    and-int/lit8 p3, p4, 0x4

    .line 102432821
    .line 102432822
    if-eqz p3, :cond_2

    .line 102432823
    .line 102432824
    sget-object v1, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->NORMAL_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 102432825
    .line 102432826
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 102432827
    .line 102432828
    .line 102432829
    return-void
.end method


# virtual methods
.method public abstract A(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation
.end method

.method public abstract B()Z
.end method

.method public C(Lhkb/n;ZZLhkb/m;)V
    .locals 18

    .line 68550656
    move-object/from16 v7, p1

    .line 68550657
    .line 68550658
    move/from16 v8, p2

    .line 68550659
    .line 68550660
    move/from16 v9, p3

    .line 68550661
    .line 68550662
    move-object/from16 v10, p4

    .line 68550663
    .line 68550664
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 68550665
    .line 68550666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550667
    .line 68550668
    .line 68550669
    move-result v0

    .line 68550670
    if-eqz v0, :cond_0

    .line 68550671
    .line 68550672
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v1

    .line 68550676
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v2

    .line 68550680
    const-class v5, Lcom/kwai/slide/play/detail/base/component/a;

    .line 68550681
    .line 68550682
    const-string v6, "24"

    .line 68550683
    .line 68550684
    move-object/from16 v0, p1

    .line 68550685
    .line 68550686
    move-object/from16 v3, p4

    .line 68550687
    .line 68550688
    move-object/from16 v4, p0

    .line 68550689
    .line 68550690
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550691
    .line 68550692
    .line 68550693
    move-result v0

    .line 68550694
    if-eqz v0, :cond_0

    .line 68550695
    .line 68550696
    return-void

    .line 68550697
    :cond_0
    const-string v11, "stage"

    .line 68550698
    .line 68550699
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550700
    .line 68550701
    .line 68550702
    const-string v12, "animType"

    .line 68550703
    .line 68550704
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550705
    .line 68550706
    .line 68550707
    sget-object v0, Lhkb/t;->l:Lhkb/t$a;

    .line 68550708
    .line 68550709
    invoke-virtual {v0}, Lhkb/t$a;->a()Lhkb/n;

    .line 68550710
    .line 68550711
    .line 68550712
    move-result-object v0

    .line 68550713
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550714
    .line 68550715
    .line 68550716
    move-result v0

    .line 68550717
    if-nez v0, :cond_9

    .line 68550718
    .line 68550719
    invoke-virtual/range {p1 .. p1}, Lhkb/n;->a()[Ljava/lang/String;

    .line 68550720
    .line 68550721
    .line 68550722
    move-result-object v0

    .line 68550723
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v1

    .line 68550727
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550728
    .line 68550729
    .line 68550730
    move-result v0

    .line 68550731
    if-eqz v0, :cond_1

    .line 68550732
    .line 68550733
    goto/16 :goto_3

    .line 68550734
    .line 68550735
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lhkb/n;->b()Ljava/util/List;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v0

    .line 68550739
    const/4 v10, 0x1

    .line 68550740
    const/4 v13, 0x0

    .line 68550741
    if-eqz v0, :cond_2

    .line 68550742
    .line 68550743
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object v1

    .line 68550747
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result v0

    .line 68550751
    if-ne v0, v10, :cond_2

    .line 68550752
    .line 68550753
    const/4 v0, 0x1

    .line 68550754
    goto :goto_0

    .line 68550755
    :cond_2
    const/4 v0, 0x0

    .line 68550756
    :goto_0
    move-object/from16 v14, p0

    .line 68550757
    .line 68550758
    if-eqz v0, :cond_8

    .line 68550759
    .line 68550760
    iget-object v0, v14, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 68550761
    .line 68550762
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550763
    .line 68550764
    .line 68550765
    move-result-object v15

    .line 68550766
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 68550767
    .line 68550768
    .line 68550769
    move-result v0

    .line 68550770
    if-eqz v0, :cond_8

    .line 68550771
    .line 68550772
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v0

    .line 68550776
    move-object v6, v0

    .line 68550777
    check-cast v6, Lcom/kwai/slide/play/detail/base/a;

    .line 68550778
    .line 68550779
    const/16 v0, 0x8

    .line 68550780
    .line 68550781
    sget-object v1, Lcom/kwai/slide/play/detail/base/a;->t:Lcom/kwai/slide/play/detail/base/a$a;

    .line 68550782
    .line 68550783
    const-class v1, Lcom/kwai/slide/play/detail/base/a;

    .line 68550784
    .line 68550785
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550786
    .line 68550787
    .line 68550788
    move-result v2

    .line 68550789
    if-eqz v2, :cond_3

    .line 68550790
    .line 68550791
    const/4 v2, 0x7

    .line 68550792
    new-array v2, v2, [Ljava/lang/Object;

    .line 68550793
    .line 68550794
    aput-object v6, v2, v13

    .line 68550795
    .line 68550796
    aput-object v7, v2, v10

    .line 68550797
    .line 68550798
    const/4 v3, 0x2

    .line 68550799
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550800
    .line 68550801
    .line 68550802
    move-result-object v4

    .line 68550803
    aput-object v4, v2, v3

    .line 68550804
    .line 68550805
    const/4 v3, 0x3

    .line 68550806
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550807
    .line 68550808
    .line 68550809
    move-result-object v4

    .line 68550810
    aput-object v4, v2, v3

    .line 68550811
    .line 68550812
    const/4 v3, 0x4

    .line 68550813
    const/4 v4, 0x0

    .line 68550814
    aput-object v4, v2, v3

    .line 68550815
    .line 68550816
    const/4 v3, 0x5

    .line 68550817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550818
    .line 68550819
    .line 68550820
    move-result-object v0

    .line 68550821
    aput-object v0, v2, v3

    .line 68550822
    .line 68550823
    const/4 v0, 0x6

    .line 68550824
    aput-object v4, v2, v0

    .line 68550825
    .line 68550826
    const-string v0, "35"

    .line 68550827
    .line 68550828
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550829
    .line 68550830
    .line 68550831
    move-result v0

    .line 68550832
    if-eqz v0, :cond_3

    .line 68550833
    .line 68550834
    goto :goto_2

    .line 68550835
    :cond_3
    sget-object v5, Lhkb/m$d;->b:Lhkb/m$d;

    .line 68550836
    .line 68550837
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550838
    .line 68550839
    .line 68550840
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550841
    .line 68550842
    .line 68550843
    move-result v0

    .line 68550844
    if-eqz v0, :cond_4

    .line 68550845
    .line 68550846
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550847
    .line 68550848
    .line 68550849
    move-result-object v1

    .line 68550850
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550851
    .line 68550852
    .line 68550853
    move-result-object v2

    .line 68550854
    const-class v16, Lcom/kwai/slide/play/detail/base/a;

    .line 68550855
    .line 68550856
    const-string v17, "34"

    .line 68550857
    .line 68550858
    move-object/from16 v0, p1

    .line 68550859
    .line 68550860
    move-object v3, v5

    .line 68550861
    move-object v4, v6

    .line 68550862
    move-object v10, v5

    .line 68550863
    move-object/from16 v5, v16

    .line 68550864
    .line 68550865
    move-object v13, v6

    .line 68550866
    move-object/from16 v6, v17

    .line 68550867
    .line 68550868
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550869
    .line 68550870
    .line 68550871
    move-result v0

    .line 68550872
    if-eqz v0, :cond_5

    .line 68550873
    .line 68550874
    goto :goto_2

    .line 68550875
    :cond_4
    move-object v10, v5

    .line 68550876
    move-object v13, v6

    .line 68550877
    :cond_5
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550878
    .line 68550879
    .line 68550880
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550881
    .line 68550882
    .line 68550883
    invoke-virtual {v13, v7}, Lcom/kwai/slide/play/detail/base/a;->X(Lhkb/n;)Z

    .line 68550884
    .line 68550885
    .line 68550886
    move-result v0

    .line 68550887
    if-nez v0, :cond_6

    .line 68550888
    .line 68550889
    goto :goto_2

    .line 68550890
    :cond_6
    iget-object v0, v13, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 68550891
    .line 68550892
    if-eqz v0, :cond_7

    .line 68550893
    .line 68550894
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 68550895
    .line 68550896
    .line 68550897
    move-result-object v0

    .line 68550898
    if-eqz v0, :cond_7

    .line 68550899
    .line 68550900
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68550901
    .line 68550902
    .line 68550903
    move-result-object v1

    .line 68550904
    invoke-virtual {v0, v1, v8, v9, v10}, Lgkb/f0;->c(Ljava/lang/String;ZZLhkb/m;)V

    .line 68550905
    .line 68550906
    .line 68550907
    :cond_7
    :goto_2
    const/4 v10, 0x1

    .line 68550908
    const/4 v13, 0x0

    .line 68550909
    goto/16 :goto_1

    .line 68550910
    .line 68550911
    :cond_8
    return-void

    .line 68550912
    :cond_9
    :goto_3
    move-object/from16 v14, p0

    .line 68550913
    .line 68550914
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 68550915
    .line 68550916
    .line 68550917
    move-result-object v0

    .line 68550918
    invoke-virtual/range {p1 .. p1}, Lhkb/n;->d()Ljava/lang/String;

    .line 68550919
    .line 68550920
    .line 68550921
    move-result-object v1

    .line 68550922
    invoke-virtual {v0, v1, v8, v9, v10}, Lgkb/f0;->c(Ljava/lang/String;ZZLhkb/m;)V

    .line 68550923
    .line 68550924
    .line 68550925
    return-void
.end method

.method public final E()Lgkb/f0;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/slide/play/detail/base/component/a;

    .line 327683
    .line 327684
    const-string v2, "19"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lgkb/f0;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "2"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lgkb/f0;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->w:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lgkb/f0;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public final F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public final G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lo2a/g;",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->t:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final H()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract I()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end method

.method public final J()Lhkb/o;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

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
    check-cast v0, Lhkb/o;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->y:Lhkb/o;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "refreshSynchronizer"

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

.method public final L()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract N()Z
.end method

.method public abstract O()V
.end method

.method public P(Likb/a;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 17563649
    .line 17563650
    const-string v1, "23"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v1, p1, Likb/a;->b:Ljava/util/Map;

    .line 17563665
    .line 17563666
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v2

    .line 17563670
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    check-cast v1, Ljava/util/Set;

    .line 17563675
    .line 17563676
    if-eqz v1, :cond_2

    .line 17563677
    .line 17563678
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    if-eqz v2, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    const/4 v2, 0x0

    .line 17563686
    goto :goto_1

    .line 17563687
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563688
    :goto_1
    if-nez v2, :cond_5

    .line 17563689
    .line 17563690
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 17563691
    .line 17563692
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-eqz v3, :cond_5

    .line 17563701
    .line 17563702
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 17563707
    .line 17563708
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    if-eqz v4, :cond_3

    .line 17563717
    .line 17563718
    const-class v4, Lcom/kwai/slide/play/detail/base/a;

    .line 17563719
    .line 17563720
    const-string v5, "32"

    .line 17563721
    .line 17563722
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v3

    .line 17563726
    if-eqz v3, :cond_4

    .line 17563727
    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_2

    .line 17563733
    :cond_5
    return-void
.end method

.method public final Q(Ljava/util/List;Lhkb/q;)V
    .locals 4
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

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34209793
    .line 34209794
    const-string v1, "21"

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
    const-string v0, "relatedBizTypes"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "state"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_2

    .line 34209816
    .line 34209817
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-eqz v0, :cond_5

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    check-cast v0, Lo2a/g;

    .line 34209832
    .line 34209833
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->t:Ljava/util/Map;

    .line 34209834
    .line 34209835
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 34209840
    .line 34209841
    if-eqz v0, :cond_1

    .line 34209842
    .line 34209843
    invoke-virtual {v0, p2}, Lcom/kwai/slide/play/detail/base/a;->h0(Lhkb/q;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 34209848
    .line 34209849
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 34209854
    .line 34209855
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v1

    .line 34209863
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v2

    .line 34209867
    if-eqz v2, :cond_4

    .line 34209868
    .line 34209869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v2

    .line 34209873
    check-cast v2, Ljava/util/Map$Entry;

    .line 34209874
    .line 34209875
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v3

    .line 34209879
    check-cast v3, Ljava/util/List;

    .line 34209880
    .line 34209881
    invoke-interface {v3, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v3

    .line 34209885
    if-eqz v3, :cond_3

    .line 34209886
    .line 34209887
    iget-object v3, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 34209888
    .line 34209889
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v2

    .line 34209893
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209894
    .line 34209895
    .line 34209896
    goto :goto_1

    .line 34209897
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 34209898
    .line 34209899
    goto :goto_1

    .line 34209900
    :cond_4
    if-nez v0, :cond_5

    .line 34209901
    .line 34209902
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 34209903
    .line 34209904
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209905
    .line 34209906
    .line 34209907
    :cond_5
    return-void
.end method

.method public R()V
    .locals 0

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T()V
    .locals 0

    return-void
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 16908289
    .line 16908290
    const-string v1, "33"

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
    const-string v0, "pageView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public V()V
    .locals 0

    return-void
.end method

.method public W()V
    .locals 0

    return-void
.end method

.method public X(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    const-string v0, "element"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Y(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 16908289
    .line 16908290
    const-string v1, "34"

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
    const-string v0, "element"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public abstract a0()V
.end method

.method public final b0()Lgkb/d0;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Lgkb/d0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->r:Lgkb/d0;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lhkb/t;->k()Lgkb/w;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {v0}, Lgkb/w;->a()Lgkb/x;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-virtual {v0}, Lgkb/x;->a()Lgkb/e0;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    invoke-virtual {v0}, Lgkb/e0;->a()Lgkb/d0;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    :cond_1
    return-object v0
.end method

.method public c(JLi18/m;Z)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/slide/play/detail/base/component/a;

    .line 50593809
    .line 50593810
    const-string v6, "16"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593822
    .line 50593823
    .line 50593824
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 50593828
    .line 50593829
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v0

    .line 50593833
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result v1

    .line 50593837
    if-eqz v1, :cond_2

    .line 50593838
    .line 50593839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 50593844
    .line 50593845
    instance-of v2, v1, Lm18/c1;

    .line 50593846
    .line 50593847
    if-eqz v2, :cond_1

    .line 50593848
    .line 50593849
    check-cast v1, Lm18/c1;

    .line 50593850
    .line 50593851
    invoke-interface {v1, p1, p2, p3, p4}, Lm18/b1;->c(JLi18/m;Z)V

    .line 50593852
    .line 50593853
    .line 50593854
    goto :goto_0

    .line 50593855
    :cond_2
    return-void
.end method

.method public final c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo2a/g;",
            ">;Z",
            "Lcom/kwai/slide/play/detail/base/component/BlockListBizType;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 50593793
    .line 50593794
    const-string v1, "27"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "bizId"

    .line 50593808
    .line 50593809
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 50593813
    .line 50593814
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_1

    .line 50593819
    .line 50593820
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 50593821
    .line 50593822
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593823
    .line 50593824
    .line 50593825
    :cond_1
    if-eqz p1, :cond_2

    .line 50593826
    .line 50593827
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 50593828
    .line 50593829
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    :cond_2
    if-eqz p2, :cond_3

    .line 50593833
    .line 50593834
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->a0()V

    .line 50593835
    .line 50593836
    .line 50593837
    :cond_3
    return-void
.end method

.method public d()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 2686977
    .line 2686978
    const-string v1, "10"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v2

    .line 2687000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687001
    .line 2687002
    .line 2687003
    const-string v2, " : attached start"

    .line 2687004
    .line 2687005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687006
    .line 2687007
    .line 2687008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v1

    .line 2687012
    const/4 v2, 0x0

    .line 2687013
    new-array v3, v2, [Ljava/lang/Object;

    .line 2687014
    .line 2687015
    const-string v4, "BaseComponent"

    .line 2687016
    .line 2687017
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v0

    .line 2687024
    const-string v1, "attached"

    .line 2687025
    .line 2687026
    const-string v3, "component"

    .line 2687027
    .line 2687028
    if-eqz v0, :cond_1

    .line 2687029
    .line 2687030
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687031
    .line 2687032
    .line 2687033
    move-result-object v5

    .line 2687034
    invoke-virtual {v0, v3, v5, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687035
    .line 2687036
    .line 2687037
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 2687038
    .line 2687039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v0

    .line 2687043
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687044
    .line 2687045
    .line 2687046
    move-result v5

    .line 2687047
    if-eqz v5, :cond_6

    .line 2687048
    .line 2687049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v5

    .line 2687053
    check-cast v5, Lcom/kwai/slide/play/detail/base/a;

    .line 2687054
    .line 2687055
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->t()V

    .line 2687056
    .line 2687057
    .line 2687058
    iget-boolean v6, v5, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2687059
    .line 2687060
    if-eqz v6, :cond_5

    .line 2687061
    .line 2687062
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v6

    .line 2687066
    if-eqz v6, :cond_4

    .line 2687067
    .line 2687068
    iget-boolean v6, p0, Lcom/kwai/slide/play/detail/base/component/a;->x:Z

    .line 2687069
    .line 2687070
    if-nez v6, :cond_3

    .line 2687071
    .line 2687072
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2687073
    .line 2687074
    .line 2687075
    move-result-object v6

    .line 2687076
    if-eqz v6, :cond_3

    .line 2687077
    .line 2687078
    invoke-virtual {v6}, Lgkb/r;->W()Lgkb/f0;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v6

    .line 2687082
    if-eqz v6, :cond_3

    .line 2687083
    .line 2687084
    invoke-virtual {v6, v5}, Lgkb/f0;->a(Lcom/kwai/slide/play/detail/base/a;)V

    .line 2687085
    .line 2687086
    .line 2687087
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 2687088
    .line 2687089
    .line 2687090
    invoke-virtual {p0, v5}, Lcom/kwai/slide/play/detail/base/component/a;->Y(Lcom/kwai/slide/play/detail/base/a;)V

    .line 2687091
    .line 2687092
    .line 2687093
    goto :goto_1

    .line 2687094
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 2687095
    .line 2687096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687097
    .line 2687098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v3, "isRealShow\u4e3atrue\uff0c\u4f46element\u4e3anull "

    .line 2687102
    .line 2687103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v3

    .line 2687110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687111
    .line 2687112
    .line 2687113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687114
    .line 2687115
    .line 2687116
    move-result-object v1

    .line 2687117
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2687118
    .line 2687119
    .line 2687120
    throw v0

    .line 2687121
    :cond_5
    :goto_1
    iget-boolean v6, v5, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 2687122
    .line 2687123
    if-eqz v6, :cond_2

    .line 2687124
    .line 2687125
    invoke-virtual {p0, v5}, Lcom/kwai/slide/play/detail/base/component/a;->X(Lcom/kwai/slide/play/detail/base/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687126
    .line 2687127
    .line 2687128
    goto :goto_0

    .line 2687129
    :cond_6
    const/4 v0, 0x1

    .line 2687130
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->p:Z

    .line 2687131
    .line 2687132
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v0

    .line 2687136
    if-eqz v0, :cond_7

    .line 2687137
    .line 2687138
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v2

    .line 2687142
    invoke-virtual {v0, v3, v2, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687143
    .line 2687144
    .line 2687145
    :cond_7
    return-void

    .line 2687146
    :catch_0
    move-exception v0

    .line 2687147
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v1

    .line 2687151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687152
    .line 2687153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v5

    .line 2687160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    const-string v5, " : attached throw Exception isBind = "

    .line 2687164
    .line 2687165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687166
    .line 2687167
    .line 2687168
    iget-boolean v5, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 2687169
    .line 2687170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v3

    .line 2687177
    new-array v5, v2, [Ljava/lang/Object;

    .line 2687178
    .line 2687179
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687180
    .line 2687181
    .line 2687182
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 2687183
    .line 2687184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687185
    .line 2687186
    .line 2687187
    move-result-object v1

    .line 2687188
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687189
    .line 2687190
    .line 2687191
    move-result v3

    .line 2687192
    if-eqz v3, :cond_9

    .line 2687193
    .line 2687194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v3

    .line 2687198
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 2687199
    .line 2687200
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v5

    .line 2687204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2687205
    .line 2687206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687207
    .line 2687208
    .line 2687209
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v7

    .line 2687213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    const-string v7, " : attached throw Exception, "

    .line 2687217
    .line 2687218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v7

    .line 2687225
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 2687226
    .line 2687227
    .line 2687228
    move-result-object v7

    .line 2687229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687230
    .line 2687231
    .line 2687232
    const-string v7, " isRealShow = "

    .line 2687233
    .line 2687234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    .line 2687237
    iget-boolean v7, v3, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2687238
    .line 2687239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687240
    .line 2687241
    .line 2687242
    const-string v7, " , visibility = "

    .line 2687243
    .line 2687244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687245
    .line 2687246
    .line 2687247
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2687248
    .line 2687249
    .line 2687250
    move-result-object v3

    .line 2687251
    if-eqz v3, :cond_8

    .line 2687252
    .line 2687253
    invoke-virtual {v3}, Lgkb/r;->W()Lgkb/f0;

    .line 2687254
    .line 2687255
    .line 2687256
    move-result-object v3

    .line 2687257
    if-eqz v3, :cond_8

    .line 2687258
    .line 2687259
    invoke-virtual {v3}, Lgkb/f0;->f()I

    .line 2687260
    .line 2687261
    .line 2687262
    move-result v3

    .line 2687263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687264
    .line 2687265
    .line 2687266
    move-result-object v3

    .line 2687267
    goto :goto_3

    .line 2687268
    :cond_8
    const/4 v3, 0x0

    .line 2687269
    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687270
    .line 2687271
    .line 2687272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v3

    .line 2687276
    new-array v6, v2, [Ljava/lang/Object;

    .line 2687277
    .line 2687278
    invoke-virtual {v5, v4, v3, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687279
    .line 2687280
    .line 2687281
    goto :goto_2

    .line 2687282
    :cond_9
    throw v0
.end method

.method public e()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lhkb/c;->e()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "becomesAttached"

    .line 720915
    .line 720916
    const-string v2, "component"

    .line 720917
    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    :cond_1
    sget-object v0, Lxba/r;->b:Lxba/r$a;

    .line 720928
    .line 720929
    iget-boolean v0, v0, Lxba/r$a;->d:Z

    .line 720930
    .line 720931
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->m:Z

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    if-eqz v3, :cond_2

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 720950
    .line 720951
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->u()V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_2
    const/4 v0, 0x0

    .line 720956
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->m:Z

    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->R()V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :cond_3
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/base/component/a;->x:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f0(Lhkb/o;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/a;->y:Lhkb/o;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public g()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lhkb/c;->g()V

    .line 720908
    .line 720909
    .line 720910
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 720911
    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v2, ":notify becomesDetached but not bind"

    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const/4 v2, 0x0

    .line 720940
    new-array v2, v2, [Ljava/lang/Object;

    .line 720941
    .line 720942
    const-string v3, "BaseComponent"

    .line 720943
    .line 720944
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720945
    .line 720946
    .line 720947
    return-void

    .line 720948
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const-string v1, "becomesDetached"

    .line 720953
    .line 720954
    const-string v2, "component"

    .line 720955
    .line 720956
    if-eqz v0, :cond_2

    .line 720957
    .line 720958
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v3

    .line 720962
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 720966
    .line 720967
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v3

    .line 720975
    if-eqz v3, :cond_3

    .line 720976
    .line 720977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v3

    .line 720981
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 720982
    .line 720983
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->w()V

    .line 720984
    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->S()V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    if-eqz v0, :cond_4

    .line 720995
    .line 720996
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_4
    return-void
.end method

.method public abstract g0(F)V
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->n:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()V
    .locals 10

    .line 2686976
    const-class v0, Lhkb/o;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/slide/play/detail/base/component/a;

    .line 2686979
    .line 2686980
    const-string v2, "6"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v1

    .line 2686993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2686994
    .line 2686995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686996
    .line 2686997
    .line 2686998
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v4

    .line 2687002
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687003
    .line 2687004
    .line 2687005
    const-string v4, " : bind start isBind = "

    .line 2687006
    .line 2687007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687008
    .line 2687009
    .line 2687010
    iget-boolean v4, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 2687011
    .line 2687012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687013
    .line 2687014
    .line 2687015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v3

    .line 2687019
    const/4 v4, 0x0

    .line 2687020
    new-array v5, v4, [Ljava/lang/Object;

    .line 2687021
    .line 2687022
    const-string v6, "BaseComponent"

    .line 2687023
    .line 2687024
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2687025
    .line 2687026
    .line 2687027
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 2687028
    .line 2687029
    if-nez v1, :cond_a

    .line 2687030
    .line 2687031
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v1

    .line 2687035
    const-string v3, "bind"

    .line 2687036
    .line 2687037
    const-string v5, "component"

    .line 2687038
    .line 2687039
    if-eqz v1, :cond_1

    .line 2687040
    .line 2687041
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v7

    .line 2687045
    invoke-virtual {v1, v5, v7, v3}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687046
    .line 2687047
    .line 2687048
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->T()V

    .line 2687049
    .line 2687050
    .line 2687051
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->J()Lhkb/o;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v1

    .line 2687055
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687056
    .line 2687057
    .line 2687058
    const-string v7, "4"

    .line 2687059
    .line 2687060
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v7

    .line 2687064
    if-eqz v7, :cond_2

    .line 2687065
    .line 2687066
    goto :goto_0

    .line 2687067
    :cond_2
    iget-object v7, v1, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687068
    .line 2687069
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2687070
    .line 2687071
    .line 2687072
    const/4 v7, 0x0

    .line 2687073
    iput-object v7, v1, Lhkb/o;->b:Ljava/lang/Runnable;

    .line 2687074
    .line 2687075
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 2687076
    .line 2687077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v1

    .line 2687081
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v7

    .line 2687085
    if-eqz v7, :cond_3

    .line 2687086
    .line 2687087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v7

    .line 2687091
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 2687092
    .line 2687093
    iput-boolean v4, v7, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2687094
    .line 2687095
    iput-boolean v4, v7, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 2687096
    .line 2687097
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 2687098
    .line 2687099
    .line 2687100
    move-result-object v8

    .line 2687101
    invoke-virtual {v8}, Lhkb/t;->h()Lgkb/b;

    .line 2687102
    .line 2687103
    .line 2687104
    move-result-object v8

    .line 2687105
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->J()Lhkb/o;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v9

    .line 2687109
    invoke-virtual {v7, v8, v9}, Lcom/kwai/slide/play/detail/base/a;->y(Lgkb/b;Lhkb/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687110
    .line 2687111
    .line 2687112
    goto :goto_1

    .line 2687113
    :cond_3
    const/4 v1, 0x1

    .line 2687114
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 2687115
    .line 2687116
    iget-object v4, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 2687117
    .line 2687118
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2687119
    .line 2687120
    .line 2687121
    move-result v4

    .line 2687122
    xor-int/2addr v4, v1

    .line 2687123
    if-eqz v4, :cond_5

    .line 2687124
    .line 2687125
    iget-object v4, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 2687126
    .line 2687127
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v4

    .line 2687131
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2687132
    .line 2687133
    .line 2687134
    move-result-object v4

    .line 2687135
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2687136
    .line 2687137
    .line 2687138
    move-result v6

    .line 2687139
    if-eqz v6, :cond_4

    .line 2687140
    .line 2687141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687142
    .line 2687143
    .line 2687144
    move-result-object v6

    .line 2687145
    check-cast v6, Ljava/util/Map$Entry;

    .line 2687146
    .line 2687147
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687148
    .line 2687149
    .line 2687150
    move-result-object v7

    .line 2687151
    check-cast v7, Ljava/util/List;

    .line 2687152
    .line 2687153
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v6

    .line 2687157
    check-cast v6, Lhkb/q;

    .line 2687158
    .line 2687159
    invoke-virtual {p0, v7, v6}, Lcom/kwai/slide/play/detail/base/component/a;->Q(Ljava/util/List;Lhkb/q;)V

    .line 2687160
    .line 2687161
    .line 2687162
    goto :goto_2

    .line 2687163
    :cond_4
    iget-object v4, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 2687164
    .line 2687165
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 2687166
    .line 2687167
    .line 2687168
    :cond_5
    iget-object v4, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 2687169
    .line 2687170
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2687171
    .line 2687172
    .line 2687173
    move-result v4

    .line 2687174
    xor-int/2addr v1, v4

    .line 2687175
    if-eqz v1, :cond_8

    .line 2687176
    .line 2687177
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->J()Lhkb/o;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v1

    .line 2687181
    new-instance v4, Lcom/kwai/slide/play/detail/base/component/a$b;

    .line 2687182
    .line 2687183
    invoke-direct {v4, p0}, Lcom/kwai/slide/play/detail/base/component/a$b;-><init>(Lcom/kwai/slide/play/detail/base/component/a;)V

    .line 2687184
    .line 2687185
    .line 2687186
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687190
    .line 2687191
    .line 2687192
    move-result v0

    .line 2687193
    if-eqz v0, :cond_6

    .line 2687194
    .line 2687195
    goto :goto_3

    .line 2687196
    :cond_6
    const-string v0, "runnable"

    .line 2687197
    .line 2687198
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687199
    .line 2687200
    .line 2687201
    iget-object v0, v1, Lhkb/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2687202
    .line 2687203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v0

    .line 2687207
    if-nez v0, :cond_7

    .line 2687208
    .line 2687209
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 2687210
    .line 2687211
    .line 2687212
    goto :goto_3

    .line 2687213
    :cond_7
    iput-object v4, v1, Lhkb/o;->b:Ljava/lang/Runnable;

    .line 2687214
    .line 2687215
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v0

    .line 2687219
    if-eqz v0, :cond_9

    .line 2687220
    .line 2687221
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v1

    .line 2687225
    invoke-virtual {v0, v5, v1, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687226
    .line 2687227
    .line 2687228
    :cond_9
    return-void

    .line 2687229
    :catch_0
    move-exception v0

    .line 2687230
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2687231
    .line 2687232
    .line 2687233
    move-result-object v1

    .line 2687234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687237
    .line 2687238
    .line 2687239
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v3

    .line 2687243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687244
    .line 2687245
    .line 2687246
    const-string v3, " : bind elementOrderList throw Exception "

    .line 2687247
    .line 2687248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    .line 2687251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687252
    .line 2687253
    .line 2687254
    move-result-object v2

    .line 2687255
    invoke-virtual {v1, v6, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687256
    .line 2687257
    .line 2687258
    throw v0

    .line 2687259
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 2687260
    .line 2687261
    const-string v1, "Already bind"

    .line 2687262
    .line 2687263
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2687264
    .line 2687265
    .line 2687266
    throw v0
.end method

.method public final h0(Lgkb/d0;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "baseLine"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/a;->r:Lgkb/d0;

    .line 17235985
    .line 17235986
    const-string v1, "15"

    .line 17235987
    .line 17235988
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    if-eq v0, v1, :cond_1

    .line 17235995
    .line 17235996
    check-cast v0, Ljava/lang/Runnable;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->q:Ljava/lang/Runnable;

    .line 17236000
    .line 17236001
    if-nez v0, :cond_2

    .line 17236002
    .line 17236003
    new-instance v0, Lhkb/b;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p0}, Lhkb/b;-><init>(Lcom/kwai/slide/play/detail/base/component/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->q:Ljava/lang/Runnable;

    .line 17236009
    .line 17236010
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->q:Ljava/lang/Runnable;

    .line 17236011
    .line 17236012
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    invoke-virtual {p1, v0}, Lgkb/d0;->b(Ljava/lang/Runnable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "TCC;TC;>;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "pageView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "pageContext"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-super {p0, p1, p2}, Lhkb/c;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->n:Landroid/app/Activity;

    .line 34209833
    .line 34209834
    new-instance v0, Lhkb/o;

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Lhkb/t;->i()Ln18/a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-direct {v0, p2}, Lhkb/o;-><init>(Ln18/a;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/component/a;->f0(Lhkb/o;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->B()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p2

    .line 34209850
    const/4 v0, 0x0

    .line 34209851
    if-nez p2, :cond_1

    .line 34209852
    .line 34209853
    return v0

    .line 34209854
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->I()Ljava/util/List;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v1

    .line 34209862
    if-eqz v1, :cond_2

    .line 34209863
    .line 34209864
    return v0

    .line 34209865
    :cond_2
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v0

    .line 34209869
    const-string v1, "create"

    .line 34209870
    .line 34209871
    const-string v2, "component"

    .line 34209872
    .line 34209873
    if-eqz v0, :cond_3

    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v3

    .line 34209879
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/component/a;->U(Landroid/widget/RelativeLayout;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p0, p2}, Lcom/kwai/slide/play/detail/base/component/a;->A(Ljava/util/List;)V

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    if-eqz p1, :cond_4

    .line 34209893
    .line 34209894
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p2

    .line 34209898
    invoke-virtual {p1, v2, p2, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    :cond_4
    const/4 p1, 0x1

    .line 34209902
    return p1
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lhkb/c;->l()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->I()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->V()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/slide/play/detail/base/component/a;

    .line 68288533
    .line 68288534
    const-string v7, "17"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo v0, "type"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 68288552
    .line 68288553
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v0

    .line 68288557
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v1

    .line 68288561
    if-eqz v1, :cond_2

    .line 68288562
    .line 68288563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v1

    .line 68288567
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 68288568
    .line 68288569
    instance-of v2, v1, Lm18/c1;

    .line 68288570
    .line 68288571
    if-eqz v2, :cond_1

    .line 68288572
    .line 68288573
    move-object v3, v1

    .line 68288574
    check-cast v3, Lm18/c1;

    .line 68288575
    .line 68288576
    move-wide v4, p1

    .line 68288577
    move-object v6, p3

    .line 68288578
    move v7, p4

    .line 68288579
    move v8, p5

    .line 68288580
    invoke-interface/range {v3 .. v8}, Lm18/b1;->m(JLi18/m;ZZ)V

    .line 68288581
    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_2
    return-void
.end method

.method public n()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v3, " : notify detached but not bind"

    .line 720929
    .line 720930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    new-array v1, v1, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v3, "BaseComponent"

    .line 720940
    .line 720941
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    return-void

    .line 720945
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const-string v2, "detached"

    .line 720950
    .line 720951
    const-string v3, "component"

    .line 720952
    .line 720953
    if-eqz v0, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-virtual {v0, v3, v4, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 720963
    .line 720964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v4

    .line 720972
    if-eqz v4, :cond_3

    .line 720973
    .line 720974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v4

    .line 720978
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 720979
    .line 720980
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->J()V

    .line 720981
    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_3
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/base/component/a;->p:Z

    .line 720985
    .line 720986
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->W()V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    if-eqz v0, :cond_4

    .line 720994
    .line 720995
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-virtual {v0, v3, v1, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    :cond_4
    return-void
.end method

.method public p(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 17170460
    .line 17170461
    instance-of v2, v1, Lm18/c1;

    .line 17170462
    .line 17170463
    if-eqz v2, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Lm18/c1;

    .line 17170466
    .line 17170467
    invoke-interface {v1, p1, p2}, Lm18/g0;->p(J)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    return-void
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/a;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lhkb/c;->z()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string/jumbo v1, "unbind"

    .line 720915
    .line 720916
    .line 720917
    const-string v2, "component"

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v3

    .line 720925
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->s:Ljava/util/ArrayList;

    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-eqz v3, :cond_2

    .line 720939
    .line 720940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 720945
    .line 720946
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->z0()V

    .line 720947
    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    const/4 v0, 0x0

    .line 720951
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->o:Z

    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/a;->v:Ljava/util/Map;

    .line 720954
    .line 720955
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->Z()V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-virtual {v0, v2, v3, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->l()V

    .line 720979
    .line 720980
    .line 720981
    return-void
.end method
