.class public final Lpwe/e2$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2$c;->a(Lts7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# static fields
.field public static final a:Lpwe/e2$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpwe/e2$c$a<",
            "TI;TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwe/e2$c$a;

    invoke-direct {v0}, Lpwe/e2$c$a;-><init>()V

    sput-object v0, Lpwe/e2$c$a;->a:Lpwe/e2$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Landroid/view/View;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/e2$c$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v2, v3, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    const v3, 0x7f090385

    .line 18022422
    .line 18022423
    .line 18022424
    if-eq v2, v3, :cond_2

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    const v3, 0x7f090764

    .line 18022431
    .line 18022432
    .line 18022433
    if-eq v2, v3, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    const v2, 0x7f0914b2

    .line 18022440
    .line 18022441
    .line 18022442
    if-ne p1, v2, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    const/4 p1, 0x0

    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022448
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_2
    return-object v2
.end method
