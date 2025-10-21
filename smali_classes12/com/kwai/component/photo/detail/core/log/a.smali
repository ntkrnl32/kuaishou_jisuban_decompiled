.class public final synthetic Lcom/kwai/component/photo/detail/core/log/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/core/log/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/core/log/a;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/a;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/core/log/a;->b:Lcom/kwai/component/photo/detail/core/log/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/log/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v3, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 131089
    .line 131090
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    :goto_0
    return-object v1
.end method
