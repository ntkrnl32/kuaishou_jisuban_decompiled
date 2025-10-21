.class public Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;->a:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;-><init>(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result p1

    .line 34668552
    if-eqz p1, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34668556
    .line 34668557
    .line 34668558
    move-result-object p1

    .line 34668559
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 34668560
    .line 34668561
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34668562
    .line 34668563
    .line 34668564
    move-result p1

    .line 34668565
    if-eqz p1, :cond_3

    .line 34668566
    .line 34668567
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 34668568
    .line 34668569
    const/4 v0, -0x1

    .line 34668570
    invoke-static {p2, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 34668571
    .line 34668572
    .line 34668573
    move-result p1

    .line 34668574
    const/4 v1, 0x3

    .line 34668575
    if-ne p1, v1, :cond_3

    .line 34668576
    .line 34668577
    const-string p1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 34668578
    .line 34668579
    invoke-static {p2, p1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 34668580
    .line 34668581
    .line 34668582
    move-result p1

    .line 34668583
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$VolumeChangedReceiver;->a:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 34668584
    .line 34668585
    if-nez p1, :cond_1

    .line 34668586
    .line 34668587
    const/4 p1, 0x1

    .line 34668588
    goto :goto_0

    .line 34668589
    :cond_1
    const/4 p1, 0x0

    .line 34668590
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668591
    .line 34668592
    .line 34668593
    const-class v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 34668594
    .line 34668595
    const-string v1, "4"

    .line 34668596
    .line 34668597
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34668598
    .line 34668599
    .line 34668600
    move-result v0

    .line 34668601
    if-eqz v0, :cond_2

    .line 34668602
    .line 34668603
    goto :goto_2

    .line 34668604
    :cond_2
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d:Ljava/util/List;

    .line 34668605
    .line 34668606
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668607
    .line 34668608
    .line 34668609
    move-result-object p2

    .line 34668610
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34668611
    .line 34668612
    .line 34668613
    move-result v0

    .line 34668614
    if-eqz v0, :cond_3

    .line 34668615
    .line 34668616
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668617
    .line 34668618
    .line 34668619
    move-result-object v0

    .line 34668620
    check-cast v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;

    .line 34668621
    .line 34668622
    invoke-interface {v0, p1}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;->N0(Z)V

    .line 34668623
    .line 34668624
    .line 34668625
    goto :goto_1

    .line 34668626
    :cond_3
    :goto_2
    return-void
.end method
