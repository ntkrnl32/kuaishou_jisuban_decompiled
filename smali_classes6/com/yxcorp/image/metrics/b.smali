.class public Lcom/yxcorp/image/metrics/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/b$q;,
        Lcom/yxcorp/image/metrics/b$f;,
        Lcom/yxcorp/image/metrics/b$b;,
        Lcom/yxcorp/image/metrics/b$e;,
        Lcom/yxcorp/image/metrics/b$m;,
        Lcom/yxcorp/image/metrics/b$o;,
        Lcom/yxcorp/image/metrics/b$j;,
        Lcom/yxcorp/image/metrics/b$n;,
        Lcom/yxcorp/image/metrics/b$h;,
        Lcom/yxcorp/image/metrics/b$k;,
        Lcom/yxcorp/image/metrics/b$c;,
        Lcom/yxcorp/image/metrics/b$p;,
        Lcom/yxcorp/image/metrics/b$i;,
        Lcom/yxcorp/image/metrics/b$l;,
        Lcom/yxcorp/image/metrics/b$a;,
        Lcom/yxcorp/image/metrics/b$g;,
        Lcom/yxcorp/image/metrics/b$d;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/image/metrics/b$d;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Lcom/yxcorp/image/metrics/b$l;

.field public final b:Lcom/yxcorp/image/metrics/b$i;

.field public final c:Lcom/yxcorp/image/metrics/b$p;

.field public final d:Lcom/yxcorp/image/metrics/b$c;

.field public final e:Lcom/yxcorp/image/metrics/b$k;

.field public final f:Lcom/yxcorp/image/metrics/b$e;

.field public final g:Lcom/yxcorp/image/metrics/b$m;

.field public final h:Lcom/yxcorp/image/metrics/b$o;

.field public final i:Lcom/yxcorp/image/metrics/b$b;

.field public final j:Lcom/yxcorp/image/metrics/b$q;

.field public final k:Lcom/yxcorp/image/metrics/b$f;

.field public final l:Lcom/yxcorp/image/metrics/b$a;

.field public final m:Lcom/yxcorp/image/metrics/b$g;

.field public final n:Lcom/yxcorp/image/metrics/b$h;

.field public final o:Lcom/yxcorp/image/metrics/b$n;

.field public final p:Lcom/yxcorp/image/metrics/b$j;

