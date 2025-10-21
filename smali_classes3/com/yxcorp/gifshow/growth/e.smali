.class public final synthetic Lcom/yxcorp/gifshow/growth/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/e;->b:Lcom/yxcorp/gifshow/growth/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Lp6f/a0;

    .line 17367041
    .line 17367042
    sget p1, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->b:I

    .line 17367043
    .line 17367044
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lhbi/a;

    .line 17367049
    .line 17367050
    const/4 v1, 0x0

    .line 17367051
    const-string v2, "5"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v2, Lcom/kwai/android/api/PushApiScope;->INSTANCE:Lcom/kwai/android/api/PushApiScope;

    .line 17367066
    .line 17367067
    const/4 v3, 0x0

    .line 17367068
    const/4 v4, 0x0

    .line 17367069
    new-instance v5, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

    .line 17367070
    .line 17367071
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;-><init>(Ldfk/c;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 v6, 0x3

    .line 17367075
    const/4 v7, 0x0

    .line 17367076
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
