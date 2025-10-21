.class public final Lcom/kwai/plugin/dva/feature/core/receiver/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/feature/core/receiver/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/receiver/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/plugin/dva/feature/core/receiver/a$b;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->b:Landroid/os/Handler;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->c:Ljava/util/HashMap;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashMap;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->d:Ljava/util/HashMap;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->b:Landroid/os/Handler;

    .line 131073
    .line 131074
    return-object v0
.end method
