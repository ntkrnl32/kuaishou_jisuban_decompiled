.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->c(Lox7/n1;Llx7/g;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

.field public final synthetic c:Llx7/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;Llx7/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->c:Llx7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lrw7/m;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;->o0:Lqme/t0;

    .line 17367056
    .line 17367057
    iget p1, p1, Lrw7/m;->a:F

    .line 17367058
    .line 17367059
    const-string v1, "PANEL"

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, p1}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->c:Llx7/g;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-interface {p1, v0}, Llx7/g;->c(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l0$a;->c:Llx7/g;

    .line 17367076
    .line 17367077
    invoke-interface {p1}, Llx7/g;->W()V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
