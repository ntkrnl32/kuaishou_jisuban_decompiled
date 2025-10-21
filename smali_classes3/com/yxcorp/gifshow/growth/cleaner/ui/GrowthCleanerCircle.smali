.class public final Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:J

.field public C:J

.field public D:I

.field public final E:Landroid/graphics/drawable/GradientDrawable;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/Rect;

.field public final H:Landroid/graphics/Rect;

.field public I:J

.field public J:J

.field public K:I

.field public final L:Landroid/graphics/drawable/GradientDrawable;

.field public final M:Landroid/graphics/Rect;

.field public final N:Landroid/graphics/Rect;

.field public final O:Landroid/graphics/Rect;

.field public P:J

.field public Q:J

.field public R:I

.field public final S:Landroid/graphics/drawable/GradientDrawable;

.field public final T:Landroid/graphics/Rect;

.field public final U:Landroid/graphics/Rect;

.field public final V:Landroid/graphics/Rect;

.field public W:J

.field public final a0:Landroid/graphics/Rect;

.field public final b:Ljava/lang/String;

.field public final b0:Landroid/graphics/Rect;

.field public c:Z

.field public final c0:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public d0:J

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public e0:Z

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public f0:I

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public v:J

.field public w:I

.field public final x:Landroid/graphics/drawable/GradientDrawable;

