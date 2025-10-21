.class public Lacj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lvda/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/library/widget/popup/common/PopupInterface$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    const/4 v1, 0x4

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lacj/f;->a:Ljava/util/Map;

    .line 327687
    .line 327688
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

.method public static a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 52035584
    sget-object v0, Lacj/f;->a:Ljava/util/Map;

    .line 52035585
    .line 52035586
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v1

    .line 52035590
    if-eqz v1, :cond_0

    .line 52035591
    .line 52035592
    return-void

    .line 52035593
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object v0

    .line 52035597
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object v0

    .line 52035601
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v1

    .line 52035605
    if-eqz v1, :cond_6

    .line 52035606
    .line 52035607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v1

    .line 52035611
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 52035612
    .line 52035613
    if-eqz v1, :cond_1

    .line 52035614
    .line 52035615
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v2

    .line 52035619
    if-eqz v2, :cond_1

    .line 52035620
    .line 52035621
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v1

    .line 52035625
    check-cast v1, Lvda/c;

    .line 52035626
    .line 52035627
    const/4 v2, 0x1

    .line 52035628
    if-eq p0, v2, :cond_5

    .line 52035629
    .line 52035630
    const/4 v2, 0x2

    .line 52035631
    if-eq p0, v2, :cond_4

    .line 52035632
    .line 52035633
    const/4 v2, 0x3

    .line 52035634
    if-eq p0, v2, :cond_3

    .line 52035635
    .line 52035636
    const/4 v2, 0x4

    .line 52035637
    if-eq p0, v2, :cond_2

    .line 52035638
    .line 52035639
    goto :goto_0

    .line 52035640
    :cond_2
    invoke-interface {v1, p1, p2}, Lvda/c;->f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 52035641
    .line 52035642
    .line 52035643
    goto :goto_0

    .line 52035644
    :cond_3
    invoke-interface {v1, p1, p2}, Lvda/c;->d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_4
    invoke-interface {v1, p1, p2}, Lvda/c;->c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_5
    invoke-interface {v1, p1, p2}, Lvda/c;->e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 52035653
    .line 52035654
    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_6
    return-void
.end method
