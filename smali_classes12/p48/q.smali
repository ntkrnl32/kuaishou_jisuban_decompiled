.class public final Lp48/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lp48/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp48/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/q;

    invoke-direct {v0}, Lp48/q;-><init>()V

    sput-object v0, Lp48/q;->b:Lp48/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lhv7/v;

    .line 17170433
    .line 17170434
    const-class v0, Lp48/q;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 17170446
    .line 17170447
    iget-boolean p1, p1, Lhv7/v;->a:Z

    .line 17170448
    .line 17170449
    sput p1, Lp48/v;->c:I

    .line 17170450
    .line 17170451
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v0, "receive ProfileSideOperatorEvent: "

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    sget v0, Lp48/v;->c:I

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const-string v0, "VideoViewPredictor"

    .line 17170471
    .line 17170472
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
