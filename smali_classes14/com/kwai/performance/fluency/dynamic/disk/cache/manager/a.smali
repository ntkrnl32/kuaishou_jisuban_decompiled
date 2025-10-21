.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 33882115
    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    const-string v2, "54"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    if-eqz v1, :cond_0

    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    const-string v1, "<anonymous parameter 0>"

    .line 33882127
    .line 33882128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    const-string p1, "event"

    .line 33882132
    .line 33882133
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 33882137
    .line 33882138
    if-ne p2, p1, :cond_1

    .line 33882139
    .line 33882140
    sget-object p1, Ln1b/a;->a:Ln1b/a;

    .line 33882141
    .line 33882142
    invoke-virtual {p1}, Ln1b/a;->b()V

    .line 33882143
    .line 33882144
    .line 33882145
    sget-object p1, Ln1b/c;->a:Ln1b/c;

    .line 33882146
    .line 33882147
    invoke-virtual {p1}, Ln1b/c;->b()V

    .line 33882148
    .line 33882149
    .line 33882150
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    :goto_0
    return-void
.end method
