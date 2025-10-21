.class public Lhpb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/google/gson/Gson;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lhpb/k;->a:Lcom/google/gson/Gson;

    .line 196614
    .line 196615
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
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhpb/k;

    .line 24182785
    .line 24182786
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-eqz p1, :cond_3

    .line 24182800
    .line 24182801
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    goto :goto_1

    .line 24182808
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    const-string v2, ",,,"

    .line 24182822
    .line 24182823
    if-eqz v1, :cond_2

    .line 24182824
    .line 24182825
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v1

    .line 24182829
    check-cast v1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24182830
    .line 24182831
    sget-object v3, Lhpb/k;->a:Lcom/google/gson/Gson;

    .line 24182832
    .line 24182833
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const/4 v0, 0x0

    .line 24182849
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v1

    .line 24182853
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p1

    .line 24182857
    return-object p1

    .line 24182858
    :cond_3
    :goto_1
    const-string p1, ""

    .line 24182859
    .line 24182860
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhpb/k;

    .line 24182785
    .line 24182786
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    if-eqz v0, :cond_1

    .line 24182804
    .line 24182805
    const/4 p1, 0x0

    .line 24182806
    return-object p1

    .line 24182807
    :cond_1
    const-string v0, ",,,"

    .line 24182808
    .line 24182809
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    new-instance v0, Ljava/util/ArrayList;

    .line 24182818
    .line 24182819
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object p1

    .line 24182826
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v1

    .line 24182830
    if-eqz v1, :cond_2

    .line 24182831
    .line 24182832
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v1

    .line 24182836
    check-cast v1, Ljava/lang/String;

    .line 24182837
    .line 24182838
    sget-object v2, Lhpb/k;->a:Lcom/google/gson/Gson;

    .line 24182839
    .line 24182840
    const-class v3, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24182841
    .line 24182842
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v1

    .line 24182846
    check-cast v1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 24182847
    .line 24182848
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182849
    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_2
    return-object v0
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lhpb/k;->a(Ljava/util/List;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lhpb/k;->b(Ljava/lang/String;)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
