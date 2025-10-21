.class public final enum Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThanosResId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

.field public static final enum THANOS_HOME_TAB_RES_ID:Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 65537
    .line 65538
    const-string v1, "THANOS_HOME_TAB_RES_ID"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->THANOS_HOME_TAB_RES_ID:Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    new-array v1, v1, [Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 65548
    .line 65549
    aput-object v0, v1, v2

    .line 65550
    .line 65551
    sput-object v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->$VALUES:[Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->$VALUES:[Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 131095
    .line 131096
    return-object v0
.end method
