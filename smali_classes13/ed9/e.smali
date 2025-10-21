.class public final Led9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Led9/e;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Led9/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Led9/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Led9/e;->a:Led9/e;

    .line 65542
    .line 65543
    sget-object v0, Led9/d;->b:Led9/d;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Led9/e;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Led9/e;

    .line 51314691
    .line 51314692
    const-string v2, "2"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v1

    .line 51314702
    if-eqz v1, :cond_0

    .line 51314703
    .line 51314704
    return-void

    .line 51314705
    :cond_0
    const-string v1, "bizId"

    .line 51314706
    .line 51314707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-class v1, Led9/e;

    .line 51314711
    .line 51314712
    const-string v2, "1"

    .line 51314713
    .line 51314714
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v1

    .line 51314718
    if-eq v1, v0, :cond_1

    .line 51314719
    .line 51314720
    goto :goto_0

    .line 51314721
    :cond_1
    sget-object v1, Led9/e;->b:Ltek/u;

    .line 51314722
    .line 51314723
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v1

    .line 51314727
    :goto_0
    check-cast v1, Lss0/j;

    .line 51314728
    .line 51314729
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    const-class v2, Lss0/j;

    .line 51314733
    .line 51314734
    const-string v3, "2"

    .line 51314735
    .line 51314736
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v2

    .line 51314740
    if-eq v2, v0, :cond_2

    .line 51314741
    .line 51314742
    check-cast v2, Ljava/lang/Number;

    .line 51314743
    .line 51314744
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51314745
    .line 51314746
    .line 51314747
    move-result v0

    .line 51314748
    goto :goto_1

    .line 51314749
    :cond_2
    iget-object v0, v1, Lss0/j;->a:Landroid/util/SparseArray;

    .line 51314750
    .line 51314751
    iget v1, v1, Lss0/j;->b:F

    .line 51314752
    .line 51314753
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v1

    .line 51314757
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v0

    .line 51314761
    const-string v1, "ratioMap.get(status, defaultRatio)"

    .line 51314762
    .line 51314763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    check-cast v0, Ljava/lang/Number;

    .line 51314767
    .line 51314768
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v0

    .line 51314772
    :goto_1
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v1

    .line 51314776
    if-eqz v1, :cond_3

    .line 51314777
    .line 51314778
    new-instance v1, Lorg/json/JSONObject;

    .line 51314779
    .line 51314780
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51314781
    .line 51314782
    .line 51314783
    const-string v2, "state"

    .line 51314784
    .line 51314785
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object p2

    .line 51314792
    const-string v0, "ratio"

    .line 51314793
    .line 51314794
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51314795
    .line 51314796
    .line 51314797
    const-string p2, "request_type"

    .line 51314798
    .line 51314799
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51314800
    .line 51314801
    .line 51314802
    new-instance p2, Led9/e$a;

    .line 51314803
    .line 51314804
    invoke-direct {p2, p1, v1}, Led9/e$a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51314808
    .line 51314809
    .line 51314810
    :cond_3
    return-void
.end method
