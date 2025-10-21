.class public final Lux8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lux8/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lux8/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lux8/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34668544
    const-class v0, Lux8/f;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result p1

    .line 34668552
    if-eqz p1, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34668556
    .line 34668557
    .line 34668558
    move-result-object p1

    .line 34668559
    const/4 p2, 0x0

    .line 34668560
    new-array p2, p2, [Ljava/lang/Object;

    .line 34668561
    .line 34668562
    const-string v0, "ReEditAfterDeleteOperator"

    .line 34668563
    .line 34668564
    const-string v1, "positive click"

    .line 34668565
    .line 34668566
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668567
    .line 34668568
    .line 34668569
    iget-object p1, p0, Lux8/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34668570
    .line 34668571
    iget-object p2, p0, Lux8/f;->c:Ljava/lang/String;

    .line 34668572
    .line 34668573
    const-class v0, Lux8/b;

    .line 34668574
    .line 34668575
    const/4 v1, 0x0

    .line 34668576
    const-string v2, "5"

    .line 34668577
    .line 34668578
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v0

    .line 34668582
    if-eqz v0, :cond_1

    .line 34668583
    .line 34668584
    goto :goto_0

    .line 34668585
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34668586
    .line 34668587
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34668588
    .line 34668589
    .line 34668590
    const-string v2, "REEDIT_DELETE_TIPS"

    .line 34668591
    .line 34668592
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34668593
    .line 34668594
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34668595
    .line 34668596
    .line 34668597
    move-result-object v2

    .line 34668598
    const-string v3, "task_id"

    .line 34668599
    .line 34668600
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668601
    .line 34668602
    .line 34668603
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object p2

    .line 34668607
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34668608
    .line 34668609
    const/4 p2, 0x1

    .line 34668610
    const-string v2, ""

    .line 34668611
    .line 34668612
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34668613
    .line 34668614
    .line 34668615
    :goto_0
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 34668616
    .line 34668617
    iget-object p2, p0, Lux8/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668618
    .line 34668619
    invoke-virtual {p1, p2}, Lux8/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34668620
    .line 34668621
    .line 34668622
    return-void
.end method
