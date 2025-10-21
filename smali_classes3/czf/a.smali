.class public final synthetic Lczf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczf/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lczf/a;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Lcs9/g;

    .line 17367043
    .line 17367044
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;->r:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment$a;

    .line 17367045
    .line 17367046
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 17367047
    .line 17367048
    const/4 v2, 0x0

    .line 17367049
    const-string v3, "7"

    .line 17367050
    .line 17367051
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    if-eq v1, v2, :cond_0

    .line 17367058
    .line 17367059
    check-cast v1, Ljava/lang/Boolean;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    const-string v1, "$type"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "it"

    .line 17367072
    .line 17367073
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcs9/g;->a:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 17367083
    .line 17367084
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    return-object p1
.end method
