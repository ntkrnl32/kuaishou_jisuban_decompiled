.class public final Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Ldpa/b<",
        "Lohb/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;->a:Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/pack/api/TypeAdapterKt$keepPackageAdapter$1;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ldpa/b;

    .line 50593809
    .line 50593810
    goto :goto_0

    .line 50593811
    :cond_0
    const/4 p2, 0x0

    .line 50593812
    :try_start_0
    const-class v0, Lohb/a;

    .line 50593813
    .line 50593814
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p1

    .line 50593818
    check-cast p1, Lohb/a;

    .line 50593819
    .line 50593820
    sget-object p3, Ldpa/b;->b:Ldpa/b$a;

    .line 50593821
    .line 50593822
    const/4 v0, 0x2

    .line 50593823
    invoke-static {p3, p1, p2, v0, p2}, Ldpa/b$a;->a(Ldpa/b$a;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ldpa/b;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593827
    move-object p2, p1

    .line 50593828
    :catch_0
    :goto_0
    return-object p2
.end method
