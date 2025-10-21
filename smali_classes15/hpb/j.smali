.class public Lhpb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;",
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
.method public a(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lhpb/j;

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

.method public b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;
    .locals 3

    .line 25034752
    const-class v0, Lhpb/j;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    const/4 v1, 0x0

    .line 25034772
    if-eqz v0, :cond_1

    .line 25034773
    .line 25034774
    return-object v1

    .line 25034775
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 25034776
    .line 25034777
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 25034778
    .line 25034779
    .line 25034780
    const-class v2, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034787
    .line 25034788
    return-object p1

    .line 25034789
    :catch_0
    return-object v1
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lhpb/j;->a(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lhpb/j;->b(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