.field public final y:Landroid/graphics/Rect;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    if-eqz p1, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    const-string p1, "Growth_Cleaner_Circle"

    .line 18546703
    .line 18546704
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b:Ljava/lang/String;

    .line 18546705
    .line 18546706
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18546707
    .line 18546708
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    const/4 v0, 0x1

    .line 18546712
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546713
    .line 18546714
    .line 18546715
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 18546716
    .line 18546717
    .line 18546718
    const/high16 v1, 0x43960000    # 300.0f

    .line 18546719
    .line 18546720
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 18546721
    .line 18546722
    .line 18546723
    const/4 v2, 0x3

    .line 18546724
    new-array v3, v2, [I

    .line 18546725
    .line 18546726
    const-string v4, "#aaff5000"

    .line 18546727
    .line 18546728
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v4

    .line 18546732
    const/4 v5, 0x0

    .line 18546733
    aput v4, v3, v5

    .line 18546734
    .line 18546735
    const-string v4, "#66ff5000"

    .line 18546736
    .line 18546737
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v4

    .line 18546741
    aput v4, v3, v0

    .line 18546742
    .line 18546743
    const/4 v4, 0x2

    .line 18546744
    aput v5, v3, v4

    .line 18546745
    .line 18546746
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18546747
    .line 18546748
    .line 18546749
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 18546750
    .line 18546751
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18546752
    .line 18546753
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 18546763
    .line 18546764
    .line 18546765
    new-array v1, v2, [I

    .line 18546766
    .line 18546767
    const-string v2, "#aaff3a30"

    .line 18546768
    .line 18546769
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v2

    .line 18546773
    aput v2, v1, v5

    .line 18546774
    .line 18546775
    const-string v2, "#66ff3a30"

    .line 18546776
    .line 18546777
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    aput v2, v1, v0

    .line 18546782
    .line 18546783
    aput v5, v1, v4

    .line 18546784
    .line 18546785
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18546786
    .line 18546787
    .line 18546788
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 18546789
    .line 18546790
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18546791
    .line 18546792
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546796
    .line 18546797
    .line 18546798
    new-array v1, v4, [I

    .line 18546799
    .line 18546800
    const-string v2, "#4deeeeee"

    .line 18546801
    .line 18546802
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v2

    .line 18546806
    aput v2, v1, v5

    .line 18546807
    .line 18546808
    const-string v2, "#66eeeeee"

    .line 18546809
    .line 18546810
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v2

    .line 18546814
    aput v2, v1, v0

    .line 18546815
    .line 18546816
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18546817
    .line 18546818
    .line 18546819
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 18546820
    .line 18546821
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18546822
    .line 18546823
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18546827
    .line 18546828
    .line 18546829
    new-array v1, v4, [I

    .line 18546830
    .line 18546831
    const-string v2, "#00000000"

    .line 18546832
    .line 18546833
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v3

    .line 18546837
    aput v3, v1, v5

    .line 18546838
    .line 18546839
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v2

    .line 18546843
    aput v2, v1, v0

    .line 18546844
    .line 18546845
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18546846
    .line 18546847
    .line 18546848
    const/16 v0, 0xf

    .line 18546849
    .line 18546850
    const-string v1, "#ffffffff"

    .line 18546851
    .line 18546852
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v1

    .line 18546856
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 18546857
    .line 18546858
    .line 18546859
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 18546860
    .line 18546861
    new-instance p1, Ljava/util/ArrayList;

    .line 18546862
    .line 18546863
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546864
    .line 18546865
    .line 18546866
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 18546867
    .line 18546868
    new-instance p1, Ljava/util/ArrayList;

    .line 18546869
    .line 18546870
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546871
    .line 18546872
    .line 18546873
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 18546874
    .line 18546875
    new-instance p1, Ljava/util/ArrayList;

    .line 18546876
    .line 18546877
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546878
    .line 18546879
    .line 18546880
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 18546881
    .line 18546882
    const/high16 p1, 0x42340000    # 45.0f

    .line 18546883
    .line 18546884
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18546885
    .line 18546886
    .line 18546887
    move-result p1

    .line 18546888
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->k:I

    .line 18546889
    .line 18546890
    const/high16 p1, 0x425c0000    # 55.0f

    .line 18546891
    .line 18546892
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18546893
    .line 18546894
    .line 18546895
    move-result p1

    .line 18546896
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->l:I

    .line 18546897
    .line 18546898
    const-wide/16 v0, 0xc8

    .line 18546899
    .line 18546900
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 18546901
    .line 18546902
    const-wide/16 v0, 0x15e

    .line 18546903
    .line 18546904
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->n:J

    .line 18546905
    .line 18546906
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18546907
    .line 18546908
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18546909
    .line 18546910
    .line 18546911
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->o:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18546912
    .line 18546913
    const p1, -0x41e66666    # -0.15f

    .line 18546914
    .line 18546915
    .line 18546916
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->p:F

    .line 18546917
    .line 18546918
    const p1, 0x3f866666    # 1.05f

    .line 18546919
    .line 18546920
    .line 18546921
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->q:F

    .line 18546922
    .line 18546923
    const p1, 0x3dcccccd    # 0.1f

    .line 18546924
    .line 18546925
    .line 18546926
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->r:F

    .line 18546927
    .line 18546928
    const/high16 p1, -0x41800000    # -0.25f

    .line 18546929
    .line 18546930
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->s:F

    .line 18546931
    .line 18546932
    const p1, 0x3f333333    # 0.7f

    .line 18546933
    .line 18546934
    .line 18546935
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->t:F

    .line 18546936
    .line 18546937
    const p1, 0x3f19999a    # 0.6f

    .line 18546938
    .line 18546939
    .line 18546940
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->u:F

    .line 18546941
    .line 18546942
    const-wide/16 v0, 0x1f4

    .line 18546943
    .line 18546944
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->v:J

    .line 18546945
    .line 18546946
    const/4 p1, -0x1

    .line 18546947
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 18546948
    .line 18546949
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b()Landroid/graphics/drawable/GradientDrawable;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v2

    .line 18546953
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 18546954
    .line 18546955
    new-instance v2, Landroid/graphics/Rect;

    .line 18546956
    .line 18546957
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18546958
    .line 18546959
    .line 18546960
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->y:Landroid/graphics/Rect;

    .line 18546961
    .line 18546962
    new-instance v2, Landroid/graphics/Rect;

    .line 18546963
    .line 18546964
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18546965
    .line 18546966
    .line 18546967
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->z:Landroid/graphics/Rect;

    .line 18546968
    .line 18546969
    new-instance v2, Landroid/graphics/Rect;

    .line 18546970
    .line 18546971
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18546972
    .line 18546973
    .line 18546974
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->A:Landroid/graphics/Rect;

    .line 18546975
    .line 18546976
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->C:J

    .line 18546977
    .line 18546978
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 18546979
    .line 18546980
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b()Landroid/graphics/drawable/GradientDrawable;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object v2

    .line 18546984
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 18546985
    .line 18546986
    new-instance v2, Landroid/graphics/Rect;

    .line 18546987
    .line 18546988
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18546989
    .line 18546990
    .line 18546991
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->F:Landroid/graphics/Rect;

    .line 18546992
    .line 18546993
    new-instance v2, Landroid/graphics/Rect;

    .line 18546994
    .line 18546995
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18546996
    .line 18546997
    .line 18546998
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->G:Landroid/graphics/Rect;

    .line 18546999
    .line 18547000
    new-instance v2, Landroid/graphics/Rect;

    .line 18547001
    .line 18547002
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18547003
    .line 18547004
    .line 18547005
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->H:Landroid/graphics/Rect;

    .line 18547006
    .line 18547007
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->J:J

    .line 18547008
    .line 18547009
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 18547010
    .line 18547011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b()Landroid/graphics/drawable/GradientDrawable;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v2

    .line 18547015
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 18547016
    .line 18547017
    new-instance v2, Landroid/graphics/Rect;

    .line 18547018
    .line 18547019
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18547020
    .line 18547021
    .line 18547022
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->M:Landroid/graphics/Rect;

    .line 18547023
    .line 18547024
    new-instance v2, Landroid/graphics/Rect;

    .line 18547025
    .line 18547026
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18547027
    .line 18547028
    .line 18547029
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->N:Landroid/graphics/Rect;

    .line 18547030
    .line 18547031
    new-instance v2, Landroid/graphics/Rect;

    .line 18547032
    .line 18547033
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 18547034
    .line 18547035
    .line 18547036
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->O:Landroid/graphics/Rect;

    .line 18547037
    .line 18547038
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->Q:J

    .line 18547039
    .line 18547040
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 18547041
    .line 18547042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b()Landroid/graphics/drawable/GradientDrawable;

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-object p1

    .line 18547046
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 18547047
    .line 18547048
    new-instance p1, Landroid/graphics/Rect;

    .line 18547049
    .line 18547050
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547051
    .line 18547052
    .line 18547053
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->T:Landroid/graphics/Rect;

    .line 18547054
    .line 18547055
    new-instance p1, Landroid/graphics/Rect;

    .line 18547056
    .line 18547057
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547058
    .line 18547059
    .line 18547060
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->U:Landroid/graphics/Rect;

    .line 18547061
    .line 18547062
    new-instance p1, Landroid/graphics/Rect;

    .line 18547063
    .line 18547064
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547065
    .line 18547066
    .line 18547067
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->V:Landroid/graphics/Rect;

    .line 18547068
    .line 18547069
    new-instance p1, Landroid/graphics/Rect;

    .line 18547070
    .line 18547071
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547072
    .line 18547073
    .line 18547074
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 18547075
    .line 18547076
    new-instance p1, Landroid/graphics/Rect;

    .line 18547077
    .line 18547078
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547079
    .line 18547080
    .line 18547081
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 18547082
    .line 18547083
    new-instance p1, Landroid/graphics/Rect;

    .line 18547084
    .line 18547085
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18547086
    .line 18547087
    .line 18547088
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 18547089
    .line 18547090
    return-void
.end method


# virtual methods
.method public final a(JJ)I
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/Number;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    return p1

    .line 34209814
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-wide v0

    .line 34209818
    sub-long/2addr v0, p1

    .line 34209819
    sub-long p1, p3, v0

    .line 34209820
    .line 34209821
    long-to-float p1, p1

    .line 34209822
    long-to-float p2, p3

    .line 34209823
    div-float/2addr p1, p2

    .line 34209824
    const p2, 0x3e4ccccd    # 0.2f

    .line 34209825
    .line 34209826
    .line 34209827
    cmpl-float p2, p1, p2

    .line 34209828
    .line 34209829
    if-lez p2, :cond_1

    .line 34209830
    .line 34209831
    const/16 p2, 0xc8

    .line 34209832
    .line 34209833
    int-to-float p2, p2

    .line 34209834
    mul-float p1, p1, p2

    .line 34209835
    .line 34209836
    float-to-int p1, p1

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    const/4 p1, 0x0

    .line 34209839
    :goto_0
    return p1
.end method

.method public final b()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 65552
    .line 65553
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 65561
    .line 65562
    .line 65563
    const/high16 v2, 0x42180000    # 38.0f

    .line 65564
    .line 65565
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    int-to-float v2, v2

    .line 65570
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v2, 0x3

    .line 65574
    new-array v2, v2, [I

    .line 65575
    .line 65576
    const/4 v3, 0x0

    .line 65577
    aput v3, v2, v3

    .line 65578
    .line 65579
    const-string v3, "#11ff3a30"

    .line 65580
    .line 65581
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    aput v3, v2, v1

    .line 65586
    .line 65587
    const-string v1, "#55ff3a30"

    .line 65588
    .line 65589
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    const/4 v3, 0x2

    .line 65594
    aput v1, v2, v3

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 65597
    .line 65598
    .line 65599
    const-string v1, "#44ff3a30"

    .line 65600
    .line 65601
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 65606
    .line 65607
    .line 65608
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 65551
    .line 65552
    .line 65553
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e0:Z

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;)V

    .line 65561
    .line 65562
    .line 65563
    const-wide/16 v1, 0x0

    .line 65564
    .line 65565
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final e(JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    .line 87228416
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v0

    .line 87228422
    const/4 v1, 0x2

    .line 87228423
    if-eqz v0, :cond_0

    .line 87228424
    .line 87228425
    const/4 v0, 0x5

    .line 87228426
    new-array v0, v0, [Ljava/lang/Object;

    .line 87228427
    .line 87228428
    const/4 v2, 0x0

    .line 87228429
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87228430
    .line 87228431
    .line 87228432
    move-result-object v3

    .line 87228433
    aput-object v3, v0, v2

    .line 87228434
    .line 87228435
    const/4 v2, 0x1

    .line 87228436
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87228437
    .line 87228438
    .line 87228439
    move-result-object v3

    .line 87228440
    aput-object v3, v0, v2

    .line 87228441
    .line 87228442
    aput-object p5, v0, v1

    .line 87228443
    .line 87228444
    const/4 v2, 0x3

    .line 87228445
    aput-object p6, v0, v2

    .line 87228446
    .line 87228447
    const/4 v2, 0x4

    .line 87228448
    aput-object p7, v0, v2

    .line 87228449
    .line 87228450
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 87228451
    .line 87228452
    const-string v3, "17"

    .line 87228453
    .line 87228454
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228455
    .line 87228456
    .line 87228457
    move-result v0

    .line 87228458
    if-eqz v0, :cond_0

    .line 87228459
    .line 87228460
    return-void

    .line 87228461
    :cond_0
    invoke-virtual {p5}, Landroid/graphics/Rect;->centerX()I

    .line 87228462
    .line 87228463
    .line 87228464
    move-result v0

    .line 87228465
    invoke-virtual {p5}, Landroid/graphics/Rect;->centerY()I

    .line 87228466
    .line 87228467
    .line 87228468
    move-result v2

    .line 87228469
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87228470
    .line 87228471
    .line 87228472
    move-result v3

    .line 87228473
    div-int/2addr v3, v1

    .line 87228474
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87228475
    .line 87228476
    .line 87228477
    move-result v4

    .line 87228478
    div-int/2addr v4, v1

    .line 87228479
    sub-int/2addr v3, v0

    .line 87228480
    int-to-float v0, v3

    .line 87228481
    const v3, 0x3f4ccccd    # 0.8f

    .line 87228482
    .line 87228483
    .line 87228484
    mul-float v0, v0, v3

    .line 87228485
    .line 87228486
    sub-int/2addr v4, v2

    .line 87228487
    int-to-float v2, v4

    .line 87228488
    mul-float v2, v2, v3

    .line 87228489
    .line 87228490
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->o:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 87228491
    .line 87228492
    long-to-float p1, p1

    .line 87228493
    long-to-float p2, p3

    .line 87228494
    div-float/2addr p1, p2

    .line 87228495
    invoke-virtual {v3, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 87228496
    .line 87228497
    .line 87228498
    move-result p1

    .line 87228499
    mul-float v0, v0, p1

    .line 87228500
    .line 87228501
    float-to-int p2, v0

    .line 87228502
    mul-float p1, p1, v2

    .line 87228503
    .line 87228504
    float-to-int p1, p1

    .line 87228505
    iget p3, p5, Landroid/graphics/Rect;->left:I

    .line 87228506
    .line 87228507
    add-int/2addr p3, p2

    .line 87228508
    iput p3, p6, Landroid/graphics/Rect;->left:I

    .line 87228509
    .line 87228510
    iget p3, p5, Landroid/graphics/Rect;->top:I

    .line 87228511
    .line 87228512
    add-int/2addr p3, p1

    .line 87228513
    iput p3, p6, Landroid/graphics/Rect;->top:I

    .line 87228514
    .line 87228515
    iget p3, p5, Landroid/graphics/Rect;->right:I

    .line 87228516
    .line 87228517
    add-int/2addr p3, p2

    .line 87228518
    iput p3, p6, Landroid/graphics/Rect;->right:I

    .line 87228519
    .line 87228520
    iget p2, p5, Landroid/graphics/Rect;->bottom:I

    .line 87228521
    .line 87228522
    add-int/2addr p2, p1

    .line 87228523
    iput p2, p6, Landroid/graphics/Rect;->bottom:I

    .line 87228524
    .line 87228525
    invoke-virtual {p6}, Landroid/graphics/Rect;->centerX()I

    .line 87228526
    .line 87228527
    .line 87228528
    move-result p1

    .line 87228529
    invoke-virtual {p6}, Landroid/graphics/Rect;->centerY()I

    .line 87228530
    .line 87228531
    .line 87228532
    move-result p2

    .line 87228533
    iget p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->l:I

    .line 87228534
    .line 87228535
    div-int/lit8 p4, p3, 0x2

    .line 87228536
    .line 87228537
    sub-int p4, p1, p4

    .line 87228538
    .line 87228539
    iput p4, p7, Landroid/graphics/Rect;->left:I

    .line 87228540
    .line 87228541
    div-int/lit8 p4, p3, 0x2

    .line 87228542
    .line 87228543
    sub-int p4, p2, p4

    .line 87228544
    .line 87228545
    iput p4, p7, Landroid/graphics/Rect;->top:I

    .line 87228546
    .line 87228547
    div-int/lit8 p4, p3, 0x2

    .line 87228548
    .line 87228549
    add-int/2addr p1, p4

    .line 87228550
    iput p1, p7, Landroid/graphics/Rect;->right:I

    .line 87228551
    .line 87228552
    div-int/2addr p3, v1

    .line 87228553
    add-int/2addr p2, p3

    .line 87228554
    iput p2, p7, Landroid/graphics/Rect;->bottom:I

    .line 87228555
    .line 87228556
    return-void
.end method

.method public final getNightMode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f0:I

    .line 1
    .line 2
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 20054016
    move-object/from16 v8, p0

    .line 20054017
    .line 20054018
    move-object/from16 v9, p1

    .line 20054019
    .line 20054020
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054023
    .line 20054024
    const-string v1, "11"

    .line 20054025
    .line 20054026
    invoke-static {v9, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v0

    .line 20054030
    if-eqz v0, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20054034
    .line 20054035
    .line 20054036
    if-nez v9, :cond_1

    .line 20054037
    .line 20054038
    return-void

    .line 20054039
    :cond_1
    const/4 v1, 0x0

    .line 20054040
    const/4 v2, 0x0

    .line 20054041
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054042
    .line 20054043
    .line 20054044
    move-result v0

    .line 20054045
    int-to-float v3, v0

    .line 20054046
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v0

    .line 20054050
    int-to-float v4, v0

    .line 20054051
    const/4 v5, 0x0

    .line 20054052
    const/16 v6, 0x1f

    .line 20054053
    .line 20054054
    move-object/from16 v0, p1

    .line 20054055
    .line 20054056
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 20054057
    .line 20054058
    .line 20054059
    move-result v11

    .line 20054060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-wide v0

    .line 20054064
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d0:J

    .line 20054065
    .line 20054066
    sub-long/2addr v0, v2

    .line 20054067
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 20054068
    .line 20054069
    rem-long v4, v0, v2

    .line 20054070
    .line 20054071
    const/16 v6, 0x64

    .line 20054072
    .line 20054073
    int-to-long v12, v6

    .line 20054074
    mul-long v4, v4, v12

    .line 20054075
    .line 20054076
    div-long/2addr v4, v2

    .line 20054077
    const/4 v14, 0x3

    .line 20054078
    int-to-long v6, v14

    .line 20054079
    mul-long v16, v6, v2

    .line 20054080
    .line 20054081
    rem-long v0, v0, v16

    .line 20054082
    .line 20054083
    mul-long v0, v0, v12

    .line 20054084
    .line 20054085
    mul-long v6, v6, v2

    .line 20054086
    .line 20054087
    div-long/2addr v0, v6

    .line 20054088
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v2

    .line 20054092
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054093
    .line 20054094
    .line 20054095
    move-result v3

    .line 20054096
    const/4 v12, 0x2

    .line 20054097
    if-ge v2, v3, :cond_2

    .line 20054098
    .line 20054099
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054100
    .line 20054101
    .line 20054102
    move-result v2

    .line 20054103
    goto :goto_0

    .line 20054104
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v2

    .line 20054108
    :goto_0
    div-int/2addr v2, v12

    .line 20054109
    const/4 v3, 0x0

    .line 20054110
    iget-boolean v6, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e0:Z

    .line 20054111
    .line 20054112
    const/16 v7, 0x32

    .line 20054113
    .line 20054114
    const-wide/16 v16, 0x0

    .line 20054115
    .line 20054116
    if-eqz v6, :cond_6

    .line 20054117
    .line 20054118
    int-to-long v14, v7

    .line 20054119
    sub-long/2addr v0, v14

    .line 20054120
    const/16 v3, 0x19

    .line 20054121
    .line 20054122
    cmp-long v14, v0, v16

    .line 20054123
    .line 20054124
    if-gez v14, :cond_3

    .line 20054125
    .line 20054126
    int-to-long v14, v3

    .line 20054127
    add-long/2addr v0, v14

    .line 20054128
    goto :goto_1

    .line 20054129
    :cond_3
    int-to-long v14, v3

    .line 20054130
    sub-long v0, v14, v0

    .line 20054131
    .line 20054132
    :goto_1
    const-wide/16 v14, 0x14

    .line 20054133
    .line 20054134
    const-wide/16 v18, -0x14

    .line 20054135
    .line 20054136
    cmp-long v3, v0, v18

    .line 20054137
    .line 20054138
    if-gez v3, :cond_4

    .line 20054139
    .line 20054140
    move-wide/from16 v0, v18

    .line 20054141
    .line 20054142
    goto :goto_2

    .line 20054143
    :cond_4
    cmp-long v3, v0, v14

    .line 20054144
    .line 20054145
    if-lez v3, :cond_5

    .line 20054146
    .line 20054147
    move-wide v0, v14

    .line 20054148
    :cond_5
    :goto_2
    long-to-float v0, v0

    .line 20054149
    const/high16 v1, 0x41a00000    # 20.0f

    .line 20054150
    .line 20054151
    div-float/2addr v0, v1

    .line 20054152
    int-to-float v1, v2

    .line 20054153
    mul-float v0, v0, v1

    .line 20054154
    .line 20054155
    const v1, 0x3dcccccd    # 0.1f

    .line 20054156
    .line 20054157
    .line 20054158
    mul-float v3, v0, v1

    .line 20054159
    .line 20054160
    :cond_6
    int-to-float v0, v2

    .line 20054161
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20054162
    .line 20054163
    mul-float v1, v1, v0

    .line 20054164
    .line 20054165
    add-float/2addr v1, v3

    .line 20054166
    const v2, 0x3f4ccccd    # 0.8f

    .line 20054167
    .line 20054168
    .line 20054169
    mul-float v0, v0, v2

    .line 20054170
    .line 20054171
    const/high16 v2, 0x40f00000    # 7.5f

    .line 20054172
    .line 20054173
    sub-float v2, v0, v2

    .line 20054174
    .line 20054175
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20054176
    .line 20054177
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 20054178
    .line 20054179
    .line 20054180
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 20054181
    .line 20054182
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 20054183
    .line 20054184
    .line 20054185
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20054186
    .line 20054187
    const/16 v14, 0xf

    .line 20054188
    .line 20054189
    int-to-float v14, v14

    .line 20054190
    sub-float v14, v0, v14

    .line 20054191
    .line 20054192
    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 20054193
    .line 20054194
    .line 20054195
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 20054196
    .line 20054197
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 20054198
    .line 20054199
    .line 20054200
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054201
    .line 20054202
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054203
    .line 20054204
    .line 20054205
    move-result v14

    .line 20054206
    div-int/2addr v14, v12

    .line 20054207
    int-to-float v14, v14

    .line 20054208
    sub-float/2addr v14, v1

    .line 20054209
    float-to-int v14, v14

    .line 20054210
    iput v14, v3, Landroid/graphics/Rect;->left:I

    .line 20054211
    .line 20054212
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054213
    .line 20054214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054215
    .line 20054216
    .line 20054217
    move-result v14

    .line 20054218
    div-int/2addr v14, v12

    .line 20054219
    int-to-float v14, v14

    .line 20054220
    sub-float/2addr v14, v1

    .line 20054221
    float-to-int v14, v14

    .line 20054222
    iput v14, v3, Landroid/graphics/Rect;->top:I

    .line 20054223
    .line 20054224
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054225
    .line 20054226
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054227
    .line 20054228
    .line 20054229
    move-result v14

    .line 20054230
    div-int/2addr v14, v12

    .line 20054231
    int-to-float v14, v14

    .line 20054232
    add-float/2addr v14, v1

    .line 20054233
    float-to-int v14, v14

    .line 20054234
    iput v14, v3, Landroid/graphics/Rect;->right:I

    .line 20054235
    .line 20054236
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054237
    .line 20054238
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054239
    .line 20054240
    .line 20054241
    move-result v14

    .line 20054242
    div-int/2addr v14, v12

    .line 20054243
    int-to-float v14, v14

    .line 20054244
    add-float/2addr v14, v1

    .line 20054245
    float-to-int v1, v14

    .line 20054246
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 20054247
    .line 20054248
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 20054249
    .line 20054250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v3

    .line 20054254
    div-int/2addr v3, v12

    .line 20054255
    int-to-float v3, v3

    .line 20054256
    sub-float/2addr v3, v2

    .line 20054257
    float-to-int v3, v3

    .line 20054258
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 20054259
    .line 20054260
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 20054261
    .line 20054262
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v3

    .line 20054266
    div-int/2addr v3, v12

    .line 20054267
    int-to-float v3, v3

    .line 20054268
    sub-float/2addr v3, v2

    .line 20054269
    float-to-int v3, v3

    .line 20054270
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 20054271
    .line 20054272
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 20054273
    .line 20054274
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v3

    .line 20054278
    div-int/2addr v3, v12

    .line 20054279
    int-to-float v3, v3

    .line 20054280
    add-float/2addr v3, v2

    .line 20054281
    float-to-int v3, v3

    .line 20054282
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 20054283
    .line 20054284
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 20054285
    .line 20054286
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v3

    .line 20054290
    div-int/2addr v3, v12

    .line 20054291
    int-to-float v3, v3

    .line 20054292
    add-float/2addr v3, v2

    .line 20054293
    float-to-int v2, v3

    .line 20054294
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 20054295
    .line 20054296
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 20054297
    .line 20054298
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054299
    .line 20054300
    .line 20054301
    move-result v2

    .line 20054302
    div-int/2addr v2, v12

    .line 20054303
    int-to-float v2, v2

    .line 20054304
    sub-float/2addr v2, v0

    .line 20054305
    float-to-int v2, v2

    .line 20054306
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 20054307
    .line 20054308
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 20054309
    .line 20054310
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v2

    .line 20054314
    div-int/2addr v2, v12

    .line 20054315
    int-to-float v2, v2

    .line 20054316
    sub-float/2addr v2, v0

    .line 20054317
    float-to-int v2, v2

    .line 20054318
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 20054319
    .line 20054320
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 20054321
    .line 20054322
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v2

    .line 20054326
    div-int/2addr v2, v12

    .line 20054327
    int-to-float v2, v2

    .line 20054328
    add-float/2addr v2, v0

    .line 20054329
    float-to-int v2, v2

    .line 20054330
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 20054331
    .line 20054332
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 20054333
    .line 20054334
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v2

    .line 20054338
    div-int/2addr v2, v12

    .line 20054339
    int-to-float v2, v2

    .line 20054340
    add-float/2addr v2, v0

    .line 20054341
    float-to-int v0, v2

    .line 20054342
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 20054343
    .line 20054344
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e0:Z

    .line 20054345
    .line 20054346
    if-eqz v0, :cond_7

    .line 20054347
    .line 20054348
    goto :goto_3

    .line 20054349
    :cond_7
    move-wide/from16 v4, v16

    .line 20054350
    .line 20054351
    :goto_3
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 20054352
    .line 20054353
    .line 20054354
    .line 20054355
    .line 20054356
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 20054357
    .line 20054358
    .line 20054359
    .line 20054360
    .line 20054361
    int-to-long v14, v7

    .line 20054362
    sub-long/2addr v14, v4

    .line 20054363
    long-to-double v4, v14

    .line 20054364
    mul-double v4, v4, v2

    .line 20054365
    .line 20054366
    int-to-double v2, v7

    .line 20054367
    div-double/2addr v4, v2

    .line 20054368
    add-double/2addr v4, v0

    .line 20054369
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20054370
    .line 20054371
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054372
    .line 20054373
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054374
    .line 20054375
    .line 20054376
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20054377
    .line 20054378
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f0:I

    .line 20054379
    .line 20054380
    const/16 v2, 0x64

    .line 20054381
    .line 20054382
    rsub-int/lit8 v6, v1, 0x64

    .line 20054383
    .line 20054384
    mul-int/lit16 v6, v6, 0xff

    .line 20054385
    .line 20054386
    div-int/2addr v6, v2

    .line 20054387
    int-to-double v6, v6

    .line 20054388
    mul-double v6, v6, v4

    .line 20054389
    .line 20054390
    double-to-int v1, v6

    .line 20054391
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20054392
    .line 20054393
    .line 20054394
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 20054395
    .line 20054396
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a0:Landroid/graphics/Rect;

    .line 20054397
    .line 20054398
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054399
    .line 20054400
    .line 20054401
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 20054402
    .line 20054403
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f0:I

    .line 20054404
    .line 20054405
    mul-int/lit16 v1, v1, 0xff

    .line 20054406
    .line 20054407
    div-int/2addr v1, v2

    .line 20054408
    int-to-double v1, v1

    .line 20054409
    mul-double v1, v1, v4

    .line 20054410
    .line 20054411
    double-to-int v1, v1

    .line 20054412
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20054413
    .line 20054414
    .line 20054415
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20054416
    .line 20054417
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->b0:Landroid/graphics/Rect;

    .line 20054418
    .line 20054419
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054420
    .line 20054421
    .line 20054422
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 20054423
    .line 20054424
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c0:Landroid/graphics/Rect;

    .line 20054425
    .line 20054426
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054427
    .line 20054428
    .line 20054429
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 20054430
    .line 20054431
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054432
    .line 20054433
    .line 20054434
    iget-boolean v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e0:Z

    .line 20054435
    .line 20054436
    if-eqz v0, :cond_10

    .line 20054437
    .line 20054438
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20054439
    .line 20054440
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20054441
    .line 20054442
    .line 20054443
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20054444
    .line 20054445
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 20054446
    .line 20054447
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20054448
    .line 20054449
    .line 20054450
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20054451
    .line 20054452
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v14

    .line 20054456
    if-lez v14, :cond_10

    .line 20054457
    .line 20054458
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054459
    .line 20054460
    const-string v1, "13"

    .line 20054461
    .line 20054462
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054463
    .line 20054464
    .line 20054465
    move-result-object v0

    .line 20054466
    const/4 v15, 0x1

    .line 20054467
    const/16 v18, 0x0

    .line 20054468
    .line 20054469
    if-eq v0, v10, :cond_8

    .line 20054470
    .line 20054471
    check-cast v0, Ljava/lang/Boolean;

    .line 20054472
    .line 20054473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054474
    .line 20054475
    .line 20054476
    goto/16 :goto_5

    .line 20054477
    .line 20054478
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-wide v0

    .line 20054482
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->B:J

    .line 20054483
    .line 20054484
    sub-long v2, v0, v2

    .line 20054485
    .line 20054486
    iget-wide v4, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->v:J

    .line 20054487
    .line 20054488
    cmp-long v6, v2, v4

    .line 20054489
    .line 20054490
    if-lez v6, :cond_9

    .line 20054491
    .line 20054492
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 20054493
    .line 20054494
    long-to-float v2, v2

    .line 20054495
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->n:J

    .line 20054496
    .line 20054497
    long-to-float v3, v3

    .line 20054498
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054499
    .line 20054500
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054501
    .line 20054502
    .line 20054503
    move-result v5

    .line 20054504
    mul-float v3, v3, v5

    .line 20054505
    .line 20054506
    add-float/2addr v2, v3

    .line 20054507
    float-to-long v2, v2

    .line 20054508
    iput-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->v:J

    .line 20054509
    .line 20054510
    iput-wide v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->B:J

    .line 20054511
    .line 20054512
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054513
    .line 20054514
    const/4 v1, 0x3

    .line 20054515
    new-array v2, v1, [I

    .line 20054516
    .line 20054517
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054518
    .line 20054519
    aput v1, v2, v18

    .line 20054520
    .line 20054521
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20054522
    .line 20054523
    aput v1, v2, v15

    .line 20054524
    .line 20054525
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20054526
    .line 20054527
    aput v1, v2, v12

    .line 20054528
    .line 20054529
    invoke-static {v0, v2}, Lafk/c;->J(I[I)I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v0

    .line 20054533
    add-int/2addr v0, v15

    .line 20054534
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054535
    .line 20054536
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->y:Landroid/graphics/Rect;

    .line 20054537
    .line 20054538
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054539
    .line 20054540
    .line 20054541
    move-result v1

    .line 20054542
    int-to-float v1, v1

    .line 20054543
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->p:F

    .line 20054544
    .line 20054545
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->r:F

    .line 20054546
    .line 20054547
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054548
    .line 20054549
    .line 20054550
    move-result v5

    .line 20054551
    mul-float v3, v3, v5

    .line 20054552
    .line 20054553
    add-float/2addr v2, v3

    .line 20054554
    mul-float v1, v1, v2

    .line 20054555
    .line 20054556
    float-to-int v1, v1

    .line 20054557
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054558
    .line 20054559
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->y:Landroid/graphics/Rect;

    .line 20054560
    .line 20054561
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054562
    .line 20054563
    .line 20054564
    move-result v1

    .line 20054565
    int-to-float v1, v1

    .line 20054566
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->s:F

    .line 20054567
    .line 20054568
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->u:F

    .line 20054569
    .line 20054570
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054571
    .line 20054572
    .line 20054573
    move-result v4

    .line 20054574
    mul-float v3, v3, v4

    .line 20054575
    .line 20054576
    add-float/2addr v2, v3

    .line 20054577
    mul-float v1, v1, v2

    .line 20054578
    .line 20054579
    float-to-int v1, v1

    .line 20054580
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 20054581
    .line 20054582
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->y:Landroid/graphics/Rect;

    .line 20054583
    .line 20054584
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054585
    .line 20054586
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->k:I

    .line 20054587
    .line 20054588
    add-int/2addr v1, v2

    .line 20054589
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 20054590
    .line 20054591
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 20054592
    .line 20054593
    add-int/2addr v1, v2

    .line 20054594
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20054595
    .line 20054596
    move-wide/from16 v1, v16

    .line 20054597
    .line 20054598
    goto :goto_4

    .line 20054599
    :cond_9
    move-wide v1, v2

    .line 20054600
    :goto_4
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->v:J

    .line 20054601
    .line 20054602
    iget-object v5, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->y:Landroid/graphics/Rect;

    .line 20054603
    .line 20054604
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->z:Landroid/graphics/Rect;

    .line 20054605
    .line 20054606
    iget-object v7, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->A:Landroid/graphics/Rect;

    .line 20054607
    .line 20054608
    move-object/from16 v0, p0

    .line 20054609
    .line 20054610
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e(JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 20054611
    .line 20054612
    .line 20054613
    :goto_5
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054614
    .line 20054615
    rem-int/2addr v0, v14

    .line 20054616
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054617
    .line 20054618
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20054619
    .line 20054620
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20054621
    .line 20054622
    .line 20054623
    move-result-object v0

    .line 20054624
    const-string v1, "mDrawIcons[mLeftTopIndex]"

    .line 20054625
    .line 20054626
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054627
    .line 20054628
    .line 20054629
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20054630
    .line 20054631
    iget-wide v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->B:J

    .line 20054632
    .line 20054633
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->v:J

    .line 20054634
    .line 20054635
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a(JJ)I

    .line 20054636
    .line 20054637
    .line 20054638
    move-result v1

    .line 20054639
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20054640
    .line 20054641
    .line 20054642
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->z:Landroid/graphics/Rect;

    .line 20054643
    .line 20054644
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054645
    .line 20054646
    .line 20054647
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054648
    .line 20054649
    .line 20054650
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 20054651
    .line 20054652
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20054653
    .line 20054654
    .line 20054655
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 20054656
    .line 20054657
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->A:Landroid/graphics/Rect;

    .line 20054658
    .line 20054659
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054660
    .line 20054661
    .line 20054662
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 20054663
    .line 20054664
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054665
    .line 20054666
    .line 20054667
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054668
    .line 20054669
    const-string v1, "14"

    .line 20054670
    .line 20054671
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054672
    .line 20054673
    .line 20054674
    move-result-object v0

    .line 20054675
    if-eq v0, v10, :cond_a

    .line 20054676
    .line 20054677
    check-cast v0, Ljava/lang/Boolean;

    .line 20054678
    .line 20054679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054680
    .line 20054681
    .line 20054682
    goto/16 :goto_7

    .line 20054683
    .line 20054684
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054685
    .line 20054686
    .line 20054687
    move-result-wide v0

    .line 20054688
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->I:J

    .line 20054689
    .line 20054690
    sub-long v2, v0, v2

    .line 20054691
    .line 20054692
    iget-wide v4, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->C:J

    .line 20054693
    .line 20054694
    cmp-long v6, v2, v4

    .line 20054695
    .line 20054696
    if-lez v6, :cond_b

    .line 20054697
    .line 20054698
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 20054699
    .line 20054700
    long-to-float v2, v2

    .line 20054701
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->n:J

    .line 20054702
    .line 20054703
    long-to-float v3, v3

    .line 20054704
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054705
    .line 20054706
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054707
    .line 20054708
    .line 20054709
    move-result v5

    .line 20054710
    mul-float v3, v3, v5

    .line 20054711
    .line 20054712
    add-float/2addr v2, v3

    .line 20054713
    float-to-long v2, v2

    .line 20054714
    iput-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->C:J

    .line 20054715
    .line 20054716
    iput-wide v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->I:J

    .line 20054717
    .line 20054718
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054719
    .line 20054720
    const/4 v1, 0x3

    .line 20054721
    new-array v2, v1, [I

    .line 20054722
    .line 20054723
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054724
    .line 20054725
    aput v1, v2, v18

    .line 20054726
    .line 20054727
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20054728
    .line 20054729
    aput v1, v2, v15

    .line 20054730
    .line 20054731
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20054732
    .line 20054733
    aput v1, v2, v12

    .line 20054734
    .line 20054735
    invoke-static {v0, v2}, Lafk/c;->J(I[I)I

    .line 20054736
    .line 20054737
    .line 20054738
    move-result v0

    .line 20054739
    add-int/2addr v0, v15

    .line 20054740
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054741
    .line 20054742
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->F:Landroid/graphics/Rect;

    .line 20054743
    .line 20054744
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054745
    .line 20054746
    .line 20054747
    move-result v1

    .line 20054748
    int-to-float v1, v1

    .line 20054749
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->p:F

    .line 20054750
    .line 20054751
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->r:F

    .line 20054752
    .line 20054753
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054754
    .line 20054755
    .line 20054756
    move-result v5

    .line 20054757
    mul-float v3, v3, v5

    .line 20054758
    .line 20054759
    add-float/2addr v2, v3

    .line 20054760
    mul-float v1, v1, v2

    .line 20054761
    .line 20054762
    float-to-int v1, v1

    .line 20054763
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054764
    .line 20054765
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->F:Landroid/graphics/Rect;

    .line 20054766
    .line 20054767
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054768
    .line 20054769
    .line 20054770
    move-result v1

    .line 20054771
    int-to-float v1, v1

    .line 20054772
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->t:F

    .line 20054773
    .line 20054774
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->u:F

    .line 20054775
    .line 20054776
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054777
    .line 20054778
    .line 20054779
    move-result v4

    .line 20054780
    mul-float v3, v3, v4

    .line 20054781
    .line 20054782
    add-float/2addr v2, v3

    .line 20054783
    mul-float v1, v1, v2

    .line 20054784
    .line 20054785
    float-to-int v1, v1

    .line 20054786
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 20054787
    .line 20054788
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->F:Landroid/graphics/Rect;

    .line 20054789
    .line 20054790
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054791
    .line 20054792
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->k:I

    .line 20054793
    .line 20054794
    add-int/2addr v1, v2

    .line 20054795
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 20054796
    .line 20054797
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 20054798
    .line 20054799
    add-int/2addr v1, v2

    .line 20054800
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20054801
    .line 20054802
    move-wide/from16 v1, v16

    .line 20054803
    .line 20054804
    goto :goto_6

    .line 20054805
    :cond_b
    move-wide v1, v2

    .line 20054806
    :goto_6
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->C:J

    .line 20054807
    .line 20054808
    iget-object v5, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->F:Landroid/graphics/Rect;

    .line 20054809
    .line 20054810
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->G:Landroid/graphics/Rect;

    .line 20054811
    .line 20054812
    iget-object v7, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->H:Landroid/graphics/Rect;

    .line 20054813
    .line 20054814
    move-object/from16 v0, p0

    .line 20054815
    .line 20054816
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e(JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 20054817
    .line 20054818
    .line 20054819
    :goto_7
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054820
    .line 20054821
    rem-int/2addr v0, v14

    .line 20054822
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054823
    .line 20054824
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20054825
    .line 20054826
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20054827
    .line 20054828
    .line 20054829
    move-result-object v0

    .line 20054830
    const-string v1, "mDrawIcons[mLeftBottomIndex]"

    .line 20054831
    .line 20054832
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054833
    .line 20054834
    .line 20054835
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20054836
    .line 20054837
    iget-wide v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->I:J

    .line 20054838
    .line 20054839
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->C:J

    .line 20054840
    .line 20054841
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a(JJ)I

    .line 20054842
    .line 20054843
    .line 20054844
    move-result v1

    .line 20054845
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20054846
    .line 20054847
    .line 20054848
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->G:Landroid/graphics/Rect;

    .line 20054849
    .line 20054850
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054851
    .line 20054852
    .line 20054853
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054854
    .line 20054855
    .line 20054856
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 20054857
    .line 20054858
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20054859
    .line 20054860
    .line 20054861
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 20054862
    .line 20054863
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->H:Landroid/graphics/Rect;

    .line 20054864
    .line 20054865
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20054866
    .line 20054867
    .line 20054868
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 20054869
    .line 20054870
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054871
    .line 20054872
    .line 20054873
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054874
    .line 20054875
    const-string v1, "15"

    .line 20054876
    .line 20054877
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054878
    .line 20054879
    .line 20054880
    move-result-object v0

    .line 20054881
    if-eq v0, v10, :cond_c

    .line 20054882
    .line 20054883
    check-cast v0, Ljava/lang/Boolean;

    .line 20054884
    .line 20054885
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054886
    .line 20054887
    .line 20054888
    goto/16 :goto_9

    .line 20054889
    .line 20054890
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054891
    .line 20054892
    .line 20054893
    move-result-wide v0

    .line 20054894
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->P:J

    .line 20054895
    .line 20054896
    sub-long v2, v0, v2

    .line 20054897
    .line 20054898
    iget-wide v4, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->J:J

    .line 20054899
    .line 20054900
    cmp-long v6, v2, v4

    .line 20054901
    .line 20054902
    if-lez v6, :cond_d

    .line 20054903
    .line 20054904
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 20054905
    .line 20054906
    long-to-float v2, v2

    .line 20054907
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->n:J

    .line 20054908
    .line 20054909
    long-to-float v3, v3

    .line 20054910
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20054911
    .line 20054912
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054913
    .line 20054914
    .line 20054915
    move-result v5

    .line 20054916
    mul-float v3, v3, v5

    .line 20054917
    .line 20054918
    add-float/2addr v2, v3

    .line 20054919
    float-to-long v2, v2

    .line 20054920
    iput-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->J:J

    .line 20054921
    .line 20054922
    iput-wide v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->P:J

    .line 20054923
    .line 20054924
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20054925
    .line 20054926
    const/4 v1, 0x3

    .line 20054927
    new-array v2, v1, [I

    .line 20054928
    .line 20054929
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20054930
    .line 20054931
    aput v1, v2, v18

    .line 20054932
    .line 20054933
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20054934
    .line 20054935
    aput v1, v2, v15

    .line 20054936
    .line 20054937
    iget v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20054938
    .line 20054939
    aput v1, v2, v12

    .line 20054940
    .line 20054941
    invoke-static {v0, v2}, Lafk/c;->J(I[I)I

    .line 20054942
    .line 20054943
    .line 20054944
    move-result v0

    .line 20054945
    add-int/2addr v0, v15

    .line 20054946
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20054947
    .line 20054948
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->M:Landroid/graphics/Rect;

    .line 20054949
    .line 20054950
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20054951
    .line 20054952
    .line 20054953
    move-result v1

    .line 20054954
    int-to-float v1, v1

    .line 20054955
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->q:F

    .line 20054956
    .line 20054957
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->r:F

    .line 20054958
    .line 20054959
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054960
    .line 20054961
    .line 20054962
    move-result v5

    .line 20054963
    mul-float v3, v3, v5

    .line 20054964
    .line 20054965
    add-float/2addr v2, v3

    .line 20054966
    mul-float v1, v1, v2

    .line 20054967
    .line 20054968
    float-to-int v1, v1

    .line 20054969
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054970
    .line 20054971
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->M:Landroid/graphics/Rect;

    .line 20054972
    .line 20054973
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20054974
    .line 20054975
    .line 20054976
    move-result v1

    .line 20054977
    int-to-float v1, v1

    .line 20054978
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->s:F

    .line 20054979
    .line 20054980
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->u:F

    .line 20054981
    .line 20054982
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20054983
    .line 20054984
    .line 20054985
    move-result v4

    .line 20054986
    mul-float v3, v3, v4

    .line 20054987
    .line 20054988
    add-float/2addr v2, v3

    .line 20054989
    mul-float v1, v1, v2

    .line 20054990
    .line 20054991
    float-to-int v1, v1

    .line 20054992
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 20054993
    .line 20054994
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->M:Landroid/graphics/Rect;

    .line 20054995
    .line 20054996
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20054997
    .line 20054998
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->k:I

    .line 20054999
    .line 20055000
    add-int/2addr v1, v2

    .line 20055001
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 20055002
    .line 20055003
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 20055004
    .line 20055005
    add-int/2addr v1, v2

    .line 20055006
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20055007
    .line 20055008
    move-wide/from16 v1, v16

    .line 20055009
    .line 20055010
    goto :goto_8

    .line 20055011
    :cond_d
    move-wide v1, v2

    .line 20055012
    :goto_8
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->J:J

    .line 20055013
    .line 20055014
    iget-object v5, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->M:Landroid/graphics/Rect;

    .line 20055015
    .line 20055016
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->N:Landroid/graphics/Rect;

    .line 20055017
    .line 20055018
    iget-object v7, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->O:Landroid/graphics/Rect;

    .line 20055019
    .line 20055020
    move-object/from16 v0, p0

    .line 20055021
    .line 20055022
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e(JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 20055023
    .line 20055024
    .line 20055025
    :goto_9
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20055026
    .line 20055027
    rem-int/2addr v0, v14

    .line 20055028
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20055029
    .line 20055030
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20055031
    .line 20055032
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20055033
    .line 20055034
    .line 20055035
    move-result-object v0

    .line 20055036
    const-string v1, "mDrawIcons[mRightTopIndex]"

    .line 20055037
    .line 20055038
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055039
    .line 20055040
    .line 20055041
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20055042
    .line 20055043
    iget-wide v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->P:J

    .line 20055044
    .line 20055045
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->J:J

    .line 20055046
    .line 20055047
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a(JJ)I

    .line 20055048
    .line 20055049
    .line 20055050
    move-result v1

    .line 20055051
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20055052
    .line 20055053
    .line 20055054
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->N:Landroid/graphics/Rect;

    .line 20055055
    .line 20055056
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20055057
    .line 20055058
    .line 20055059
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055060
    .line 20055061
    .line 20055062
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 20055063
    .line 20055064
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20055065
    .line 20055066
    .line 20055067
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 20055068
    .line 20055069
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->O:Landroid/graphics/Rect;

    .line 20055070
    .line 20055071
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20055072
    .line 20055073
    .line 20055074
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 20055075
    .line 20055076
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055077
    .line 20055078
    .line 20055079
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20055080
    .line 20055081
    const-string v1, "16"

    .line 20055082
    .line 20055083
    invoke-static {v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20055084
    .line 20055085
    .line 20055086
    move-result-object v0

    .line 20055087
    if-eq v0, v10, :cond_e

    .line 20055088
    .line 20055089
    check-cast v0, Ljava/lang/Boolean;

    .line 20055090
    .line 20055091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20055092
    .line 20055093
    .line 20055094
    goto/16 :goto_b

    .line 20055095
    .line 20055096
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20055097
    .line 20055098
    .line 20055099
    move-result-wide v0

    .line 20055100
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->W:J

    .line 20055101
    .line 20055102
    sub-long v2, v0, v2

    .line 20055103
    .line 20055104
    iget-wide v4, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->Q:J

    .line 20055105
    .line 20055106
    cmp-long v6, v2, v4

    .line 20055107
    .line 20055108
    if-lez v6, :cond_f

    .line 20055109
    .line 20055110
    iget-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->m:J

    .line 20055111
    .line 20055112
    long-to-float v2, v2

    .line 20055113
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->n:J

    .line 20055114
    .line 20055115
    long-to-float v3, v3

    .line 20055116
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 20055117
    .line 20055118
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20055119
    .line 20055120
    .line 20055121
    move-result v5

    .line 20055122
    mul-float v3, v3, v5

    .line 20055123
    .line 20055124
    add-float/2addr v2, v3

    .line 20055125
    float-to-long v2, v2

    .line 20055126
    iput-wide v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->Q:J

    .line 20055127
    .line 20055128
    iput-wide v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->W:J

    .line 20055129
    .line 20055130
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->w:I

    .line 20055131
    .line 20055132
    const/4 v1, 0x3

    .line 20055133
    new-array v1, v1, [I

    .line 20055134
    .line 20055135
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->D:I

    .line 20055136
    .line 20055137
    aput v2, v1, v18

    .line 20055138
    .line 20055139
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->K:I

    .line 20055140
    .line 20055141
    aput v2, v1, v15

    .line 20055142
    .line 20055143
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20055144
    .line 20055145
    aput v2, v1, v12

    .line 20055146
    .line 20055147
    invoke-static {v0, v1}, Lafk/c;->J(I[I)I

    .line 20055148
    .line 20055149
    .line 20055150
    move-result v0

    .line 20055151
    add-int/2addr v0, v15

    .line 20055152
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20055153
    .line 20055154
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->T:Landroid/graphics/Rect;

    .line 20055155
    .line 20055156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20055157
    .line 20055158
    .line 20055159
    move-result v1

    .line 20055160
    int-to-float v1, v1

    .line 20055161
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->q:F

    .line 20055162
    .line 20055163
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->r:F

    .line 20055164
    .line 20055165
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20055166
    .line 20055167
    .line 20055168
    move-result v5

    .line 20055169
    mul-float v3, v3, v5

    .line 20055170
    .line 20055171
    add-float/2addr v2, v3

    .line 20055172
    mul-float v1, v1, v2

    .line 20055173
    .line 20055174
    float-to-int v1, v1

    .line 20055175
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 20055176
    .line 20055177
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->T:Landroid/graphics/Rect;

    .line 20055178
    .line 20055179
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 20055180
    .line 20055181
    .line 20055182
    move-result v1

    .line 20055183
    int-to-float v1, v1

    .line 20055184
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->t:F

    .line 20055185
    .line 20055186
    iget v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->u:F

    .line 20055187
    .line 20055188
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 20055189
    .line 20055190
    .line 20055191
    move-result v4

    .line 20055192
    mul-float v3, v3, v4

    .line 20055193
    .line 20055194
    add-float/2addr v2, v3

    .line 20055195
    mul-float v1, v1, v2

    .line 20055196
    .line 20055197
    float-to-int v1, v1

    .line 20055198
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 20055199
    .line 20055200
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->T:Landroid/graphics/Rect;

    .line 20055201
    .line 20055202
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20055203
    .line 20055204
    iget v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->k:I

    .line 20055205
    .line 20055206
    add-int/2addr v1, v2

    .line 20055207
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 20055208
    .line 20055209
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 20055210
    .line 20055211
    add-int/2addr v1, v2

    .line 20055212
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20055213
    .line 20055214
    move-wide/from16 v1, v16

    .line 20055215
    .line 20055216
    goto :goto_a

    .line 20055217
    :cond_f
    move-wide v1, v2

    .line 20055218
    :goto_a
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->Q:J

    .line 20055219
    .line 20055220
    iget-object v5, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->T:Landroid/graphics/Rect;

    .line 20055221
    .line 20055222
    iget-object v6, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->U:Landroid/graphics/Rect;

    .line 20055223
    .line 20055224
    iget-object v7, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->V:Landroid/graphics/Rect;

    .line 20055225
    .line 20055226
    move-object/from16 v0, p0

    .line 20055227
    .line 20055228
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e(JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 20055229
    .line 20055230
    .line 20055231
    :goto_b
    iget v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20055232
    .line 20055233
    rem-int/2addr v0, v14

    .line 20055234
    iput v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->R:I

    .line 20055235
    .line 20055236
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->j:Ljava/util/ArrayList;

    .line 20055237
    .line 20055238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20055239
    .line 20055240
    .line 20055241
    move-result-object v0

    .line 20055242
    const-string v1, "mDrawIcons[mRightBottomIndex]"

    .line 20055243
    .line 20055244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055245
    .line 20055246
    .line 20055247
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20055248
    .line 20055249
    iget-wide v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->W:J

    .line 20055250
    .line 20055251
    iget-wide v3, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->Q:J

    .line 20055252
    .line 20055253
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->a(JJ)I

    .line 20055254
    .line 20055255
    .line 20055256
    move-result v1

    .line 20055257
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 20055258
    .line 20055259
    .line 20055260
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->U:Landroid/graphics/Rect;

    .line 20055261
    .line 20055262
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20055263
    .line 20055264
    .line 20055265
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055266
    .line 20055267
    .line 20055268
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 20055269
    .line 20055270
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 20055271
    .line 20055272
    .line 20055273
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 20055274
    .line 20055275
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->V:Landroid/graphics/Rect;

    .line 20055276
    .line 20055277
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20055278
    .line 20055279
    .line 20055280
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 20055281
    .line 20055282
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055283
    .line 20055284
    .line 20055285
    :cond_10
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 20055286
    .line 20055287
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055288
    .line 20055289
    .line 20055290
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 20055291
    .line 20055292
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055293
    .line 20055294
    .line 20055295
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20055296
    .line 20055297
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20055298
    .line 20055299
    .line 20055300
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 20055301
    .line 20055302
    .line 20055303
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->e0:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const-wide/16 v0, 0x0

    .line 17367061
    .line 17367062
    :goto_0
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d0:J

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c()V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public final setNightMode(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c:Z

    .line 17367052
    .line 17367053
    if-eq v0, p1, :cond_2

    .line 17367054
    .line 17367055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->c:Z

    .line 17367056
    .line 17367057
    const/16 v0, 0xf

    .line 17367058
    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    const/4 v3, 0x2

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 17367065
    .line 17367066
    new-array v3, v3, [I

    .line 17367067
    .line 17367068
    const-string v4, "#4deeeeee"

    .line 17367069
    .line 17367070
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v4

    .line 17367074
    aput v4, v3, v2

    .line 17367075
    .line 17367076
    const-string v2, "#66eeeeee"

    .line 17367077
    .line 17367078
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    aput v2, v3, v1

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 17367088
    .line 17367089
    const-string v1, "#ffffffff"

    .line 17367090
    .line 17367091
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 17367100
    .line 17367101
    new-array v3, v3, [I

    .line 17367102
    .line 17367103
    const-string v4, "#4dcccccc"

    .line 17367104
    .line 17367105
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v4

    .line 17367109
    aput v4, v3, v2

    .line 17367110
    .line 17367111
    const-string v2, "#66cccccc"

    .line 17367112
    .line 17367113
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v2

    .line 17367117
    aput v2, v3, v1

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17367120
    .line 17367121
    .line 17367122
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->g:Landroid/graphics/drawable/GradientDrawable;

    .line 17367123
    .line 17367124
    const-string v1, "#aaeeeeee"

    .line 17367125
    .line 17367126
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v1

    .line 17367130
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_2
    :goto_0
    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->f0:I

    .line 20905996
    .line 20905997
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
