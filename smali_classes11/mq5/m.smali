.class public final Lmq5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmq5/m$a;
    }
.end annotation


# static fields
.field public static final p:Lmq5/m$a;


# instance fields
.field public a:Landroid/net/Uri;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq5/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmq5/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmq5/m;->p:Lmq5/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmq5/m;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v1, "EMPTY"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmq5/m;->a:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lmq5/m;->e:I

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    iput-object v0, p0, Lmq5/m;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lmq5/m;->i:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "3"

    .line 33
    .line 34
    iput-object v1, p0, Lmq5/m;->j:Ljava/lang/String;

    .line 35
    .line 36
    const v1, 0x7f11275d

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "string(R.string.no_yellow_car_toast)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lmq5/m;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lmq5/m;->m:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lmq5/m;->n:Ljava/lang/String;

    .line 53
    .line 54
    const v0, 0x7f112733

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "string(R.string.no_item_toast)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lmq5/m;->o:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmq5/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "LiveCartInfo(uri="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lmq5/m;->a:Landroid/net/Uri;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", useCacheResponse="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Lmq5/m;->b:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", fromIconClick="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-boolean v1, p0, Lmq5/m;->c:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", shopCartColdStart="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget-boolean v1, p0, Lmq5/m;->d:Z

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", yellowCarSource="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget v1, p0, Lmq5/m;->e:I

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", buyerCouponId=\'"

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget-object v1, p0, Lmq5/m;->h:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, "\', payload=\'"

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, p0, Lmq5/m;->i:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const-string v1, "\', entryResource=\'"

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    iget-object v1, p0, Lmq5/m;->j:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    const-string v1, "\', disableCheckCart="

    .line 65637
    .line 65638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    iget-boolean v1, p0, Lmq5/m;->k:Z

    .line 65642
    .line 65643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    .line 65646
    const-string v1, ", fallbackToast=\'"

    .line 65647
    .line 65648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65649
    .line 65650
    .line 65651
    iget-object v1, p0, Lmq5/m;->l:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    const-string v1, "\', anchorItemId=\'"

    .line 65657
    .line 65658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    iget-object v1, p0, Lmq5/m;->m:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65664
    .line 65665
    .line 65666
    const-string v1, "\', anchorItemToast=\'"

    .line 65667
    .line 65668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65669
    .line 65670
    .line 65671
    iget-object v1, p0, Lmq5/m;->n:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65674
    .line 65675
    .line 65676
    const-string v1, "\', anchorFailToast=\'"

    .line 65677
    .line 65678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    .line 65681
    iget-object v1, p0, Lmq5/m;->o:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    const-string v1, "\')"

    .line 65687
    .line 65688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65689
    .line 65690
    .line 65691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v0

    .line 65695
    return-object v0
.end method
