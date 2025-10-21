.class public final Lgph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgph/a;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgph/a;

    invoke-direct {v0}, Lgph/a;-><init>()V

    sput-object v0, Lgph/a;->a:Lgph/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lgph/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    sput-wide v0, Lgph/a;->b:J

    .line 655376
    .line 655377
    return-void
.end method
