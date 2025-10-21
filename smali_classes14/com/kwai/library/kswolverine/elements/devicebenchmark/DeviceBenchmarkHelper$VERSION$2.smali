.class public final Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;

    invoke-direct {v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;-><init>()V

    sput-object v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;->INSTANCE:Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$VERSION$2;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :try_start_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v1}, Lgga/a;->a()Landroid/content/Context;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const/4 v2, 0x0

    .line 262184
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :catch_0
    move-exception v0

    .line 262192
    invoke-static {}, Lgga/c;->a()Lgga/d;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-virtual {v1, v0}, Lgga/d;->b(Ljava/lang/Throwable;)V

    .line 262197
    .line 262198
    .line 262199
    const-string v0, ""

    .line 262200
    .line 262201
    :goto_0
    return-object v0
.end method
