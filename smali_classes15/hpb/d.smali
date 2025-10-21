.class public Lhpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lhpb/d;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    if-nez p1, :cond_1

    .line 24969232
    .line 24969233
    const/4 p1, 0x0

    .line 24969234
    return-object p1

    .line 24969235
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 24969236
    .line 24969237
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lhpb/d;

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
    check-cast v0, Ljava/util/Map;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    const/4 v1, 0x0

    .line 24182804
    if-eqz v0, :cond_1

    .line 24182805
    .line 24182806
    return-object v1

    .line 24182807
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 24182808
    .line 24182809
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    new-instance v2, Lhpb/d$a;

    .line 24182813
    .line 24182814
    invoke-direct {v2, p0}, Lhpb/d$a;-><init>(Lhpb/d;)V

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182826
    .line 24182827
    return-object v0

    .line 24182828
    :catch_0
    move-exception v0

    .line 24182829
    new-instance v2, Ljava/util/HashMap;

    .line 24182830
    .line 24182831
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v3, "logParams"

    .line 24182835
    .line 24182836
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v3

    .line 24182843
    const-string v4, "errorMessage"

    .line 24182844
    .line 24182845
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    const-string v3, "db_convert_log_params_error"

    .line 24182849
    .line 24182850
    invoke-static {v3, v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v2

    .line 24182857
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v4, "logParams is:"

    .line 24182863
    .line 24182864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    const-string p1, "-and Exception is:"

    .line 24182871
    .line 24182872
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    const/4 v0, 0x0

    .line 24182887
    new-array v0, v0, [Ljava/lang/Object;

    .line 24182888
    .line 24182889
    const-string v3, "LogParamsConverter"

    .line 24182890
    .line 24182891
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182892
    .line 24182893
    .line 24182894
    return-object v1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lhpb/d;->a(Ljava/util/Map;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lhpb/d;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
