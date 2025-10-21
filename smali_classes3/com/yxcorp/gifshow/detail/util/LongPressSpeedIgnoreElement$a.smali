.class public final Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "elements"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    array-length v0, p1

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17367068
    .line 17367069
    aget-object v3, p1, v1

    .line 17367070
    .line 17367071
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/util/LongPressSpeedIgnoreElement;->getFlag()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v3

    .line 17367075
    or-int/2addr v2, v3

    .line 17367076
    add-int/lit8 v1, v1, 0x1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    return v2
.end method
