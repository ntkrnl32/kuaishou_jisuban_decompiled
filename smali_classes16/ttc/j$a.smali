.class public Lttc/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lttc/j$a;


# instance fields
.field public enableIsolateNetConnectionPool:Z
    .annotation runtime Lxs/c;
        value = "enableIsolateNetConnectionPool"
    .end annotation
.end field

.field public enableNetCallbackOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableNetCallbackOptimize"
    .end annotation
.end field

.field public enableProInitTk:Z
    .annotation runtime Lxs/c;
        value = "enableProInitTk"
    .end annotation
.end field

.field public enableProInitTkMaxVersion:I
    .annotation runtime Lxs/c;
        value = "enableProInitTkMaxVersion"
    .end annotation
.end field

.field public enableRemoveV8LoadedCallToUi:Z
    .annotation runtime Lxs/c;
        value = "enableRemoveV8LoadedCallToUi"
    .end annotation
.end field

.field public whitelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelist"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lttc/j$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lttc/j$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lttc/j$a;->a:Lttc/j$a;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-boolean v1, v0, Lttc/j$a;->enableNetCallbackOptimize:Z

    .line 262153
    .line 262154
    iput-boolean v1, v0, Lttc/j$a;->enableRemoveV8LoadedCallToUi:Z

    .line 262155
    .line 262156
    iput-boolean v1, v0, Lttc/j$a;->enableIsolateNetConnectionPool:Z

    .line 262157
    .line 262158
    iput-boolean v1, v0, Lttc/j$a;->enableProInitTk:Z

    .line 262159
    .line 262160
    const/4 v1, -0x1

    .line 262161
    iput v1, v0, Lttc/j$a;->enableProInitTkMaxVersion:I

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lttc/j$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lttc/j$a;->enableNetCallbackOptimize:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lttc/j$a;->enableRemoveV8LoadedCallToUi:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lttc/j$a;->enableIsolateNetConnectionPool:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lttc/j$a;->enableProInitTk:Z

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lttc/j$a;->enableProInitTkMaxVersion:I

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lttc/j$a;->whitelist:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method
