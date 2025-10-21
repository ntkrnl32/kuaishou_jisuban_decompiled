.class public final Lxte/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxte/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxte/b;


# direct methods
.method public constructor <init>(Lxte/b;)V
    .locals 0

    iput-object p1, p0, Lxte/b$b;->a:Lxte/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 18022400
    const-class v0, Lxte/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxte/b$b;->a:Lxte/b;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 p1, 0x0

    .line 18022425
    :goto_0
    const/4 v1, 0x1

    .line 18022426
    if-nez p1, :cond_2

    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-ne v2, v1, :cond_3

    .line 18022434
    .line 18022435
    :goto_1
    const/4 p1, 0x1

    .line 18022436
    goto :goto_4

    .line 18022437
    :cond_3
    :goto_2
    const/4 v2, 0x3

    .line 18022438
    if-nez p1, :cond_4

    .line 18022439
    .line 18022440
    goto :goto_3

    .line 18022441
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-ne p1, v2, :cond_5

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 18022449
    :goto_4
    xor-int/2addr p1, v1

    .line 18022450
    iput-boolean p1, v0, Lxte/b;->G:Z

    .line 18022451
    .line 18022452
    return-void
.end method
