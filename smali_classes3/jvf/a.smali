.class public Ljvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljvf/a$a;
    }
.end annotation


# static fields
.field public static final c:Ljvf/a$a;


# instance fields
.field public final a:Lcom/kwai/android/common/intercept/Interceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ldo7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljvf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljvf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljvf/a;->c:Ljvf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljvf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljvf/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ljvf/a$b;-><init>(Ljvf/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ljvf/a;->a:Lcom/kwai/android/common/intercept/Interceptor;

    .line 65556
    .line 65557
    sget-object v1, Ljvf/a$c;->b:Ljvf/a$c;

    .line 65558
    .line 65559
    iput-object v1, p0, Ljvf/a;->b:Ldo7/e;

    .line 65560
    .line 65561
    const/4 v2, 0x1

    .line 65562
    new-array v2, v2, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    aput-object v0, v2, v3

    .line 65566
    .line 65567
    invoke-static {v2}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "Push.Nebula.Usergrowth.Activity"

    .line 65575
    .line 65576
    filled-new-array {v2}, [Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0, v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Ljvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "EVENT_DRAW_NEW_USER"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string v0, "EVENT_DRAW_BACK_USER"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const/4 v1, 0x0

    .line 17367079
    :goto_0
    return v1
.end method
