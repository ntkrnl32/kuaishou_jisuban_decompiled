.class public final Lvnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvnf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lvnf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvnf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvnf/a;->a:Lvnf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17367041
    .line 17367042
    const-class v0, Lvnf/a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "chain"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 17367059
    .line 17367060
    const-string v1, "push"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Lvnf/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :catchall_0
    move-exception v0

    .line 17367067
    goto :goto_2

    .line 17367068
    :catch_0
    move-exception v0

    .line 17367069
    :try_start_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-string v2, "DialogPushClickInterceptor"

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_1
    return-void

    .line 17367085
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367086
    .line 17367087
    .line 17367088
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
