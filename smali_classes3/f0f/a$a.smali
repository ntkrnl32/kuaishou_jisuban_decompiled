.class public final Lf0f/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf0f/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p1, Lf0f/a;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    sput-object p1, Lf0f/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 86638592
    const-class v0, Lf0f/a$a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    const/4 v3, 0x0

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v3

    .line 86638606
    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    aput-object p3, v1, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x3

    .line 86638613
    aput-object p4, v1, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x4

    .line 86638616
    aput-object p5, v1, v4

    .line 86638617
    .line 86638618
    const-string v4, "1"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638621
    .line 86638622
    .line 86638623
    move-result v0

    .line 86638624
    if-eqz v0, :cond_0

    .line 86638625
    .line 86638626
    return-void

    .line 86638627
    :cond_0
    const-string v0, "bizType"

    .line 86638628
    .line 86638629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638630
    .line 86638631
    .line 86638632
    const-string v1, "extraParamInfo"

    .line 86638633
    .line 86638634
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v1, "activity"

    .line 86638638
    .line 86638639
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    new-instance v1, Landroid/content/Intent;

    .line 86638643
    .line 86638644
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverActivity;

    .line 86638645
    .line 86638646
    invoke-direct {v1, p4, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86638647
    .line 86638648
    .line 86638649
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86638650
    .line 86638651
    .line 86638652
    const-string p1, "extraParam"

    .line 86638653
    .line 86638654
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86638655
    .line 86638656
    .line 86638657
    if-eqz p3, :cond_1

    .line 86638658
    .line 86638659
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86638660
    .line 86638661
    .line 86638662
    move-result-object p1

    .line 86638663
    const-string p2, "photoInfo"

    .line 86638664
    .line 86638665
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86638666
    .line 86638667
    .line 86638668
    :cond_1
    if-eqz p5, :cond_3

    .line 86638669
    .line 86638670
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 86638671
    .line 86638672
    .line 86638673
    move-result p1

    .line 86638674
    if-lez p1, :cond_2

    .line 86638675
    .line 86638676
    goto :goto_0

    .line 86638677
    :cond_2
    const/4 v2, 0x0

    .line 86638678
    :goto_0
    if-eqz v2, :cond_3

    .line 86638679
    .line 86638680
    const-string p1, "serialPayInitData"

    .line 86638681
    .line 86638682
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86638683
    .line 86638684
    .line 86638685
    :cond_3
    invoke-virtual {p4, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86638686
    .line 86638687
    .line 86638688
    invoke-virtual {p4, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 86638689
    .line 86638690
    .line 86638691
    return-void
.end method
