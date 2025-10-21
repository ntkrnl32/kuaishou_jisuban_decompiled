.class public final Lsvi/qe;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/qe;

    invoke-direct {v0}, Lsvi/qe;-><init>()V

    sput-object v0, Lsvi/qe;->a:Lsvi/qe;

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

.method public static final a(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsvi/i4;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-string v0, "view"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "activity"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "listener"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    const v0, 0x7f091d98

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    if-eqz v1, :cond_0

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_0
    new-instance v1, Lsvi/re;

    .line 52035610
    .line 52035611
    invoke-direct {v1, p1, p0, p2}, Lsvi/re;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lsvi/i4;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52035615
    .line 52035616
    .line 52035617
    iget-object p0, v1, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035618
    .line 52035619
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p0

    .line 52035623
    invoke-virtual {v1, p0}, Lsvi/re;->b(Z)V

    .line 52035624
    .line 52035625
    .line 52035626
    iget-object p0, v1, Lsvi/re;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035627
    .line 52035628
    iget-object p1, v1, Lsvi/re;->d:Lnjf/g;

    .line 52035629
    .line 52035630
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method
