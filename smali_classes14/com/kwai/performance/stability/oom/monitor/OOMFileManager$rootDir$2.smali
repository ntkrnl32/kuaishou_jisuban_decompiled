.class public final Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->j:Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;

    .line 262145
    .line 262146
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->a:Lqfk/l;

    .line 262147
    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const-string v1, "mRootDirInvoker"

    .line 262153
    .line 262154
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    const-string v1, "oom"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Ljava/io/File;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 262167
    .line 262168
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->c:Ljava/lang/String;

    .line 262169
    .line 262170
    if-nez v1, :cond_2

    .line 262171
    .line 262172
    const-string v2, "mRootPath"

    .line 262173
    .line 262174
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager$rootDir$2;->invoke()Ljava/io/File;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
