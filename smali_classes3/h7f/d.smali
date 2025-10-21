.class public final synthetic Lh7f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lh7f/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh7f/d;

    invoke-direct {v0}, Lh7f/d;-><init>()V

    sput-object v0, Lh7f/d;->b:Lh7f/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    move-object v0, p1

    .line 17367041
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367042
    .line 17367043
    sget p1, Lh7f/h;->n:I

    .line 17367044
    .line 17367045
    const-class p1, Lh7f/h;

    .line 17367046
    .line 17367047
    const/4 v1, 0x0

    .line 17367048
    const-string v6, "8"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367055
    .line 17367056
    if-eq v1, v2, :cond_0

    .line 17367057
    .line 17367058
    check-cast v1, Ltek/q1;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v1, "$receiver"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 17367067
    .line 17367068
    const/16 v2, 0x8

    .line 17367069
    .line 17367070
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    const/4 v3, 0x0

    .line 17367075
    const/4 v4, 0x4

    .line 17367076
    const/4 v5, 0x0

    .line 17367077
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367081
    .line 17367082
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-object v1
.end method
