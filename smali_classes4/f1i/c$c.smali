.class public final Lf1i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf1i/c;


# direct methods
.method public constructor <init>(Lf1i/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf1i/c$c;->a:Lf1i/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lpw8/i;)V
    .locals 0

    invoke-static {p0, p1}, Lpw8/g;->d(Lpw8/h;Lpw8/i;)V

    return-void
.end method

.method public b(Lpw8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lf1i/c$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "guideItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lf1i/c$c;->a:Lf1i/c;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-object v0, p1, Lf1i/c;->x:Lpw8/i;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Lpw8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lf1i/c$c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "guideItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17170449
    .line 17170450
    const-string v1, "Execute"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    if-nez v1, :cond_2

    .line 17170467
    .line 17170468
    :cond_1
    const-string v1, "configIdNull"

    .line 17170469
    .line 17170470
    :cond_2
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const-string v1, "HomePostUploadDialogPresenter onReady"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v0, p0, Lf1i/c$c;->a:Lf1i/c;

    .line 17170480
    .line 17170481
    iput-object p1, v0, Lf1i/c;->x:Lpw8/i;

    .line 17170482
    .line 17170483
    invoke-interface {p1}, Lpw8/i;->show()V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public d(Lpw8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lf1i/c$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "guideItem"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lf1i/c$c;->a:Lf1i/c;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    iput-object v0, p1, Lf1i/c;->x:Lpw8/i;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lf1i/c;->y:Lmv8/a;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const-class v0, Lrv8/c;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    check-cast v0, Lrv8/c;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v0, p1}, Lrv8/c;->yf0(Lmv8/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method
