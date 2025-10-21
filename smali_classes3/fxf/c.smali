.class public final synthetic Lfxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lfxf/c;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/g0;

    .line 17367041
    .line 17367042
    const-class v0, Lfxf/c;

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
    iget-object v0, p0, Lfxf/c;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 17367059
    .line 17367060
    const-string v2, "12"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object p1, Ldyf/h;->a:Ldyf/h$a;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ldyf/h$a;->d()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->i:Ljava/lang/Runnable;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_2
    :goto_0
    return-void
.end method
