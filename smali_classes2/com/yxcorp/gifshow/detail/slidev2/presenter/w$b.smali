.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 18022412
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 18022413
    .line 18022414
    .line 18022415
    move-result p1

    .line 18022416
    const/4 v0, 0x1

    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Re(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 18022427
    .line 18022428
    invoke-static {}, Lww7/m;->e()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    invoke-interface {p1, v0}, Ldnb/i;->setSidebarWidth(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->af(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 18022448
    .line 18022449
    const/4 v0, 0x0

    .line 18022450
    invoke-interface {p1, v0}, Ldnb/i;->setSidebarWidth(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ne()V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method
