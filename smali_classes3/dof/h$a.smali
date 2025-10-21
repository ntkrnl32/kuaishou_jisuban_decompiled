.class public final synthetic Ldof/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldof/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldof/h;


# direct methods
.method public constructor <init>(Ldof/h;)V
    .locals 0

    iput-object p1, p0, Ldof/h$a;->b:Ldof/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Laof/a;

    .line 17367041
    .line 17367042
    const-class v0, Ldof/h$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Ldof/h$a;->b:Ldof/h;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Ldof/h;

    .line 17367064
    .line 17367065
    const-string v2, "7"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    const-string v5, "recordDataAndTryInsert"

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p1, Laof/a;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367093
    .line 17367094
    iput-object p1, v0, Ldof/h;->x:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, v3}, Ldof/h;->Ke(Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method
