.class public final Lrnc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrnc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lrnc/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lrnc/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lrnc/a;->a:Lrnc/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lrnc/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 118554624
    and-int/lit8 p3, p5, 0x2

    .line 118554625
    .line 118554626
    const/4 p4, 0x0

    .line 118554627
    if-eqz p3, :cond_0

    .line 118554628
    .line 118554629
    move-object p2, p4

    .line 118554630
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554631
    .line 118554632
    .line 118554633
    const-string p0, "event"

    .line 118554634
    .line 118554635
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554636
    .line 118554637
    .line 118554638
    invoke-static {p1, p2, p4, p4}, Lcom/kwai/soc/arch/rubas/base/Rubas;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554639
    .line 118554640
    .line 118554641
    sget-object p0, Lpnc/c;->b:Lpnc/c;

    .line 118554642
    .line 118554643
    const-string p3, "Report"

    .line 118554644
    .line 118554645
    invoke-static {p3}, Lpnc/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118554646
    .line 118554647
    .line 118554648
    move-result-object p3

    .line 118554649
    new-instance p4, Ljava/lang/StringBuilder;

    .line 118554650
    .line 118554651
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118554652
    .line 118554653
    .line 118554654
    const-string p5, "[Report]report event["

    .line 118554655
    .line 118554656
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554657
    .line 118554658
    .line 118554659
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554660
    .line 118554661
    .line 118554662
    const-string p1, "],payload["

    .line 118554663
    .line 118554664
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554665
    .line 118554666
    .line 118554667
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118554668
    .line 118554669
    .line 118554670
    const-string p1, "]]"

    .line 118554671
    .line 118554672
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554673
    .line 118554674
    .line 118554675
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118554676
    .line 118554677
    .line 118554678
    move-result-object p1

    .line 118554679
    invoke-virtual {p0, p3, p1}, Lpnc/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118554680
    .line 118554681
    .line 118554682
    return-void
.end method
