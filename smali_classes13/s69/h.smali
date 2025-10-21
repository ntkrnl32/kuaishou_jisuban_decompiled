.class public final Ls69/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/metaext/a;


# static fields
.field public static final b:Ls69/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls69/h;

    invoke-direct {v0}, Ls69/h;-><init>()V

    sput-object v0, Ls69/h;->b:Ls69/h;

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
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Ls69/h;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "1"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v1

    .line 86048800
    if-eqz v1, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v1, "tag"

    .line 86048804
    .line 86048805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    const-string v2, "msg"

    .line 86048809
    .line 86048810
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048811
    .line 86048812
    .line 86048813
    const-string v3, "params"

    .line 86048814
    .line 86048815
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048816
    .line 86048817
    .line 86048818
    const-string v3, "samplingRate"

    .line 86048819
    .line 86048820
    invoke-static {p5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048821
    .line 86048822
    .line 86048823
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 86048824
    .line 86048825
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86048826
    .line 86048827
    .line 86048828
    invoke-virtual {v3, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048829
    .line 86048830
    .line 86048831
    invoke-virtual {v3, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048832
    .line 86048833
    .line 86048834
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object p1

    .line 86048838
    const-string p2, "stack_trace"

    .line 86048839
    .line 86048840
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048841
    .line 86048842
    .line 86048843
    invoke-virtual {p5}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object p1

    .line 86048847
    const-string p2, "sampling_rate"

    .line 86048848
    .line 86048849
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048850
    .line 86048851
    .line 86048852
    const-string p1, "2"

    .line 86048853
    .line 86048854
    invoke-static {p3, v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048855
    .line 86048856
    .line 86048857
    move-result p1

    .line 86048858
    if-eqz p1, :cond_1

    .line 86048859
    .line 86048860
    goto :goto_1

    .line 86048861
    :cond_1
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object p1

    .line 86048865
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object p1

    .line 86048869
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048870
    .line 86048871
    .line 86048872
    move-result p2

    .line 86048873
    if-eqz p2, :cond_2

    .line 86048874
    .line 86048875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object p2

    .line 86048879
    check-cast p2, Ljava/util/Map$Entry;

    .line 86048880
    .line 86048881
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object p3

    .line 86048885
    check-cast p3, Ljava/lang/String;

    .line 86048886
    .line 86048887
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86048888
    .line 86048889
    .line 86048890
    move-result-object p2

    .line 86048891
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 86048892
    .line 86048893
    invoke-virtual {v3, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86048894
    .line 86048895
    .line 86048896
    goto :goto_0

    .line 86048897
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86048898
    .line 86048899
    .line 86048900
    move-result-object p1

    .line 86048901
    const/16 p2, 0x15

    .line 86048902
    .line 86048903
    const-string p3, "PlatArch_KSModelMetaExtension"

    .line 86048904
    .line 86048905
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048906
    .line 86048907
    .line 86048908
    return-void
.end method
