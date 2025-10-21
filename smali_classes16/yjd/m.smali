.class public final synthetic Lyjd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lyjd/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjd/m;

    invoke-direct {v0}, Lyjd/m;-><init>()V

    sput-object v0, Lyjd/m;->b:Lyjd/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 22675456
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 22675457
    .line 22675458
    sget v0, Lyjd/o;->B:F

    .line 22675459
    .line 22675460
    iget-wide v0, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 22675461
    .line 22675462
    long-to-float v0, v0

    .line 22675463
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 22675464
    .line 22675465
    long-to-float p1, v1

    .line 22675466
    sget v1, Lyjd/o;->B:F

    .line 22675467
    .line 22675468
    mul-float p1, p1, v1

    .line 22675469
    .line 22675470
    cmpl-float p1, v0, p1

    .line 22675471
    .line 22675472
    if-ltz p1, :cond_0

    .line 22675473
    .line 22675474
    const/4 p1, 0x1

    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    const/4 p1, 0x0

    .line 22675477
    :goto_0
    return p1
.end method
