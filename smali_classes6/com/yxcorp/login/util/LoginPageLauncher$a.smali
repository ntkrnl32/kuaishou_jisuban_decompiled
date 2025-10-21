.class public final Lcom/yxcorp/login/util/LoginPageLauncher$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/LoginPageLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "loginType"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v2, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235989
    .line 17235990
    const/4 v3, 0x0

    .line 17235991
    invoke-direct {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;-><init>(Lrfk/u;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v3, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235995
    .line 17235996
    const-string v4, "4"

    .line 17235997
    .line 17235998
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v3, v0, :cond_1

    .line 17236003
    .line 17236004
    move-object v2, v3

    .line 17236005
    check-cast v2, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object p1, v2, Lcom/yxcorp/login/util/LoginPageLauncher;->c:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236012
    .line 17236013
    :goto_0
    return-object v2
.end method
