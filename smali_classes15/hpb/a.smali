.class public Lhpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/user/base/chat/target/bean/AvatarPendant;",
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
.method public a(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lhpb/a;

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
    if-eqz p1, :cond_1

    .line 24969232
    .line 24969233
    new-instance v0, Lcom/google/gson/Gson;

    .line 24969234
    .line 24969235
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1

    .line 24969243
    :cond_1
    const/4 p1, 0x0

    .line 24969244
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/AvatarPendant;
    .locals 5

    .line 24182784
    const-class v0, Lhpb/a;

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
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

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
    const-class v2, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 24182813
    .line 24182814
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182819
    .line 24182820
    return-object v0

    .line 24182821
    :catch_0
    move-exception v0

    .line 24182822
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v2

    .line 24182826
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v4, "convertToEntityProperty: "

    .line 24182832
    .line 24182833
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    const-string v3, "AvatarPendantConverter"

    .line 24182844
    .line 24182845
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-object v1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lhpb/a;->a(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lhpb/a;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
