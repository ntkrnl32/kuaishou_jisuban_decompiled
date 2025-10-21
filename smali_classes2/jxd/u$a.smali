.class public final Ljxd/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxd/u;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ljxd/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/u$a;

    invoke-direct {v0}, Ljxd/u$a;-><init>()V

    sput-object v0, Ljxd/u$a;->b:Ljxd/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Ljxd/u$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Ljxd/u;->a:Ljxd/u;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ljxd/u;->a()J

    .line 786446
    .line 786447
    .line 786448
    move-result-wide v1

    .line 786449
    const-wide/16 v3, 0x0

    .line 786450
    .line 786451
    cmp-long v5, v1, v3

    .line 786452
    .line 786453
    if-nez v5, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v1

    .line 786459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    sput-wide v1, Ljxd/u;->b:J

    .line 786463
    .line 786464
    :cond_1
    return-void
.end method
