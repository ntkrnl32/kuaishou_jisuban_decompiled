.class public final synthetic Ld1d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ld1d/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1d/b;

    invoke-direct {v0}, Ld1d/b;-><init>()V

    sput-object v0, Ld1d/b;->b:Ld1d/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 22675459
    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    const-string v0, "RealActionSignalHelper"

    .line 22675463
    .line 22675464
    const-string v1, "addRealAction"

    .line 22675465
    .line 22675466
    invoke-static {v0, v1, p1}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675467
    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 22675471
    .line 22675472
    const/4 v1, 0x1

    .line 22675473
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 22675474
    .line 22675475
    const/4 v2, 0x0

    .line 22675476
    aput-object p1, v1, v2

    .line 22675477
    .line 22675478
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    throw v0
.end method
