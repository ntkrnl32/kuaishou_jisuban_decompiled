.class public final Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "**>;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50593792
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 50593793
    .line 50593794
    const-class v4, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$4;

    .line 50593795
    .line 50593796
    const-string v5, "1"

    .line 50593797
    .line 50593798
    move-object v0, p1

    .line 50593799
    move-object v1, p2

    .line 50593800
    move-object v2, p3

    .line 50593801
    move-object v3, p0

    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v0

    .line 50593806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593807
    .line 50593808
    if-eq v0, v1, :cond_0

    .line 50593809
    .line 50593810
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 50593811
    .line 50593812
    goto :goto_0

    .line 50593813
    :cond_0
    const-string v0, "src"

    .line 50593814
    .line 50593815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string/jumbo v0, "typeOfSrc"

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593822
    .line 50593823
    .line 50593824
    const-string p2, "context"

    .line 50593825
    .line 50593826
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593827
    .line 50593828
    .line 50593829
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50593830
    .line 50593831
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50593832
    .line 50593833
    .line 50593834
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 50593835
    .line 50593836
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p3

    .line 50593840
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p3

    .line 50593844
    invoke-direct {p2, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p3, "protoType"

    .line 50593848
    .line 50593849
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50593850
    .line 50593851
    .line 50593852
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 50593853
    .line 50593854
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object p1

    .line 50593858
    const/4 p3, 0x1

    .line 50593859
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object p1

    .line 50593863
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 50593864
    .line 50593865
    .line 50593866
    const-string p1, "protoData"

    .line 50593867
    .line 50593868
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50593869
    .line 50593870
    .line 50593871
    :goto_0
    return-object v0
.end method
