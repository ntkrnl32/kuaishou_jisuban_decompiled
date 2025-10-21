.class public final Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/wolverine/utility/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;

    invoke-direct {v0}, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;-><init>()V

    sput-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;->INSTANCE:Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 262160
    .line 262161
    const-string v1, "WolverineThread"

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Landroid/os/Handler;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;->invoke()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
