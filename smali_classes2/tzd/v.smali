.class public final Ltzd/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltzd/v$a;
    }
.end annotation


# static fields
.field public static final a:Ltzd/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltzd/v;

    invoke-direct {v0}, Ltzd/v;-><init>()V

    sput-object v0, Ltzd/v;->a:Ltzd/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ltzd/v;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "businessType"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Ltzd/v$a;->a:[I

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p0

    .line 17367067
    aget p0, v0, p0

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    const-string v2, "gameAwardVideo"

    .line 17367071
    .line 17367072
    if-eq p0, v0, :cond_1

    .line 17367073
    .line 17367074
    const/4 v0, 0x2

    .line 17367075
    if-eq p0, v0, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    move-object v1, v2

    .line 17367079
    :goto_0
    return-object v1
.end method
