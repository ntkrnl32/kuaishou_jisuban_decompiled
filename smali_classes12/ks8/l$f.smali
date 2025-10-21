.class public Lks8/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6f/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown_feed"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 2

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    const-class v0, Lks8/l$f;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Ljava/lang/Boolean;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p1

    .line 17104921
    :goto_0
    return p1
.end method
