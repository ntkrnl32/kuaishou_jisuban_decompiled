.class public final Lgwf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkjd/a;


# static fields
.field public static final a:Lgwf/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgwf/i;

    invoke-direct {v0}, Lgwf/i;-><init>()V

    sput-object v0, Lgwf/i;->a:Lgwf/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 52035584
    const-string v0, "widget_name"

    .line 52035585
    .line 52035586
    const-class v5, Lgwf/i;

    .line 52035587
    .line 52035588
    const-string v6, "1"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result v1

    .line 52035598
    if-eqz v1, :cond_0

    .line 52035599
    .line 52035600
    return-void

    .line 52035601
    :cond_0
    const-string v1, "componentName"

    .line 52035602
    .line 52035603
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v1, "scene"

    .line 52035607
    .line 52035608
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035609
    .line 52035610
    .line 52035611
    const-string v1, "extras"

    .line 52035612
    .line 52035613
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    sget v1, Lhjd/b;->a:I

    .line 52035617
    .line 52035618
    if-eqz v1, :cond_1

    .line 52035619
    .line 52035620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v2, "GrowthWidgetManager is receive the confirm broadcast:"

    .line 52035626
    .line 52035627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035631
    .line 52035632
    .line 52035633
    const-string v2, " scene:"

    .line 52035634
    .line 52035635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035636
    .line 52035637
    .line 52035638
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035639
    .line 52035640
    .line 52035641
    const-string v2, " extras:"

    .line 52035642
    .line 52035643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035647
    .line 52035648
    .line 52035649
    :cond_1
    :try_start_0
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 52035650
    .line 52035651
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52035652
    .line 52035653
    .line 52035654
    :try_start_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v1

    .line 52035658
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v1

    .line 52035662
    const-string v2, "null cannot be cast to non-null type java.lang.Class<out com.yxcorp.gifshow.appwidget.MatrixAppWidgetProvider>"

    .line 52035663
    .line 52035664
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035665
    .line 52035666
    .line 52035667
    sget-object v2, Lyxf/d;->a:Lyxf/d;

    .line 52035668
    .line 52035669
    invoke-virtual {v2, v1}, Lyxf/d;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object v1

    .line 52035673
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52035674
    .line 52035675
    .line 52035676
    goto :goto_0

    .line 52035677
    :catch_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035678
    .line 52035679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035680
    .line 52035681
    .line 52035682
    const-string v2, "widgetType_downgrade<"

    .line 52035683
    .line 52035684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035685
    .line 52035686
    .line 52035687
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52035688
    .line 52035689
    .line 52035690
    move-result-object p1

    .line 52035691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035692
    .line 52035693
    .line 52035694
    const/16 p1, 0x3e

    .line 52035695
    .line 52035696
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object p1

    .line 52035703
    invoke-virtual {p3, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035704
    .line 52035705
    .line 52035706
    :goto_0
    const-string p1, "page_source"

    .line 52035707
    .line 52035708
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035709
    .line 52035710
    .line 52035711
    const-string p1, "ADD_DESKTOP_WIDGET_POPUPCLICK"

    .line 52035712
    .line 52035713
    new-instance p2, Lcom/google/gson/Gson;

    .line 52035714
    .line 52035715
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 52035716
    .line 52035717
    .line 52035718
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 52035719
    .line 52035720
    .line 52035721
    move-result-object p2

    .line 52035722
    const/16 p3, 0x9

    .line 52035723
    .line 52035724
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52035725
    .line 52035726
    .line 52035727
    :catch_1
    return-void
.end method
