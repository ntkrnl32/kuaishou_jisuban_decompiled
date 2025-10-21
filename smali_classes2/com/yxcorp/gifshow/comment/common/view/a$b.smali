.class public final Lcom/yxcorp/gifshow/comment/common/view/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Li2/c$a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/c$a;)V
    .locals 1

    .line 16777216
    const-string v0, "params"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$b;->a:Li2/c$a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/common/view/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "fasterTextView"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    new-instance v0, Li2/c$a$a;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-direct {v0, v1}, Li2/c$a$a;-><init>(Landroid/text/TextPaint;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022434
    .line 18022435
    const/16 v2, 0x17

    .line 18022436
    .line 18022437
    if-lt v1, v2, :cond_1

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getBreakStrategy()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v3

    .line 18022443
    invoke-virtual {v0, v3}, Li2/c$a$a;->b(I)Li2/c$a$a;

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    if-lt v1, v2, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/view/FasterTextView;->getHyphenationFrequency()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    invoke-virtual {v0, p1}, Li2/c$a$a;->c(I)Li2/c$a$a;

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/view/a$b;->a:Li2/c$a;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Li2/c$a$a;->a()Li2/c$a;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-virtual {p1, v0}, Li2/c$a;->a(Li2/c$a;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    return p1
.end method
