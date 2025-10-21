.class public final synthetic Ll8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8f/c;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ll8f/c;->b:Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/s0;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;->b:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/initmodule/SlideDetailInitModule;

    .line 17367050
    .line 17367051
    const-string v2, "6"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    invoke-static {}, Ll1f/j;->c()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    const/4 p1, 0x0

    .line 17367073
    invoke-static {p1}, Lhqh/o;->b(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
