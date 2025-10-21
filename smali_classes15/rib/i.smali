.class public final Lrib/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrib/i$a;
    }
.end annotation


# static fields
.field public static final j:Lrib/i$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/MethodItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/app/Activity;

.field public final i:Lyib/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrib/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrib/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrib/i;->j:Lrib/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lyib/c;)V
    .locals 1

    .line 34078720
    const-string v0, "activity"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string/jumbo v0, "verifyParams"

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078732
    .line 34078733
    .line 34078734
    iput-object p1, p0, Lrib/i;->h:Landroid/app/Activity;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lrib/i;->i:Lyib/c;

    .line 34078737
    .line 34078738
    const-string p1, ""

    .line 34078739
    .line 34078740
    iput-object p1, p0, Lrib/i;->a:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    iput-object p1, p0, Lrib/i;->b:Ljava/util/List;

    .line 34078747
    .line 34078748
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078749
    .line 34078750
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    iput-object p1, p0, Lrib/i;->c:Ljava/util/Map;

    .line 34078754
    .line 34078755
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078756
    .line 34078757
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    iput-object p1, p0, Lrib/i;->d:Ljava/util/Map;

    .line 34078761
    .line 34078762
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078763
    .line 34078764
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    iput-object p1, p0, Lrib/i;->e:Ljava/util/Map;

    .line 34078768
    .line 34078769
    const/4 p1, -0x1

    .line 34078770
    iput p1, p0, Lrib/i;->f:I

    .line 34078771
    .line 34078772
    new-instance p1, Ljava/util/ArrayList;

    .line 34078773
    .line 34078774
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078775
    .line 34078776
    .line 34078777
    iput-object p1, p0, Lrib/i;->g:Ljava/util/List;

    .line 34078778
    .line 34078779
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/i;->h:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/i;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(I)Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .locals 8

    .line 24182784
    invoke-virtual {p0, p1}, Lrib/i;->g(I)Z

    .line 24182785
    .line 24182786
    .line 24182787
    move-result v0

    .line 24182788
    const/4 v1, 0x2

    .line 24182789
    const/4 v2, 0x1

    .line 24182790
    const-string v3, "index"

    .line 24182791
    .line 24182792
    const/4 v4, 0x0

    .line 24182793
    const-string v5, "VerifyContext"

    .line 24182794
    .line 24182795
    if-nez v0, :cond_0

    .line 24182796
    .line 24182797
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 24182798
    .line 24182799
    new-array v1, v1, [Lkotlin/Pair;

    .line 24182800
    .line 24182801
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    aput-object p1, v1, v4

    .line 24182810
    .line 24182811
    iget-object p1, p0, Lrib/i;->b:Ljava/util/List;

    .line 24182812
    .line 24182813
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result p1

    .line 24182817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    const-string v3, "methodListSize"

    .line 24182822
    .line 24182823
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    aput-object p1, v1, v2

    .line 24182828
    .line 24182829
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    const-string/jumbo v1, "\u65e0\u6548\u7684\u65b9\u6cd5\u7d22\u5f15"

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v0, v5, v1, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24182837
    .line 24182838
    .line 24182839
    const/4 p1, 0x0

    .line 24182840
    return-object p1

    .line 24182841
    :cond_0
    iget-object v0, p0, Lrib/i;->b:Ljava/util/List;

    .line 24182842
    .line 24182843
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 24182848
    .line 24182849
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->setIndex(I)V

    .line 24182850
    .line 24182851
    .line 24182852
    sget-object v6, Lajb/m;->a:Lajb/m;

    .line 24182853
    .line 24182854
    const/4 v7, 0x3

    .line 24182855
    new-array v7, v7, [Lkotlin/Pair;

    .line 24182856
    .line 24182857
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    aput-object p1, v7, v4

    .line 24182866
    .line 24182867
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    const-string v3, "methodCode"

    .line 24182872
    .line 24182873
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p1

    .line 24182877
    aput-object p1, v7, v2

    .line 24182878
    .line 24182879
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodName()Ljava/lang/String;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object p1

    .line 24182883
    const-string v2, "methodName"

    .line 24182884
    .line 24182885
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p1

    .line 24182889
    aput-object p1, v7, v1

    .line 24182890
    .line 24182891
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u65b9\u6cd5"

    .line 24182896
    .line 24182897
    .line 24182898
    invoke-virtual {v6, v5, v1, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24182899
    .line 24182900
    .line 24182901
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrib/i;->c:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrib/i;->d:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lyib/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/i;->i:Lyib/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(I)Z
    .locals 1

    .line 16908288
    if-ltz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lrib/i;->b:Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-ge p1, v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method

.method public final h(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 24182785
    .line 24182786
    const-string v1, "newVariables"

    .line 24182787
    .line 24182788
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v1

    .line 24182796
    const-string v2, "VerifyContext"

    .line 24182797
    .line 24182798
    const-string/jumbo v3, "\u5c1d\u8bd5\u66f4\u65b0SessionVariableMap"

    .line 24182799
    .line 24182800
    .line 24182801
    invoke-virtual {v0, v2, v3, v1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24182802
    .line 24182803
    .line 24182804
    if-eqz p1, :cond_1

    .line 24182805
    .line 24182806
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v0

    .line 24182810
    if-eqz v0, :cond_0

    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_0
    const/4 v0, 0x0

    .line 24182814
    goto :goto_1

    .line 24182815
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24182816
    :goto_1
    if-nez v0, :cond_2

    .line 24182817
    .line 24182818
    sget-object v0, Lajb/n;->a:Lajb/n;

    .line 24182819
    .line 24182820
    iget-object v1, p0, Lrib/i;->c:Ljava/util/Map;

    .line 24182821
    .line 24182822
    const-string v2, "currentParams"

    .line 24182823
    .line 24182824
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v1

    .line 24182832
    const-string v3, "UpdateSessionVariableMap"

    .line 24182833
    .line 24182834
    invoke-virtual {v0, v3, v1}, Lajb/n;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object v1, p0, Lrib/i;->c:Ljava/util/Map;

    .line 24182838
    .line 24182839
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24182840
    .line 24182841
    .line 24182842
    iget-object p1, p0, Lrib/i;->c:Ljava/util/Map;

    .line 24182843
    .line 24182844
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p1

    .line 24182852
    invoke-virtual {v0, v3, p1}, Lajb/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_2
    return-void
.end method
