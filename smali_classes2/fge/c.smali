.class public final Lfge/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfge/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfge/c;

    invoke-direct {v0}, Lfge/c;-><init>()V

    sput-object v0, Lfge/c;->a:Lfge/c;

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

.method public static synthetic b(Lfge/c;Leqc/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 100859904
    const-class p3, Lfge/c;

    .line 100859905
    .line 100859906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result p5

    .line 100859910
    const/4 v0, 0x0

    .line 100859911
    if-eqz p5, :cond_0

    .line 100859912
    .line 100859913
    const/4 p5, 0x6

    .line 100859914
    new-array p5, p5, [Ljava/lang/Object;

    .line 100859915
    .line 100859916
    const/4 v1, 0x0

    .line 100859917
    aput-object p0, p5, v1

    .line 100859918
    .line 100859919
    const/4 v1, 0x1

    .line 100859920
    aput-object p1, p5, v1

    .line 100859921
    .line 100859922
    const/4 v1, 0x2

    .line 100859923
    aput-object p2, p5, v1

    .line 100859924
    .line 100859925
    const/4 v1, 0x3

    .line 100859926
    aput-object v0, p5, v1

    .line 100859927
    .line 100859928
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859929
    .line 100859930
    .line 100859931
    move-result-object p4

    .line 100859932
    const/4 v1, 0x4

    .line 100859933
    aput-object p4, p5, v1

    .line 100859934
    .line 100859935
    const/4 p4, 0x5

    .line 100859936
    aput-object v0, p5, p4

    .line 100859937
    .line 100859938
    const-string p4, "7"

    .line 100859939
    .line 100859940
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859941
    .line 100859942
    .line 100859943
    move-result p3

    .line 100859944
    if-eqz p3, :cond_0

    .line 100859945
    .line 100859946
    return-void

    .line 100859947
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lfge/c;->a(Leqc/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 100859948
    .line 100859949
    .line 100859950
    return-void
.end method


# virtual methods
.method public final a(Leqc/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Lxpe/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lfge/c;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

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
    const-string v0, "logListener"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "action2"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p2, p2}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p2

    .line 52035613
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v0

    .line 52035617
    if-nez v0, :cond_1

    .line 52035618
    .line 52035619
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    const-string v1, "control_type"

    .line 52035624
    .line 52035625
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p3

    .line 52035632
    invoke-virtual {p2, p3}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 52035633
    .line 52035634
    .line 52035635
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    check-cast p1, Lxpe/a;

    .line 52035640
    .line 52035641
    if-eqz p1, :cond_2

    .line 52035642
    .line 52035643
    invoke-interface {p1, p2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_2
    return-void
.end method

.method public final c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 7

    .line 52035584
    const-class v0, Lfge/c;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-wide v5, p3

    .line 52035592
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "logPage"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v1, "BACKGROUND_PLAY_FINISH"

    .line 52035610
    .line 52035611
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035612
    .line 52035613
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p3

    .line 52035621
    const-string p4, "background_play_duration"

    .line 52035622
    .line 52035623
    invoke-virtual {v2, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035631
    .line 52035632
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035633
    .line 52035634
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035635
    .line 52035636
    .line 52035637
    if-eqz p2, :cond_1

    .line 52035638
    .line 52035639
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p2

    .line 52035647
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035648
    .line 52035649
    :cond_1
    const/4 p2, 0x7

    .line 52035650
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p2

    .line 52035654
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52035658
    .line 52035659
    .line 52035660
    const-string p3, ""

    .line 52035661
    .line 52035662
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035663
    .line 52035664
    .line 52035665
    return-void
.end method

.method public final d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lfge/c;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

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
    const-string v0, "logPage"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "exceptionCode"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035610
    .line 52035611
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "BACKGROUND_PLAY_EXCEPTION"

    .line 52035615
    .line 52035616
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035617
    .line 52035618
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v2

    .line 52035622
    const-string v3, "exception_code"

    .line 52035623
    .line 52035624
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p3

    .line 52035631
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035632
    .line 52035633
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035634
    .line 52035635
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    if-eqz p2, :cond_1

    .line 52035639
    .line 52035640
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p2

    .line 52035648
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035649
    .line 52035650
    :cond_1
    const/4 p2, 0x7

    .line 52035651
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p2

    .line 52035655
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52035659
    .line 52035660
    .line 52035661
    const-string p3, ""

    .line 52035662
    .line 52035663
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035664
    .line 52035665
    .line 52035666
    return-void
.end method
