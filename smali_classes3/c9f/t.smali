.class public final synthetic Lc9f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lc9f/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/t;

    invoke-direct {v0}, Lc9f/t;-><init>()V

    sput-object v0, Lc9f/t;->b:Lc9f/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17367047
    .line 17367048
    const-class v0, Lc9f/i1;

    .line 17367049
    .line 17367050
    const-string v1, "138"

    .line 17367051
    .line 17367052
    const/4 v2, 0x0

    .line 17367053
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq p1, v2, :cond_0

    .line 17367060
    .line 17367061
    check-cast p1, Ltek/q1;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    sget-object p1, Ln9f/q;->a:Ln9f/q;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ln9f/q;->a()V

    .line 17367067
    .line 17367068
    .line 17367069
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-object p1
.end method
