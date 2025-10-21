.class public final Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$2;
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
        "Lr88/c;",
        ">;"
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
    check-cast p1, Lr88/c;

    .line 50593793
    .line 50593794
    const-class v4, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$2;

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
    invoke-interface {p1}, Lr88/c;->asTypeValue()Lr88/b;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p1

    .line 50593833
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v0

    .line 50593837
    const-string p1, "context.serialize(src.asTypeValue())"

    .line 50593838
    .line 50593839
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593840
    .line 50593841
    .line 50593842
    :goto_0
    return-object v0
.end method
