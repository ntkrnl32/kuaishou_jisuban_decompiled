.class public final Lame/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lame/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lame/o;

    invoke-direct {v0}, Lame/o;-><init>()V

    sput-object v0, Lame/o;->a:Lame/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Lame/o;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "3"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "slideContext"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    if-eqz p1, :cond_1

    .line 52035610
    .line 52035611
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035620
    .line 52035621
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035622
    .line 52035623
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    iget-object p2, p2, Lnz7/a;->w:Lqz7/a;

    .line 52035631
    .line 52035632
    iget-object p2, p2, Lqz7/a;->c:Ljava/lang/String;

    .line 52035633
    .line 52035634
    if-nez p2, :cond_2

    .line 52035635
    .line 52035636
    const-string p2, ""

    .line 52035637
    .line 52035638
    :cond_2
    const-string v1, "PHOTO_BOTTOM_COLLECT_BTN"

    .line 52035639
    .line 52035640
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035641
    .line 52035642
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v1

    .line 52035646
    const-string v2, "source"

    .line 52035647
    .line 52035648
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p2

    .line 52035655
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035656
    .line 52035657
    const/4 p2, 0x1

    .line 52035658
    const-string v1, "4963385"

    .line 52035659
    .line 52035660
    invoke-static {v1, p0, p2, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035661
    .line 52035662
    .line 52035663
    return-void
.end method
