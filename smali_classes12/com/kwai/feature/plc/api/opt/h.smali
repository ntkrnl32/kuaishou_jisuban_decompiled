.class public final synthetic Lcom/kwai/feature/plc/api/opt/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/plc/api/opt/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/plc/api/opt/h;

    invoke-direct {v0}, Lcom/kwai/feature/plc/api/opt/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/plc/api/opt/h;->a:Lcom/kwai/feature/plc/api/opt/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Exception;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 17170435
    .line 17170436
    new-instance v0, Luse/a;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    const/16 v0, 0xa

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Luse/a;->b(I)Luse/a;

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v0, "internal click opt task crash!"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "PlcOptManager"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