.field public q:Lcom/google/gson/JsonObject;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public r:Lcom/google/gson/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/image/metrics/b$d;->f:Lcom/yxcorp/image/metrics/b$d;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/image/metrics/b;->s:Lcom/yxcorp/image/metrics/b$d;

    .line 327683
    .line 327684
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, v0, Lddj/d;->k0:Ljava/lang/String;

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const-string v0, ""

    .line 327692
    .line 327693
    :goto_0
    sput-object v0, Lcom/yxcorp/image/metrics/b;->t:Ljava/lang/String;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1179648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1179649
    .line 1179650
    .line 1179651
    const-class v0, Lcom/yxcorp/image/metrics/b;

    .line 1179652
    .line 1179653
    const-string v1, "1"

    .line 1179654
    .line 1179655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v0

    .line 1179659
    if-eqz v0, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1179663
    .line 1179664
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1179665
    .line 1179666
    .line 1179667
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 1179668
    .line 1179669
    new-instance v0, Lcom/yxcorp/image/metrics/b$l;

    .line 1179670
    .line 1179671
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$l;-><init>()V

    .line 1179672
    .line 1179673
    .line 1179674
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 1179675
    .line 1179676
    new-instance v0, Lcom/yxcorp/image/metrics/b$i;

    .line 1179677
    .line 1179678
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$i;-><init>()V

    .line 1179679
    .line 1179680
    .line 1179681
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 1179682
    .line 1179683
    new-instance v0, Lcom/yxcorp/image/metrics/b$p;

    .line 1179684
    .line 1179685
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$p;-><init>()V

    .line 1179686
    .line 1179687
    .line 1179688
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 1179689
    .line 1179690
    new-instance v0, Lcom/yxcorp/image/metrics/b$c;

    .line 1179691
    .line 1179692
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$c;-><init>()V

    .line 1179693
    .line 1179694
    .line 1179695
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 1179696
    .line 1179697
    new-instance v0, Lcom/yxcorp/image/metrics/b$h;

    .line 1179698
    .line 1179699
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$h;-><init>()V

    .line 1179700
    .line 1179701
    .line 1179702
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->n:Lcom/yxcorp/image/metrics/b$h;

    .line 1179703
    .line 1179704
    new-instance v0, Lcom/yxcorp/image/metrics/b$k;

    .line 1179705
    .line 1179706
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$k;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 1179710
    .line 1179711
    new-instance v0, Lcom/yxcorp/image/metrics/b$e;

    .line 1179712
    .line 1179713
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$e;-><init>()V

    .line 1179714
    .line 1179715
    .line 1179716
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 1179717
    .line 1179718
    new-instance v0, Lcom/yxcorp/image/metrics/b$m;

    .line 1179719
    .line 1179720
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$m;-><init>()V

    .line 1179721
    .line 1179722
    .line 1179723
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->g:Lcom/yxcorp/image/metrics/b$m;

    .line 1179724
    .line 1179725
    new-instance v0, Lcom/yxcorp/image/metrics/b$o;

    .line 1179726
    .line 1179727
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$o;-><init>()V

    .line 1179728
    .line 1179729
    .line 1179730
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 1179731
    .line 1179732
    new-instance v0, Lcom/yxcorp/image/metrics/b$b;

    .line 1179733
    .line 1179734
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$b;-><init>()V

    .line 1179735
    .line 1179736
    .line 1179737
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 1179738
    .line 1179739
    new-instance v0, Lcom/yxcorp/image/metrics/b$q;

    .line 1179740
    .line 1179741
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$q;-><init>()V

    .line 1179742
    .line 1179743
    .line 1179744
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->j:Lcom/yxcorp/image/metrics/b$q;

    .line 1179745
    .line 1179746
    new-instance v0, Lcom/yxcorp/image/metrics/b$f;

    .line 1179747
    .line 1179748
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$f;-><init>()V

    .line 1179749
    .line 1179750
    .line 1179751
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->k:Lcom/yxcorp/image/metrics/b$f;

    .line 1179752
    .line 1179753
    new-instance v0, Lcom/yxcorp/image/metrics/b$a;

    .line 1179754
    .line 1179755
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$a;-><init>()V

    .line 1179756
    .line 1179757
    .line 1179758
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 1179759
    .line 1179760
    new-instance v0, Lcom/yxcorp/image/metrics/b$g;

    .line 1179761
    .line 1179762
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$g;-><init>()V

    .line 1179763
    .line 1179764
    .line 1179765
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->m:Lcom/yxcorp/image/metrics/b$g;

    .line 1179766
    .line 1179767
    new-instance v0, Lcom/yxcorp/image/metrics/b$n;

    .line 1179768
    .line 1179769
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$n;-><init>()V

    .line 1179770
    .line 1179771
    .line 1179772
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 1179773
    .line 1179774
    new-instance v0, Lcom/yxcorp/image/metrics/b$j;

    .line 1179775
    .line 1179776
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b$j;-><init>()V

    .line 1179777
    .line 1179778
    .line 1179779
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b;->p:Lcom/yxcorp/image/metrics/b$j;

    .line 1179780
    .line 1179781
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lz0/a;
    .end annotation

    .line 4980736
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 4980737
    .line 4980738
    const-class v1, Lcom/yxcorp/image/metrics/b;

    .line 4980739
    .line 4980740
    const-string v2, "3"

    .line 4980741
    .line 4980742
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4980743
    .line 4980744
    .line 4980745
    move-result-object v1

    .line 4980746
    if-eq v1, v0, :cond_0

    .line 4980747
    .line 4980748
    check-cast v1, Ljava/lang/String;

    .line 4980749
    .line 4980750
    return-object v1

    .line 4980751
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 4980752
    .line 4980753
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4980754
    .line 4980755
    .line 4980756
    const-string v3, "sdk_ver"

    .line 4980757
    .line 4980758
    const-string v4, "6.0.9.2"

    .line 4980759
    .line 4980760
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4980761
    .line 4980762
    .line 4980763
    sget-object v3, Lcom/yxcorp/image/metrics/b;->t:Ljava/lang/String;

    .line 4980764
    .line 4980765
    const-string v4, ""

    .line 4980766
    .line 4980767
    if-eq v3, v4, :cond_1

    .line 4980768
    .line 4980769
    const-string v5, "rom_ver"

    .line 4980770
    .line 4980771
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4980772
    .line 4980773
    .line 4980774
    :cond_1
    sget-object v3, Lcom/yxcorp/image/metrics/b;->s:Lcom/yxcorp/image/metrics/b$d;

    .line 4980775
    .line 4980776
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4980777
    .line 4980778
    .line 4980779
    const-class v5, Lcom/yxcorp/image/metrics/b$d;

    .line 4980780
    .line 4980781
    const-string v6, "2"

    .line 4980782
    .line 4980783
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4980784
    .line 4980785
    .line 4980786
    move-result-object v5

    .line 4980787
    if-eq v5, v0, :cond_2

    .line 4980788
    .line 4980789
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 4980790
    .line 4980791
    goto :goto_0

    .line 4980792
    :cond_2
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 4980793
    .line 4980794
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4980795
    .line 4980796
    .line 4980797
    iget v7, v3, Lcom/yxcorp/image/metrics/b$d;->a:I

    .line 4980798
    .line 4980799
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4980800
    .line 4980801
    .line 4980802
    move-result-object v7

    .line 4980803
    const-string v8, "max_retry_count"

    .line 4980804
    .line 4980805
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980806
    .line 4980807
    .line 4980808
    iget-object v7, v3, Lcom/yxcorp/image/metrics/b$d;->b:Ljava/lang/String;

    .line 4980809
    .line 4980810
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 4980811
    .line 4980812
    .line 4980813
    move-result v7

    .line 4980814
    if-nez v7, :cond_3

    .line 4980815
    .line 4980816
    iget-object v7, v3, Lcom/yxcorp/image/metrics/b$d;->b:Ljava/lang/String;

    .line 4980817
    .line 4980818
    const-string v8, "bitmap_type"

    .line 4980819
    .line 4980820
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4980821
    .line 4980822
    .line 4980823
    :cond_3
    iget-wide v7, v3, Lcom/yxcorp/image/metrics/b$d;->c:J

    .line 4980824
    .line 4980825
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4980826
    .line 4980827
    .line 4980828
    move-result-object v7

    .line 4980829
    const-string v8, "max_decoded_mem_cache_size"

    .line 4980830
    .line 4980831
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980832
    .line 4980833
    .line 4980834
    iget-wide v7, v3, Lcom/yxcorp/image/metrics/b$d;->d:J

    .line 4980835
    .line 4980836
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4980837
    .line 4980838
    .line 4980839
    move-result-object v7

    .line 4980840
    const-string v8, "max_encoded_mem_cache_size"

    .line 4980841
    .line 4980842
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980843
    .line 4980844
    .line 4980845
    iget-wide v7, v3, Lcom/yxcorp/image/metrics/b$d;->e:J

    .line 4980846
    .line 4980847
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4980848
    .line 4980849
    .line 4980850
    move-result-object v3

    .line 4980851
    const-string v7, "max_disk_cache_size"

    .line 4980852
    .line 4980853
    invoke-virtual {v5, v7, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980854
    .line 4980855
    .line 4980856
    :goto_0
    const-string v3, "config"

    .line 4980857
    .line 4980858
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4980859
    .line 4980860
    .line 4980861
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 4980862
    .line 4980863
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4980864
    .line 4980865
    .line 4980866
    const-class v5, Lcom/yxcorp/image/metrics/b$l;

    .line 4980867
    .line 4980868
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4980869
    .line 4980870
    .line 4980871
    move-result-object v5

    .line 4980872
    const/4 v7, -0x1

    .line 4980873
    const/4 v8, 0x0

    .line 4980874
    if-eq v5, v0, :cond_4

    .line 4980875
    .line 4980876
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 4980877
    .line 4980878
    goto/16 :goto_3

    .line 4980879
    .line 4980880
    :cond_4
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 4980881
    .line 4980882
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4980883
    .line 4980884
    .line 4980885
    iget v9, v3, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 4980886
    .line 4980887
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4980888
    .line 4980889
    .line 4980890
    move-result-object v9

    .line 4980891
    const-string v10, "ratio"

    .line 4980892
    .line 4980893
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980894
    .line 4980895
    .line 4980896
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 4980897
    .line 4980898
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 4980899
    .line 4980900
    .line 4980901
    move-result v9

    .line 4980902
    if-nez v9, :cond_5

    .line 4980903
    .line 4980904
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 4980905
    .line 4980906
    const-string v10, "url"

    .line 4980907
    .line 4980908
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4980909
    .line 4980910
    .line 4980911
    :cond_5
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->c:[Ljava/lang/String;

    .line 4980912
    .line 4980913
    if-eqz v9, :cond_7

    .line 4980914
    .line 4980915
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 4980916
    .line 4980917
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 4980918
    .line 4980919
    .line 4980920
    iget-object v10, v3, Lcom/yxcorp/image/metrics/b$l;->c:[Ljava/lang/String;

    .line 4980921
    .line 4980922
    array-length v11, v10

    .line 4980923
    const/4 v12, 0x0

    .line 4980924
    :goto_1
    if-ge v12, v11, :cond_6

    .line 4980925
    .line 4980926
    aget-object v13, v10, v12

    .line 4980927
    .line 4980928
    :try_start_0
    new-instance v14, Lcom/google/gson/c;

    .line 4980929
    .line 4980930
    invoke-direct {v14}, Lcom/google/gson/c;-><init>()V

    .line 4980931
    .line 4980932
    .line 4980933
    invoke-virtual {v14, v13}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 4980934
    .line 4980935
    .line 4980936
    move-result-object v13

    .line 4980937
    invoke-virtual {v9, v13}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4980938
    .line 4980939
    .line 4980940
    goto :goto_2

    .line 4980941
    :catch_0
    move-exception v13

    .line 4980942
    invoke-virtual {v13}, Ljava/lang/Exception;->printStackTrace()V

    .line 4980943
    .line 4980944
    .line 4980945
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 4980946
    .line 4980947
    goto :goto_1

    .line 4980948
    :cond_6
    const-string v10, "urls"

    .line 4980949
    .line 4980950
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4980951
    .line 4980952
    .line 4980953
    :cond_7
    iget-boolean v9, v3, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 4980954
    .line 4980955
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4980956
    .line 4980957
    .line 4980958
    move-result-object v9

    .line 4980959
    const-string v10, "view_exists"

    .line 4980960
    .line 4980961
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4980962
    .line 4980963
    .line 4980964
    iget-boolean v9, v3, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 4980965
    .line 4980966
    if-eqz v9, :cond_8

    .line 4980967
    .line 4980968
    iget v9, v3, Lcom/yxcorp/image/metrics/b$l;->e:I

    .line 4980969
    .line 4980970
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4980971
    .line 4980972
    .line 4980973
    move-result-object v9

    .line 4980974
    const-string v10, "view_width"

    .line 4980975
    .line 4980976
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980977
    .line 4980978
    .line 4980979
    iget v9, v3, Lcom/yxcorp/image/metrics/b$l;->f:I

    .line 4980980
    .line 4980981
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4980982
    .line 4980983
    .line 4980984
    move-result-object v9

    .line 4980985
    const-string v10, "view_height"

    .line 4980986
    .line 4980987
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4980988
    .line 4980989
    .line 4980990
    :cond_8
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->g:Ljava/lang/String;

    .line 4980991
    .line 4980992
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 4980993
    .line 4980994
    .line 4980995
    move-result v9

    .line 4980996
    if-nez v9, :cond_9

    .line 4980997
    .line 4980998
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->g:Ljava/lang/String;

    .line 4980999
    .line 4981000
    const-string v10, "independent_disk_cache_auth"

    .line 4981001
    .line 4981002
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981003
    .line 4981004
    .line 4981005
    :cond_9
    iget v9, v3, Lcom/yxcorp/image/metrics/b$l;->h:I

    .line 4981006
    .line 4981007
    if-le v9, v7, :cond_a

    .line 4981008
    .line 4981009
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981010
    .line 4981011
    .line 4981012
    move-result-object v9

    .line 4981013
    const-string v10, "thumbnail_width"

    .line 4981014
    .line 4981015
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981016
    .line 4981017
    .line 4981018
    :cond_a
    iget v9, v3, Lcom/yxcorp/image/metrics/b$l;->i:I

    .line 4981019
    .line 4981020
    if-le v9, v7, :cond_b

    .line 4981021
    .line 4981022
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981023
    .line 4981024
    .line 4981025
    move-result-object v9

    .line 4981026
    const-string v10, "thumbnail_height"

    .line 4981027
    .line 4981028
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981029
    .line 4981030
    .line 4981031
    :cond_b
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->k:Ljava/lang/String;

    .line 4981032
    .line 4981033
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 4981034
    .line 4981035
    .line 4981036
    move-result v9

    .line 4981037
    if-nez v9, :cond_c

    .line 4981038
    .line 4981039
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->k:Ljava/lang/String;

    .line 4981040
    .line 4981041
    const-string v10, "independent_bitmap_memory_cache_choice"

    .line 4981042
    .line 4981043
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981044
    .line 4981045
    .line 4981046
    :cond_c
    iget-object v9, v3, Lcom/yxcorp/image/metrics/b$l;->j:Ljava/lang/String;

    .line 4981047
    .line 4981048
    const-string v10, "request_type"

    .line 4981049
    .line 4981050
    invoke-virtual {v5, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981051
    .line 4981052
    .line 4981053
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b$l;->l:Lcom/facebook/drawee/generic/RoundingParams;

    .line 4981054
    .line 4981055
    if-eqz v3, :cond_d

    .line 4981056
    .line 4981057
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4981058
    .line 4981059
    const-string v9, "rounded"

    .line 4981060
    .line 4981061
    invoke-virtual {v5, v9, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4981062
    .line 4981063
    .line 4981064
    :cond_d
    :goto_3
    const-string v3, "options"

    .line 4981065
    .line 4981066
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981067
    .line 4981068
    .line 4981069
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 4981070
    .line 4981071
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$i;->a()Lcom/google/gson/JsonObject;

    .line 4981072
    .line 4981073
    .line 4981074
    move-result-object v3

    .line 4981075
    if-eqz v3, :cond_e

    .line 4981076
    .line 4981077
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->b:Lcom/yxcorp/image/metrics/b$i;

    .line 4981078
    .line 4981079
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$i;->a()Lcom/google/gson/JsonObject;

    .line 4981080
    .line 4981081
    .line 4981082
    move-result-object v3

    .line 4981083
    const-string v5, "meta"

    .line 4981084
    .line 4981085
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981086
    .line 4981087
    .line 4981088
    :cond_e
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 4981089
    .line 4981090
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$n;->a()Lcom/google/gson/JsonObject;

    .line 4981091
    .line 4981092
    .line 4981093
    move-result-object v3

    .line 4981094
    if-eqz v3, :cond_f

    .line 4981095
    .line 4981096
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 4981097
    .line 4981098
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$n;->a()Lcom/google/gson/JsonObject;

    .line 4981099
    .line 4981100
    .line 4981101
    move-result-object v3

    .line 4981102
    const-string v5, "queue"

    .line 4981103
    .line 4981104
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981105
    .line 4981106
    .line 4981107
    :cond_f
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->p:Lcom/yxcorp/image/metrics/b$j;

    .line 4981108
    .line 4981109
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$j;->a()Lcom/google/gson/JsonObject;

    .line 4981110
    .line 4981111
    .line 4981112
    move-result-object v3

    .line 4981113
    if-eqz v3, :cond_10

    .line 4981114
    .line 4981115
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->p:Lcom/yxcorp/image/metrics/b$j;

    .line 4981116
    .line 4981117
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/b$j;->a()Lcom/google/gson/JsonObject;

    .line 4981118
    .line 4981119
    .line 4981120
    move-result-object v3

    .line 4981121
    const-string v5, "multiplexer"

    .line 4981122
    .line 4981123
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981124
    .line 4981125
    .line 4981126
    :cond_10
    iget-object v3, p0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 4981127
    .line 4981128
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981129
    .line 4981130
    .line 4981131
    const-class v5, Lcom/yxcorp/image/metrics/b$p;

    .line 4981132
    .line 4981133
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4981134
    .line 4981135
    .line 4981136
    move-result-object v2

    .line 4981137
    const-wide/16 v9, -0x1

    .line 4981138
    .line 4981139
    if-eq v2, v0, :cond_11

    .line 4981140
    .line 4981141
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 4981142
    .line 4981143
    goto/16 :goto_4

    .line 4981144
    .line 4981145
    :cond_11
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 4981146
    .line 4981147
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4981148
    .line 4981149
    .line 4981150
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 4981151
    .line 4981152
    const-string v11, "status"

    .line 4981153
    .line 4981154
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981155
    .line 4981156
    .line 4981157
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 4981158
    .line 4981159
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 4981160
    .line 4981161
    .line 4981162
    move-result v5

    .line 4981163
    if-nez v5, :cond_12

    .line 4981164
    .line 4981165
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 4981166
    .line 4981167
    const-string v11, "error_message"

    .line 4981168
    .line 4981169
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981170
    .line 4981171
    .line 4981172
    :cond_12
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 4981173
    .line 4981174
    const-string v11, "data_source"

    .line 4981175
    .line 4981176
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981177
    .line 4981178
    .line 4981179
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 4981180
    .line 4981181
    const/4 v11, 0x3

    .line 4981182
    invoke-static {v11}, Lmf/e;->b(I)Ljava/lang/String;

    .line 4981183
    .line 4981184
    .line 4981185
    move-result-object v11

    .line 4981186
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4981187
    .line 4981188
    .line 4981189
    move-result v5

    .line 4981190
    if-eqz v5, :cond_13

    .line 4981191
    .line 4981192
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->d:Ljava/lang/String;

    .line 4981193
    .line 4981194
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 4981195
    .line 4981196
    .line 4981197
    move-result-object v5

    .line 4981198
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4981199
    .line 4981200
    .line 4981201
    move-result-object v5

    .line 4981202
    const-string v11, "disk_cache_type"

    .line 4981203
    .line 4981204
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981205
    .line 4981206
    .line 4981207
    :cond_13
    iget-wide v11, v3, Lcom/yxcorp/image/metrics/b$p;->e:J

    .line 4981208
    .line 4981209
    cmp-long v5, v11, v9

    .line 4981210
    .line 4981211
    if-lez v5, :cond_14

    .line 4981212
    .line 4981213
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981214
    .line 4981215
    .line 4981216
    move-result-object v5

    .line 4981217
    const-string v11, "first_screen"

    .line 4981218
    .line 4981219
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981220
    .line 4981221
    .line 4981222
    :cond_14
    iget-wide v11, v3, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 4981223
    .line 4981224
    cmp-long v5, v11, v9

    .line 4981225
    .line 4981226
    if-lez v5, :cond_15

    .line 4981227
    .line 4981228
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981229
    .line 4981230
    .line 4981231
    move-result-object v5

    .line 4981232
    const-string v11, "stay_duration"

    .line 4981233
    .line 4981234
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981235
    .line 4981236
    .line 4981237
    :cond_15
    iget-boolean v5, v3, Lcom/yxcorp/image/metrics/b$p;->k:Z

    .line 4981238
    .line 4981239
    if-eqz v5, :cond_16

    .line 4981240
    .line 4981241
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4981242
    .line 4981243
    const-string v11, "is_duplicated"

    .line 4981244
    .line 4981245
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4981246
    .line 4981247
    .line 4981248
    :cond_16
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 4981249
    .line 4981250
    sget-object v11, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4981251
    .line 4981252
    invoke-virtual {v11}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4981253
    .line 4981254
    .line 4981255
    move-result v12

    .line 4981256
    if-eq v5, v12, :cond_17

    .line 4981257
    .line 4981258
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 4981259
    .line 4981260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981261
    .line 4981262
    .line 4981263
    move-result-object v5

    .line 4981264
    const-string v12, "error_code"

    .line 4981265
    .line 4981266
    invoke-virtual {v2, v12, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981267
    .line 4981268
    .line 4981269
    :cond_17
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 4981270
    .line 4981271
    invoke-virtual {v11}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4981272
    .line 4981273
    .line 4981274
    move-result v12

    .line 4981275
    if-eq v5, v12, :cond_18

    .line 4981276
    .line 4981277
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 4981278
    .line 4981279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981280
    .line 4981281
    .line 4981282
    move-result-object v5

    .line 4981283
    const-string v12, "cancel_code"

    .line 4981284
    .line 4981285
    invoke-virtual {v2, v12, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981286
    .line 4981287
    .line 4981288
    :cond_18
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->i:I

    .line 4981289
    .line 4981290
    invoke-virtual {v11}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4981291
    .line 4981292
    .line 4981293
    move-result v11

    .line 4981294
    if-eq v5, v11, :cond_19

    .line 4981295
    .line 4981296
    iget v5, v3, Lcom/yxcorp/image/metrics/b$p;->i:I

    .line 4981297
    .line 4981298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981299
    .line 4981300
    .line 4981301
    move-result-object v5

    .line 4981302
    const-string v11, "discard_code"

    .line 4981303
    .line 4981304
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981305
    .line 4981306
    .line 4981307
    :cond_19
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->j:Ljava/lang/String;

    .line 4981308
    .line 4981309
    const-string v11, "unknown"

    .line 4981310
    .line 4981311
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4981312
    .line 4981313
    .line 4981314
    move-result v5

    .line 4981315
    if-nez v5, :cond_1a

    .line 4981316
    .line 4981317
    iget-object v5, v3, Lcom/yxcorp/image/metrics/b$p;->j:Ljava/lang/String;

    .line 4981318
    .line 4981319
    const-string v11, "cancel_phase"

    .line 4981320
    .line 4981321
    invoke-virtual {v2, v11, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981322
    .line 4981323
    .line 4981324
    :cond_1a
    iget-object v3, v3, Lcom/yxcorp/image/metrics/b$p;->l:Ljava/lang/Boolean;

    .line 4981325
    .line 4981326
    if-eqz v3, :cond_1b

    .line 4981327
    .line 4981328
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4981329
    .line 4981330
    .line 4981331
    move-result v8

    .line 4981332
    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4981333
    .line 4981334
    .line 4981335
    move-result-object v3

    .line 4981336
    const-string v5, "request_merged"

    .line 4981337
    .line 4981338
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4981339
    .line 4981340
    .line 4981341
    :goto_4
    const-string v3, "stat"

    .line 4981342
    .line 4981343
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981344
    .line 4981345
    .line 4981346
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->d:Lcom/yxcorp/image/metrics/b$c;

    .line 4981347
    .line 4981348
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981349
    .line 4981350
    .line 4981351
    const-class v3, Lcom/yxcorp/image/metrics/b$c;

    .line 4981352
    .line 4981353
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4981354
    .line 4981355
    .line 4981356
    move-result-object v3

    .line 4981357
    if-eq v3, v0, :cond_1c

    .line 4981358
    .line 4981359
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 4981360
    .line 4981361
    goto/16 :goto_5

    .line 4981362
    .line 4981363
    :cond_1c
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 4981364
    .line 4981365
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4981366
    .line 4981367
    .line 4981368
    iget v5, v2, Lcom/yxcorp/image/metrics/b$c;->g:I

    .line 4981369
    .line 4981370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981371
    .line 4981372
    .line 4981373
    move-result-object v5

    .line 4981374
    const-string v8, "decoded_mem_cached_count"

    .line 4981375
    .line 4981376
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981377
    .line 4981378
    .line 4981379
    iget v5, v2, Lcom/yxcorp/image/metrics/b$c;->h:I

    .line 4981380
    .line 4981381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981382
    .line 4981383
    .line 4981384
    move-result-object v5

    .line 4981385
    const-string v8, "decoded_mem_cached_size"

    .line 4981386
    .line 4981387
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981388
    .line 4981389
    .line 4981390
    iget v5, v2, Lcom/yxcorp/image/metrics/b$c;->k:I

    .line 4981391
    .line 4981392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981393
    .line 4981394
    .line 4981395
    move-result-object v5

    .line 4981396
    const-string v8, "encoded_mem_cached_count"

    .line 4981397
    .line 4981398
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981399
    .line 4981400
    .line 4981401
    iget v5, v2, Lcom/yxcorp/image/metrics/b$c;->l:I

    .line 4981402
    .line 4981403
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981404
    .line 4981405
    .line 4981406
    move-result-object v5

    .line 4981407
    const-string v8, "encoded_mem_cached_size"

    .line 4981408
    .line 4981409
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981410
    .line 4981411
    .line 4981412
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->m:J

    .line 4981413
    .line 4981414
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981415
    .line 4981416
    .line 4981417
    move-result-object v5

    .line 4981418
    const-string v8, "disk_cached_count"

    .line 4981419
    .line 4981420
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981421
    .line 4981422
    .line 4981423
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->n:J

    .line 4981424
    .line 4981425
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981426
    .line 4981427
    .line 4981428
    move-result-object v5

    .line 4981429
    const-string v8, "disk_cached_size"

    .line 4981430
    .line 4981431
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981432
    .line 4981433
    .line 4981434
    iget v5, v2, Lcom/yxcorp/image/metrics/b$c;->i:I

    .line 4981435
    .line 4981436
    if-lez v5, :cond_1d

    .line 4981437
    .line 4981438
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981439
    .line 4981440
    .line 4981441
    move-result-object v5

    .line 4981442
    const-string v8, "decoded_mem_big_image_count"

    .line 4981443
    .line 4981444
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981445
    .line 4981446
    .line 4981447
    :cond_1d
    iget-object v5, v2, Lcom/yxcorp/image/metrics/b$c;->j:Lcom/google/gson/JsonArray;

    .line 4981448
    .line 4981449
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 4981450
    .line 4981451
    .line 4981452
    move-result v5

    .line 4981453
    if-lez v5, :cond_1e

    .line 4981454
    .line 4981455
    iget-object v5, v2, Lcom/yxcorp/image/metrics/b$c;->j:Lcom/google/gson/JsonArray;

    .line 4981456
    .line 4981457
    const-string v8, "big_image_detail"

    .line 4981458
    .line 4981459
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981460
    .line 4981461
    .line 4981462
    :cond_1e
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->a:J

    .line 4981463
    .line 4981464
    cmp-long v5, v11, v9

    .line 4981465
    .line 4981466
    if-lez v5, :cond_1f

    .line 4981467
    .line 4981468
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981469
    .line 4981470
    .line 4981471
    move-result-object v5

    .line 4981472
    const-string v8, "cost"

    .line 4981473
    .line 4981474
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981475
    .line 4981476
    .line 4981477
    :cond_1f
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->b:J

    .line 4981478
    .line 4981479
    cmp-long v5, v11, v9

    .line 4981480
    .line 4981481
    if-lez v5, :cond_20

    .line 4981482
    .line 4981483
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981484
    .line 4981485
    .line 4981486
    move-result-object v5

    .line 4981487
    const-string v8, "decoded_mem_lookup_cost"

    .line 4981488
    .line 4981489
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981490
    .line 4981491
    .line 4981492
    :cond_20
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->d:J

    .line 4981493
    .line 4981494
    cmp-long v5, v11, v9

    .line 4981495
    .line 4981496
    if-lez v5, :cond_21

    .line 4981497
    .line 4981498
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981499
    .line 4981500
    .line 4981501
    move-result-object v5

    .line 4981502
    const-string v8, "encoded_mem_lookup_cost"

    .line 4981503
    .line 4981504
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981505
    .line 4981506
    .line 4981507
    :cond_21
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->c:J

    .line 4981508
    .line 4981509
    cmp-long v5, v11, v9

    .line 4981510
    .line 4981511
    if-lez v5, :cond_22

    .line 4981512
    .line 4981513
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981514
    .line 4981515
    .line 4981516
    move-result-object v5

    .line 4981517
    const-string v8, "encoded_mem_pending_cost"

    .line 4981518
    .line 4981519
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981520
    .line 4981521
    .line 4981522
    :cond_22
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->f:J

    .line 4981523
    .line 4981524
    cmp-long v5, v11, v9

    .line 4981525
    .line 4981526
    if-lez v5, :cond_23

    .line 4981527
    .line 4981528
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981529
    .line 4981530
    .line 4981531
    move-result-object v5

    .line 4981532
    const-string v8, "disk_lookup_cost"

    .line 4981533
    .line 4981534
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981535
    .line 4981536
    .line 4981537
    :cond_23
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$c;->e:J

    .line 4981538
    .line 4981539
    cmp-long v5, v11, v9

    .line 4981540
    .line 4981541
    if-lez v5, :cond_24

    .line 4981542
    .line 4981543
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981544
    .line 4981545
    .line 4981546
    move-result-object v5

    .line 4981547
    const-string v8, "disk_pending_cost"

    .line 4981548
    .line 4981549
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981550
    .line 4981551
    .line 4981552
    :cond_24
    iget-object v5, v2, Lcom/yxcorp/image/metrics/b$c;->o:Ljava/lang/String;

    .line 4981553
    .line 4981554
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 4981555
    .line 4981556
    .line 4981557
    move-result v5

    .line 4981558
    if-nez v5, :cond_25

    .line 4981559
    .line 4981560
    iget-object v5, v2, Lcom/yxcorp/image/metrics/b$c;->o:Ljava/lang/String;

    .line 4981561
    .line 4981562
    const-string v8, "bitmap_memory_cache_name"

    .line 4981563
    .line 4981564
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4981565
    .line 4981566
    .line 4981567
    :cond_25
    iget-object v2, v2, Lcom/yxcorp/image/metrics/b$c;->p:Ljava/lang/Boolean;

    .line 4981568
    .line 4981569
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4981570
    .line 4981571
    .line 4981572
    move-result v2

    .line 4981573
    if-eqz v2, :cond_26

    .line 4981574
    .line 4981575
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4981576
    .line 4981577
    const-string v5, "is_time_out"

    .line 4981578
    .line 4981579
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4981580
    .line 4981581
    .line 4981582
    :cond_26
    :goto_5
    const-string v2, "cache"

    .line 4981583
    .line 4981584
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981585
    .line 4981586
    .line 4981587
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 4981588
    .line 4981589
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$k;->a()Lcom/google/gson/JsonObject;

    .line 4981590
    .line 4981591
    .line 4981592
    move-result-object v2

    .line 4981593
    if-eqz v2, :cond_27

    .line 4981594
    .line 4981595
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 4981596
    .line 4981597
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$k;->a()Lcom/google/gson/JsonObject;

    .line 4981598
    .line 4981599
    .line 4981600
    move-result-object v2

    .line 4981601
    const-string v3, "network"

    .line 4981602
    .line 4981603
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981604
    .line 4981605
    .line 4981606
    :cond_27
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 4981607
    .line 4981608
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$e;->a()Lcom/google/gson/JsonObject;

    .line 4981609
    .line 4981610
    .line 4981611
    move-result-object v2

    .line 4981612
    if-eqz v2, :cond_28

    .line 4981613
    .line 4981614
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 4981615
    .line 4981616
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$e;->a()Lcom/google/gson/JsonObject;

    .line 4981617
    .line 4981618
    .line 4981619
    move-result-object v2

    .line 4981620
    const-string v3, "decode"

    .line 4981621
    .line 4981622
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981623
    .line 4981624
    .line 4981625
    :cond_28
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->n:Lcom/yxcorp/image/metrics/b$h;

    .line 4981626
    .line 4981627
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$h;->a()Lcom/google/gson/JsonObject;

    .line 4981628
    .line 4981629
    .line 4981630
    move-result-object v2

    .line 4981631
    if-eqz v2, :cond_29

    .line 4981632
    .line 4981633
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->n:Lcom/yxcorp/image/metrics/b$h;

    .line 4981634
    .line 4981635
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$h;->a()Lcom/google/gson/JsonObject;

    .line 4981636
    .line 4981637
    .line 4981638
    move-result-object v2

    .line 4981639
    const-string v3, "local"

    .line 4981640
    .line 4981641
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981642
    .line 4981643
    .line 4981644
    :cond_29
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 4981645
    .line 4981646
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$o;->a()Lcom/google/gson/JsonObject;

    .line 4981647
    .line 4981648
    .line 4981649
    move-result-object v2

    .line 4981650
    if-eqz v2, :cond_2a

    .line 4981651
    .line 4981652
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->h:Lcom/yxcorp/image/metrics/b$o;

    .line 4981653
    .line 4981654
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$o;->a()Lcom/google/gson/JsonObject;

    .line 4981655
    .line 4981656
    .line 4981657
    move-result-object v2

    .line 4981658
    const-string v3, "render"

    .line 4981659
    .line 4981660
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981661
    .line 4981662
    .line 4981663
    :cond_2a
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 4981664
    .line 4981665
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$a;->a()Lcom/google/gson/JsonObject;

    .line 4981666
    .line 4981667
    .line 4981668
    move-result-object v2

    .line 4981669
    if-eqz v2, :cond_2b

    .line 4981670
    .line 4981671
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->l:Lcom/yxcorp/image/metrics/b$a;

    .line 4981672
    .line 4981673
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$a;->a()Lcom/google/gson/JsonObject;

    .line 4981674
    .line 4981675
    .line 4981676
    move-result-object v2

    .line 4981677
    const-string v3, "animate"

    .line 4981678
    .line 4981679
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981680
    .line 4981681
    .line 4981682
    :cond_2b
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->g:Lcom/yxcorp/image/metrics/b$m;

    .line 4981683
    .line 4981684
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$m;->a()Lcom/google/gson/JsonObject;

    .line 4981685
    .line 4981686
    .line 4981687
    move-result-object v2

    .line 4981688
    if-eqz v2, :cond_2c

    .line 4981689
    .line 4981690
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->g:Lcom/yxcorp/image/metrics/b$m;

    .line 4981691
    .line 4981692
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$m;->a()Lcom/google/gson/JsonObject;

    .line 4981693
    .line 4981694
    .line 4981695
    move-result-object v2

    .line 4981696
    const-string v3, "post_process"

    .line 4981697
    .line 4981698
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981699
    .line 4981700
    .line 4981701
    :cond_2c
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 4981702
    .line 4981703
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$b;->a()Lcom/google/gson/JsonObject;

    .line 4981704
    .line 4981705
    .line 4981706
    move-result-object v2

    .line 4981707
    if-eqz v2, :cond_2d

    .line 4981708
    .line 4981709
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->i:Lcom/yxcorp/image/metrics/b$b;

    .line 4981710
    .line 4981711
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/b$b;->a()Lcom/google/gson/JsonObject;

    .line 4981712
    .line 4981713
    .line 4981714
    move-result-object v2

    .line 4981715
    const-string v3, "bs_info"

    .line 4981716
    .line 4981717
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981718
    .line 4981719
    .line 4981720
    :cond_2d
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->j:Lcom/yxcorp/image/metrics/b$q;

    .line 4981721
    .line 4981722
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981723
    .line 4981724
    .line 4981725
    const-class v3, Lcom/yxcorp/image/metrics/b$q;

    .line 4981726
    .line 4981727
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4981728
    .line 4981729
    .line 4981730
    move-result-object v3

    .line 4981731
    if-eq v3, v0, :cond_2e

    .line 4981732
    .line 4981733
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 4981734
    .line 4981735
    goto :goto_6

    .line 4981736
    :cond_2e
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 4981737
    .line 4981738
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4981739
    .line 4981740
    .line 4981741
    iget-boolean v5, v2, Lcom/yxcorp/image/metrics/b$q;->a:Z

    .line 4981742
    .line 4981743
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4981744
    .line 4981745
    .line 4981746
    move-result-object v5

    .line 4981747
    const-string v8, "in_background"

    .line 4981748
    .line 4981749
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4981750
    .line 4981751
    .line 4981752
    iget-wide v11, v2, Lcom/yxcorp/image/metrics/b$q;->b:J

    .line 4981753
    .line 4981754
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981755
    .line 4981756
    .line 4981757
    move-result-object v5

    .line 4981758
    const-string v8, "mem_usage"

    .line 4981759
    .line 4981760
    invoke-virtual {v3, v8, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981761
    .line 4981762
    .line 4981763
    iget v2, v2, Lcom/yxcorp/image/metrics/b$q;->c:F

    .line 4981764
    .line 4981765
    const/high16 v5, -0x40800000    # -1.0f

    .line 4981766
    .line 4981767
    cmpl-float v5, v2, v5

    .line 4981768
    .line 4981769
    if-lez v5, :cond_2f

    .line 4981770
    .line 4981771
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4981772
    .line 4981773
    .line 4981774
    move-result-object v2

    .line 4981775
    const-string v5, "cpu_usage"

    .line 4981776
    .line 4981777
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981778
    .line 4981779
    .line 4981780
    :cond_2f
    :goto_6
    const-string v2, "sys_prof"

    .line 4981781
    .line 4981782
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981783
    .line 4981784
    .line 4981785
    iget-object v2, p0, Lcom/yxcorp/image/metrics/b;->k:Lcom/yxcorp/image/metrics/b$f;

    .line 4981786
    .line 4981787
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4981788
    .line 4981789
    .line 4981790
    const-class v3, Lcom/yxcorp/image/metrics/b$f;

    .line 4981791
    .line 4981792
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4981793
    .line 4981794
    .line 4981795
    move-result-object v3

    .line 4981796
    if-eq v3, v0, :cond_30

    .line 4981797
    .line 4981798
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 4981799
    .line 4981800
    goto :goto_7

    .line 4981801
    :cond_30
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 4981802
    .line 4981803
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4981804
    .line 4981805
    .line 4981806
    iget-wide v5, v2, Lcom/yxcorp/image/metrics/b$f;->a:J

    .line 4981807
    .line 4981808
    cmp-long v0, v5, v9

    .line 4981809
    .line 4981810
    if-lez v0, :cond_31

    .line 4981811
    .line 4981812
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4981813
    .line 4981814
    .line 4981815
    move-result-object v0

    .line 4981816
    const-string v5, "download_timestamp"

    .line 4981817
    .line 4981818
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981819
    .line 4981820
    .line 4981821
    :cond_31
    iget v0, v2, Lcom/yxcorp/image/metrics/b$f;->b:I

    .line 4981822
    .line 4981823
    if-le v0, v7, :cond_32

    .line 4981824
    .line 4981825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4981826
    .line 4981827
    .line 4981828
    move-result-object v0

    .line 4981829
    const-string v2, "display_cnt"

    .line 4981830
    .line 4981831
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 4981832
    .line 4981833
    .line 4981834
    :cond_32
    :goto_7
    const-string v0, "file_info"

    .line 4981835
    .line 4981836
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981837
    .line 4981838
    .line 4981839
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 4981840
    .line 4981841
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 4981842
    .line 4981843
    .line 4981844
    move-result v0

    .line 4981845
    if-lez v0, :cond_33

    .line 4981846
    .line 4981847
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->q:Lcom/google/gson/JsonObject;

    .line 4981848
    .line 4981849
    const-string v2, "extra_message"

    .line 4981850
    .line 4981851
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981852
    .line 4981853
    .line 4981854
    :cond_33
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->r:Lcom/google/gson/JsonObject;

    .line 4981855
    .line 4981856
    if-eqz v0, :cond_34

    .line 4981857
    .line 4981858
    const-string v2, "backtrace"

    .line 4981859
    .line 4981860
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981861
    .line 4981862
    .line 4981863
    :cond_34
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->m:Lcom/yxcorp/image/metrics/b$g;

    .line 4981864
    .line 4981865
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b$g;->a()Lcom/google/gson/JsonObject;

    .line 4981866
    .line 4981867
    .line 4981868
    move-result-object v0

    .line 4981869
    if-eqz v0, :cond_35

    .line 4981870
    .line 4981871
    iget-object v0, p0, Lcom/yxcorp/image/metrics/b;->m:Lcom/yxcorp/image/metrics/b$g;

    .line 4981872
    .line 4981873
    iget-object v2, v0, Lcom/yxcorp/image/metrics/b$g;->a:Ljava/lang/String;

    .line 4981874
    .line 4981875
    if-eq v2, v4, :cond_35

    .line 4981876
    .line 4981877
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b$g;->a()Lcom/google/gson/JsonObject;

    .line 4981878
    .line 4981879
    .line 4981880
    move-result-object v0

    .line 4981881
    const-string v2, "image"

    .line 4981882
    .line 4981883
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 4981884
    .line 4981885
    .line 4981886
    :cond_35
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 4981887
    .line 4981888
    .line 4981889
    move-result-object v0

    .line 4981890
    return-object v0
.end method
