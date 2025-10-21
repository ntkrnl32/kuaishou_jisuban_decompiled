.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m:Ltek/u;

    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
