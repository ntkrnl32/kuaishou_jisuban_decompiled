.class public final Lyzf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyzf/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lyzf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyzf/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyzf/a$a;

    invoke-direct {v0}, Lyzf/a$a;-><init>()V

    sput-object v0, Lyzf/a$a;->b:Lyzf/a$a;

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
    check-cast p1, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lyzf/a$a;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/helper/CacheFilterResponse;->getMInvalidPhotoIds()[J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const v0, 0x3b210bc9

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lab8/k;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lab8/k;->Q0([J)V

    .line 17170461
    .line 17170462
    .line 17170463
    const v0, -0x7222f7a

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lab8/m;

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Lab8/m;->Q0([J)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    :goto_0
    return-void
.end method
