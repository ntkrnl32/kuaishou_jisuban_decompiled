.class public final synthetic Lv6f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lv6f/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6f/z;

    invoke-direct {v0}, Lv6f/z;-><init>()V

    sput-object v0, Lv6f/z;->b:Lv6f/z;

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
    const-class v0, Lv6f/a1;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "8"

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
    check-cast v1, Ltek/q1;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string v1, "$receiver"

    .line 17367059
    .line 17367060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    const v3, 0x106000c

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v1, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367078
    .line 17367079
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-object v1
.end method
