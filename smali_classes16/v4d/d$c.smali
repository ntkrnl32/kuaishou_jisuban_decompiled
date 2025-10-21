.class public final Lv4d/d$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4d/d;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv4d/d;


# direct methods
.method public constructor <init>(Lv4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lv4d/d$c;->a:Lv4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lv4d/d$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x0

    .line 17170447
    new-array v0, p1, [Ljava/lang/Object;

    .line 17170448
    .line 17170449
    const-string v1, "CommercialInStreamActionBarElement"

    .line 17170450
    .line 17170451
    const-string v2, "onBecomesDetached"

    .line 17170452
    .line 17170453
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lv4d/d$c;->a:Lv4d/d;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lv4d/d$c;->a:Lv4d/d;

    .line 17170462
    .line 17170463
    iput-boolean p1, v0, Lv4d/d;->I:Z

    .line 17170464
    .line 17170465
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    const-class p1, Lv4d/d;

    .line 17170469
    .line 17170470
    const-string v1, "15"

    .line 17170471
    .line 17170472
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lv4d/h;

    .line 17170484
    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    invoke-virtual {p1, v1}, Lv4d/h;->n(Landroid/view/View;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object p1, v0, Lv4d/d;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, v0, Lv4d/d;->H:Lf10/c;

    .line 17170495
    .line 17170496
    if-eqz p1, :cond_2

    .line 17170497
    .line 17170498
    const-string v0, "top_action_bar_container"

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Lf10/c;->c(Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 262144
    const-class v0, Lv4d/d$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialInStreamActionBarElement"

    .line 262159
    .line 262160
    const-string v2, "onBecomesAttached"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lv4d/d$c;->a:Lv4d/d;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    iput-boolean v1, v0, Lv4d/d;->I:Z

    .line 262169
    .line 262170
    return-void
.end method
