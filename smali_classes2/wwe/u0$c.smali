.class public final Lwwe/u0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwe/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/u0$c$a;
    }
.end annotation


# static fields
.field public static final c:Lwwe/u0$c$a;


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/u0$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/u0$c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/u0$c;->c:Lwwe/u0$c$a;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "onProfileSmallWindowChanged"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lwwe/u0$c;->a:Lqfk/l;

    .line 16777225
    .line 16777226
    const/high16 p1, -0x40800000    # -1.0f

    .line 16777227
    .line 16777228
    iput p1, p0, Lwwe/u0$c;->b:F

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6

    .line 18022400
    const-class v0, Lwwe/u0$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v2, p0, Lwwe/u0$c;->b:F

    .line 18022412
    .line 18022413
    const/4 v3, 0x1

    .line 18022414
    const/4 v4, 0x0

    .line 18022415
    cmpg-float v2, v2, p1

    .line 18022416
    .line 18022417
    if-nez v2, :cond_1

    .line 18022418
    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v2, 0x0

    .line 18022422
    :goto_0
    if-eqz v2, :cond_2

    .line 18022423
    .line 18022424
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_2
    const/4 v2, 0x0

    .line 18022429
    cmpg-float v2, p1, v2

    .line 18022430
    .line 18022431
    if-nez v2, :cond_3

    .line 18022432
    .line 18022433
    const/4 v2, 0x1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_3
    const/4 v2, 0x0

    .line 18022436
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18022437
    .line 18022438
    cmpg-float v5, p1, v5

    .line 18022439
    .line 18022440
    if-nez v5, :cond_4

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_4
    const/4 v3, 0x0

    .line 18022444
    :goto_2
    if-eqz v2, :cond_5

    .line 18022445
    .line 18022446
    new-instance v2, Lwwe/x0;

    .line 18022447
    .line 18022448
    invoke-direct {v2, p0}, Lwwe/x0;-><init>(Lwwe/u0$c;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v2}, Lqd7/e;->d(Lqfk/a;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_3

    .line 18022455
    :cond_5
    if-eqz v3, :cond_6

    .line 18022456
    .line 18022457
    new-instance v2, Lwwe/y0;

    .line 18022458
    .line 18022459
    invoke-direct {v2, p0}, Lwwe/y0;-><init>(Lwwe/u0$c;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v2}, Lqd7/e;->d(Lqfk/a;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_6
    :goto_3
    iput p1, p0, Lwwe/u0$c;->b:F

    .line 18022466
    .line 18022467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
