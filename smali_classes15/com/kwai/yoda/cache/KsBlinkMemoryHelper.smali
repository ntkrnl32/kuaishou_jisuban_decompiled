.class public final Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b:Ljava/util/Set;

    .line 327693
    .line 327694
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper$injectedResources$2;->INSTANCE:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper$injectedResources$2;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c:Ltek/u;

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, -0x1

    .line 24182804
    if-eqz p1, :cond_2

    .line 24182805
    .line 24182806
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v1

    .line 24182810
    xor-int/lit8 v1, v1, 0x1

    .line 24182811
    .line 24182812
    if-eqz v1, :cond_1

    .line 24182813
    .line 24182814
    move-object v1, p1

    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    const/4 v1, 0x0

    .line 24182817
    :goto_0
    if-eqz v1, :cond_2

    .line 24182818
    .line 24182819
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v1

    .line 24182823
    sparse-switch v1, :sswitch_data_0

    .line 24182824
    .line 24182825
    .line 24182826
    goto :goto_2

    .line 24182827
    :sswitch_0
    const-string v1, "text/javascript"

    .line 24182828
    .line 24182829
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p1

    .line 24182833
    if-eqz p1, :cond_2

    .line 24182834
    .line 24182835
    goto :goto_1

    .line 24182836
    :sswitch_1
    const-string v1, "application/javascript"

    .line 24182837
    .line 24182838
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result p1

    .line 24182842
    if-eqz p1, :cond_2

    .line 24182843
    .line 24182844
    goto :goto_1

    .line 24182845
    :sswitch_2
    const-string v1, "text/ecmascript"

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result p1

    .line 24182851
    if-eqz p1, :cond_2

    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :sswitch_3
    const-string v1, "application/ecmascript"

    .line 24182855
    .line 24182856
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182857
    .line 24182858
    .line 24182859
    move-result p1

    .line 24182860
    if-eqz p1, :cond_2

    .line 24182861
    .line 24182862
    :goto_1
    const/4 v0, 0x3

    .line 24182863
    goto :goto_2

    .line 24182864
    :sswitch_4
    const-string v1, "text/css"

    .line 24182865
    .line 24182866
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result p1

    .line 24182870
    if-eqz p1, :cond_2

    .line 24182871
    .line 24182872
    const/4 v0, 0x2

    .line 24182873
    :cond_2
    :goto_2
    return v0

    .line 24182874
    :sswitch_data_0
    .sparse-switch
        -0x3be339df -> :sswitch_4
        0x120a481c -> :sswitch_3
        0x3b466c1f -> :sswitch_2
        0x55db338c -> :sswitch_1
        0x7f17578f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 1
    .line 2
    return-object v0
.end method
