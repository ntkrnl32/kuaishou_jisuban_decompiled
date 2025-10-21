.class public final Lwze/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/l0$a;
    }
.end annotation


# static fields
.field public static final x:Lwze/l0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Z

.field public v:Lix7/b;

.field public final w:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/l0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/l0;->x:Lwze/l0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/l0;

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
    new-instance v0, Lwze/l0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/l0$b;-><init>(Lwze/l0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/l0;->w:Lcx7/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;
    .locals 3

    .line 17563648
    const-class v0, Lwze/l0;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "statusString"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    sparse-switch v0, :sswitch_data_0

    .line 17563673
    .line 17563674
    .line 17563675
    goto :goto_1

    .line 17563676
    :sswitch_0
    const-string v0, "PAUSE"

    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_1

    .line 17563683
    .line 17563684
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :sswitch_1
    const-string v0, "STOP"

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_1

    .line 17563694
    .line 17563695
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->STOP:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :sswitch_2
    const-string v0, "PLAY"

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    if-eqz v0, :cond_1

    .line 17563705
    .line 17563706
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PLAY:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :sswitch_3
    const-string v0, "RESUME"

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    if-eqz v0, :cond_1

    .line 17563716
    .line 17563717
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563718
    .line 17563719
    :goto_0
    return-object p1

    .line 17563720
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563721
    .line 17563722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, "Invalid status: "

    .line 17563728
    .line 17563729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    throw v0

    .line 17563743
    nop

    .line 17563744
    :sswitch_data_0
    .sparse-switch
        -0x701f43d3 -> :sswitch_3
        0x258334 -> :sswitch_2
        0x270002 -> :sswitch_1
        0x4862dd6 -> :sswitch_0
    .end sparse-switch
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwze/l0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lix7/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lix7/b;

    .line 23
    .line 24
    iput-object v0, p0, Lwze/l0;->v:Lix7/b;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwze/l0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwze/l0;->v:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lwze/l0;->w:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65563
    .line 65564
    const-class v1, Lf0e/l0;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Lwze/l0$c;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lwze/l0$c;-><init>(Lwze/l0;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method
