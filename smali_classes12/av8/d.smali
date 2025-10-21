.class public final Lav8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 3

    .line 131072
    const-class v0, Lav8/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/io/File;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x59aa2887

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131096
    .line 131097
    const-string v1, ".kuaishan_library_resource"

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0
.end method

.method public static b()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x17

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 17694720
    const-class v0, Lav8/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "4"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    const-class v2, Lcom/google/gson/JsonArray;

    .line 17694745
    .line 17694746
    const-string v3, "multiToOneTemplateIds"

    .line 17694747
    .line 17694748
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v0

    .line 17694752
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17694753
    .line 17694754
    const/4 v1, 0x0

    .line 17694755
    if-nez v0, :cond_1

    .line 17694756
    .line 17694757
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object p0

    .line 17694761
    new-array v0, v1, [Ljava/lang/Object;

    .line 17694762
    .line 17694763
    const-string v2, "KuaiShanUtils"

    .line 17694764
    .line 17694765
    const-string v3, "isMultiToOneTemplate() no templateArray"

    .line 17694766
    .line 17694767
    invoke-virtual {p0, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694768
    .line 17694769
    .line 17694770
    return v1

    .line 17694771
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17694772
    .line 17694773
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v0

    .line 17694780
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v3

    .line 17694784
    if-eqz v3, :cond_2

    .line 17694785
    .line 17694786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 17694791
    .line 17694792
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v3

    .line 17694796
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694797
    .line 17694798
    .line 17694799
    goto :goto_0

    .line 17694800
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v0

    .line 17694804
    if-nez v0, :cond_3

    .line 17694805
    .line 17694806
    return v1

    .line 17694807
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v2

    .line 17694815
    if-eqz v2, :cond_5

    .line 17694816
    .line 17694817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v2

    .line 17694821
    check-cast v2, Ljava/lang/String;

    .line 17694822
    .line 17694823
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v2

    .line 17694827
    if-eqz v2, :cond_4

    .line 17694828
    .line 17694829
    const/4 p0, 0x1

    .line 17694830
    return p0

    .line 17694831
    :cond_5
    return v1
.end method
