.class public final Lksf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/f;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

.field public final synthetic c:Lksf/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Lksf/f;)V
    .locals 0

    iput-object p1, p0, Lksf/f$b;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    iput-object p2, p0, Lksf/f$b;->c:Lksf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lksf/f$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "dismissOnNextFeed = "

    .line 52035605
    .line 52035606
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    iget-object v0, p0, Lksf/f$b;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 52035610
    .line 52035611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->e()Ljava/lang/Boolean;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    const-string v0, " act = "

    .line 52035619
    .line 52035620
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    const-string v0, " showPage "

    .line 52035627
    .line 52035628
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    .line 52035631
    iget-object v0, p0, Lksf/f$b;->c:Lksf/f;

    .line 52035632
    .line 52035633
    iget-object v0, v0, Lksf/f;->f:Ljava/lang/String;

    .line 52035634
    .line 52035635
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035636
    .line 52035637
    .line 52035638
    const-string v0, " page "

    .line 52035639
    .line 52035640
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p3

    .line 52035650
    const-string v0, "NativeSnackBarMainStylePushGuideProcessor"

    .line 52035651
    .line 52035652
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035653
    .line 52035654
    .line 52035655
    iget-object p3, p0, Lksf/f$b;->b:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 52035656
    .line 52035657
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->e()Ljava/lang/Boolean;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p3

    .line 52035661
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035662
    .line 52035663
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035664
    .line 52035665
    .line 52035666
    move-result p3

    .line 52035667
    if-eqz p3, :cond_2

    .line 52035668
    .line 52035669
    const/4 p3, 0x1

    .line 52035670
    if-eq p2, p3, :cond_1

    .line 52035671
    .line 52035672
    const/4 p3, 0x3

    .line 52035673
    if-ne p2, p3, :cond_2

    .line 52035674
    .line 52035675
    iget-object p2, p0, Lksf/f$b;->c:Lksf/f;

    .line 52035676
    .line 52035677
    iget-object p2, p2, Lksf/f;->f:Ljava/lang/String;

    .line 52035678
    .line 52035679
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035680
    .line 52035681
    .line 52035682
    move-result p1

    .line 52035683
    if-nez p1, :cond_2

    .line 52035684
    .line 52035685
    :cond_1
    iget-object p1, p0, Lksf/f$b;->c:Lksf/f;

    .line 52035686
    .line 52035687
    invoke-virtual {p1}, Lksf/f;->j()V

    .line 52035688
    .line 52035689
    .line 52035690
    :cond_2
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
