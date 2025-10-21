.class public final Lgi8/f;
.super Lcom/kuaishou/live/service/c;
.source "kSourceFile"

# interfaces
.implements Lgi8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgi8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/service/c<",
        "Lgi8/e;",
        ">;",
        "Lgi8/e;"
    }
.end annotation


# static fields
.field public static final b:Lgi8/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgi8/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgi8/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgi8/f;->b:Lgi8/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kuaishou/live/service/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgi8/e;

    .line 17104897
    .line 17104898
    const-class v0, Lgi8/f;

    .line 17104899
    .line 17104900
    const-string v1, "8"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lgi8/e;

    .line 17104897
    .line 17104898
    const-class v0, Lgi8/f;

    .line 17104899
    .line 17104900
    const-string v1, "9"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "service"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

.method public d()Landroid/animation/Animator;
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/animation/Animator;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgi8/e;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgi8/e;->d()Landroid/animation/Animator;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgi8/e;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgi8/e;->getBizId()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    :cond_1
    const-string v0, "SERVICE_WRAPPER_DEFAULT_BIZ_ID"

    .line 131102
    .line 131103
    :cond_2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgi8/e;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgi8/e;->h()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-nez v0, :cond_2

    .line 131100
    .line 131101
    :cond_1
    const-string v0, "SERVICE_WRAPPER_DEFAULT_TRACE_ID"

    .line 131102
    .line 131103
    :cond_2
    return-object v0
.end method

.method public m()I
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgi8/e;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgi8/e;->m()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayPendantBizPriority;->DEFAULT:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayPendantBizPriority;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    :goto_0
    return v0
.end method

.method public r()I
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgi8/e;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgi8/e;->r()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayLeftPendantLayoutOrder;->DEFAULT:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService$LiveTempPlayLeftPendantLayoutOrder;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    :goto_0
    return v0
.end method

.method public s()I
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lgi8/e;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v0}, Lgi8/e;->s()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x1

    .line 131105
    :goto_0
    return v0
.end method

.method public y()[I
    .locals 2

    .line 131072
    const-class v0, Lgi8/f;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, [I

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/service/c;->A()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lgi8/e;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lgi8/e;->y()[I

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return-object v0
.end method
