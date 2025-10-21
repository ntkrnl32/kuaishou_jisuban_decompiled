.class public final synthetic Lylf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lylf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lylf/a;

    invoke-direct {v0}, Lylf/a;-><init>()V

    sput-object v0, Lylf/a;->b:Lylf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    sget-object v0, Lylf/b;->a:Lylf/b;

    .line 17367043
    .line 17367044
    const-class v0, Lylf/b;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "7"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v3

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v3, v4, :cond_0

    .line 17367056
    .line 17367057
    move-object v1, v3

    .line 17367058
    check-cast v1, Ljava/lang/Void;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/feed/g;->c(Landroid/view/View;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-object v1
.end method
