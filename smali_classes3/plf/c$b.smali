.class public final Lplf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplf/c;-><init>(Ldkh/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lplf/c;

.field public final synthetic b:Ldkh/a;


# direct methods
.method public constructor <init>(Lplf/c;Ldkh/a;)V
    .locals 0

    iput-object p1, p0, Lplf/c$b;->a:Lplf/c;

    iput-object p2, p0, Lplf/c$b;->b:Ldkh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 6

    .line 86638592
    const-class v0, Lplf/c$b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 p2, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v2

    .line 86638614
    aput-object v2, v1, p2

    .line 86638615
    .line 86638616
    const/4 p2, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object p4

    .line 86638621
    aput-object p4, v1, p2

    .line 86638622
    .line 86638623
    const/4 p2, 0x4

    .line 86638624
    aput-object p5, v1, p2

    .line 86638625
    .line 86638626
    const-string p2, "1"

    .line 86638627
    .line 86638628
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638629
    .line 86638630
    .line 86638631
    move-result p2

    .line 86638632
    if-eqz p2, :cond_0

    .line 86638633
    .line 86638634
    return-void

    .line 86638635
    :cond_0
    const/4 p2, 0x0

    .line 86638636
    if-eqz p1, :cond_1

    .line 86638637
    .line 86638638
    const-class p4, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 86638639
    .line 86638640
    invoke-interface {p1, p4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-object p4

    .line 86638644
    check-cast p4, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 86638645
    .line 86638646
    goto :goto_0

    .line 86638647
    :cond_1
    move-object p4, p2

    .line 86638648
    :goto_0
    if-eqz p4, :cond_2

    .line 86638649
    .line 86638650
    const/16 p4, 0x1c0

    .line 86638651
    .line 86638652
    const/16 v2, 0x1c0

    .line 86638653
    .line 86638654
    goto :goto_1

    .line 86638655
    :cond_2
    const/16 p4, 0x325

    .line 86638656
    .line 86638657
    const/16 v2, 0x325

    .line 86638658
    .line 86638659
    :goto_1
    iget-object p4, p0, Lplf/c$b;->a:Lplf/c;

    .line 86638660
    .line 86638661
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638662
    .line 86638663
    .line 86638664
    sget-object v4, Lplf/e;->a:Lplf/e;

    .line 86638665
    .line 86638666
    iget-object p4, p0, Lplf/c$b;->b:Ldkh/a;

    .line 86638667
    .line 86638668
    if-eqz p4, :cond_3

    .line 86638669
    .line 86638670
    iget-object p2, p4, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 86638671
    .line 86638672
    :cond_3
    move-object v5, p2

    .line 86638673
    move-object v0, p1

    .line 86638674
    move v1, p3

    .line 86638675
    move-object v3, p5

    .line 86638676
    invoke-static/range {v0 .. v5}, Lgr7/d;->F(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;Ler7/a;Lkbg/o0;)V

    .line 86638677
    .line 86638678
    .line 86638679
    iget-object p2, p0, Lplf/c$b;->a:Lplf/c;

    .line 86638680
    .line 86638681
    iget-object p2, p2, Lplf/c;->G:Ljava/lang/String;

    .line 86638682
    .line 86638683
    invoke-static {p2, p1}, Lgr7/a;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 86638684
    .line 86638685
    .line 86638686
    return-void
.end method
