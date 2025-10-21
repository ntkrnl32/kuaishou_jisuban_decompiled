.class public final synthetic Lcom/yxcorp/gifshow/detail/player/panel/elements/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/elements/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/player/panel/elements/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/a;->b:Lcom/yxcorp/gifshow/detail/player/panel/elements/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    const-class v0, Ltre/x;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "5"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v3, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    const-string v1, "<anonymous parameter 0>"

    .line 17367063
    .line 17367064
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    return-object p1
.end method
