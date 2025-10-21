.class public final synthetic Lcom/kwai/feature/post/api/encode/compatibility/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le79/i;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/post/api/encode/compatibility/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/encode/compatibility/a;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/encode/compatibility/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/encode/compatibility/a;->a:Lcom/kwai/feature/post/api/encode/compatibility/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 17104896
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-string v1, "hardwareEncodeTestResult"

    .line 17104905
    .line 17104906
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
