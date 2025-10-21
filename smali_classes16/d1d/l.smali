.class public final synthetic Ld1d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ld1d/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1d/l;

    invoke-direct {v0}, Ld1d/l;-><init>()V

    sput-object v0, Ld1d/l;->b:Ld1d/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Boolean;

    .line 22675457
    .line 22675458
    sget-object v0, Ld1d/o;->a:Lhek/g;

    .line 22675459
    .line 22675460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675461
    .line 22675462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v1, "emptyConsumer"

    .line 22675466
    .line 22675467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    const-string v0, "RealActionUtil"

    .line 22675478
    .line 22675479
    invoke-static {v0, p1}, Lx0d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
