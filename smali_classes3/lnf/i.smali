.class public final Llnf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llnf/i$a;
    }
.end annotation


# static fields
.field public static final x:Llnf/i$a;

.field public static final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Llnf/i;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:Landroid/view/ViewGroup;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final v:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final w:Landroid/widget/LinearLayout;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llnf/i$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Llnf/i$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llnf/i;->x:Llnf/i$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llnf/i;->y:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Llnf/i;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    const v0, 0x7f090f02

    .line 18546703
    .line 18546704
    .line 18546705
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v0

    .line 18546709
    iput-object v0, p0, Llnf/i;->a:Landroid/view/View;

    .line 18546710
    .line 18546711
    const v0, 0x7f091e9f

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v0

    .line 18546718
    check-cast v0, Landroid/widget/TextView;

    .line 18546719
    .line 18546720
    iput-object v0, p0, Llnf/i;->b:Landroid/widget/TextView;

    .line 18546721
    .line 18546722
    const v0, 0x7f09192c

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v0

    .line 18546729
    check-cast v0, Landroid/widget/TextView;

    .line 18546730
    .line 18546731
    iput-object v0, p0, Llnf/i;->c:Landroid/widget/TextView;

    .line 18546732
    .line 18546733
    const v0, 0x7f0905fa

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v0

    .line 18546740
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546741
    .line 18546742
    iput-object v0, p0, Llnf/i;->d:Landroid/view/ViewGroup;

    .line 18546743
    .line 18546744
    const v0, 0x7f0905ea

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v0

    .line 18546751
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546752
    .line 18546753
    iput-object v0, p0, Llnf/i;->e:Landroid/view/ViewGroup;

    .line 18546754
    .line 18546755
    const v0, 0x7f0905f2

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v0

    .line 18546762
    check-cast v0, Landroid/widget/TextView;

    .line 18546763
    .line 18546764
    iput-object v0, p0, Llnf/i;->g:Landroid/widget/TextView;

    .line 18546765
    .line 18546766
    const v0, 0x7f0905dd

    .line 18546767
    .line 18546768
    .line 18546769
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v0

    .line 18546773
    check-cast v0, Landroid/widget/TextView;

    .line 18546774
    .line 18546775
    iput-object v0, p0, Llnf/i;->h:Landroid/widget/TextView;

    .line 18546776
    .line 18546777
    const v0, 0x7f0905e6

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v0

    .line 18546784
    check-cast v0, Landroid/widget/TextView;

    .line 18546785
    .line 18546786
    iput-object v0, p0, Llnf/i;->i:Landroid/widget/TextView;

    .line 18546787
    .line 18546788
    const v0, 0x7f0905f3

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v0

    .line 18546795
    check-cast v0, Landroid/widget/TextView;

    .line 18546796
    .line 18546797
    iput-object v0, p0, Llnf/i;->j:Landroid/widget/TextView;

    .line 18546798
    .line 18546799
    const v0, 0x7f0905fb

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v0

    .line 18546806
    iput-object v0, p0, Llnf/i;->k:Landroid/view/View;

    .line 18546807
    .line 18546808
    const v0, 0x7f0905fc

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v0

    .line 18546815
    iput-object v0, p0, Llnf/i;->l:Landroid/view/View;

    .line 18546816
    .line 18546817
    const v0, 0x7f0905de

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v0

    .line 18546824
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546825
    .line 18546826
    iput-object v0, p0, Llnf/i;->m:Landroid/view/ViewGroup;

    .line 18546827
    .line 18546828
    const v0, 0x7f0905e2

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v0

    .line 18546835
    check-cast v0, Landroid/widget/TextView;

    .line 18546836
    .line 18546837
    iput-object v0, p0, Llnf/i;->n:Landroid/widget/TextView;

    .line 18546838
    .line 18546839
    const v0, 0x7f0905ec

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v0

    .line 18546846
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546847
    .line 18546848
    iput-object v0, p0, Llnf/i;->o:Landroid/view/ViewGroup;

    .line 18546849
    .line 18546850
    const v0, 0x7f0905ed

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v0

    .line 18546857
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546858
    .line 18546859
    iput-object v0, p0, Llnf/i;->p:Landroid/view/ViewGroup;

    .line 18546860
    .line 18546861
    const v0, 0x7f0905ef

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v0

    .line 18546868
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546869
    .line 18546870
    iput-object v0, p0, Llnf/i;->q:Landroid/view/ViewGroup;

    .line 18546871
    .line 18546872
    const v0, 0x7f0905ee

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v0

    .line 18546879
    iput-object v0, p0, Llnf/i;->r:Landroid/view/View;

    .line 18546880
    .line 18546881
    const v0, 0x7f0905eb

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18546889
    .line 18546890
    iput-object v0, p0, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546891
    .line 18546892
    const v0, 0x7f0905df

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v0

    .line 18546899
    check-cast v0, Landroid/view/ViewGroup;

    .line 18546900
    .line 18546901
    iput-object v0, p0, Llnf/i;->t:Landroid/view/ViewGroup;

    .line 18546902
    .line 18546903
    const v0, 0x7f0905e0

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v0

    .line 18546910
    iput-object v0, p0, Llnf/i;->u:Landroid/view/View;

    .line 18546911
    .line 18546912
    const v0, 0x7f0905f0

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    check-cast v0, Landroid/widget/TextView;

    .line 18546920
    .line 18546921
    iput-object v0, p0, Llnf/i;->v:Landroid/widget/TextView;

    .line 18546922
    .line 18546923
    const v0, 0x7f0905e8

    .line 18546924
    .line 18546925
    .line 18546926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object p1

    .line 18546930
    check-cast p1, Landroid/widget/LinearLayout;

    .line 18546931
    .line 18546932
    iput-object p1, p0, Llnf/i;->w:Landroid/widget/LinearLayout;

    .line 18546933
    .line 18546934
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Llnf/i;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 17367040
    const-class v0, Llnf/i;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    iget-object v0, p0, Llnf/i;->e:Landroid/view/ViewGroup;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const/16 v2, 0x8

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    goto :goto_1

    .line 17367059
    :cond_1
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    const/4 v3, 0x0

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_2
    const/16 v3, 0x8

    .line 17367064
    .line 17367065
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_1
    iget-object v0, p0, Llnf/i;->m:Landroid/view/ViewGroup;

    .line 17367069
    .line 17367070
    if-nez v0, :cond_3

    .line 17367071
    .line 17367072
    goto :goto_3

    .line 17367073
    :cond_3
    if-eqz p1, :cond_4

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    goto :goto_2

    .line 17367077
    :cond_4
    const/16 v3, 0x8

    .line 17367078
    .line 17367079
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_3
    iget-object v0, p0, Llnf/i;->k:Landroid/view/View;

    .line 17367083
    .line 17367084
    if-nez v0, :cond_5

    .line 17367085
    .line 17367086
    goto :goto_5

    .line 17367087
    :cond_5
    if-nez p1, :cond_6

    .line 17367088
    .line 17367089
    const/4 v3, 0x0

    .line 17367090
    goto :goto_4

    .line 17367091
    :cond_6
    const/16 v3, 0x8

    .line 17367092
    .line 17367093
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_5
    iget-object v0, p0, Llnf/i;->t:Landroid/view/ViewGroup;

    .line 17367097
    .line 17367098
    if-nez v0, :cond_7

    .line 17367099
    .line 17367100
    goto :goto_7

    .line 17367101
    :cond_7
    if-nez p1, :cond_8

    .line 17367102
    .line 17367103
    goto :goto_6

    .line 17367104
    :cond_8
    const/16 v1, 0x8

    .line 17367105
    .line 17367106
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367107
    .line 17367108
    .line 17367109
    :goto_7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Llnf/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Llnf/i;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
