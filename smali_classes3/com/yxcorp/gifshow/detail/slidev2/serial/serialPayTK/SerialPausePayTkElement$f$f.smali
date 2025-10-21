.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_8

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$f;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17563679
    .line 17563680
    const-string v1, "41"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    goto/16 :goto_3

    .line 17563689
    .line 17563690
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y:Landroid/app/Activity;

    .line 17563696
    .line 17563697
    const-string v2, "mActivity"

    .line 17563698
    .line 17563699
    const/4 v3, 0x0

    .line 17563700
    if-nez v1, :cond_2

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object v1, v3

    .line 17563706
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    if-eqz v1, :cond_3

    .line 17563711
    .line 17563712
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_3
    move-object v1, v3

    .line 17563718
    :goto_0
    const-string v4, "tubeSourceType"

    .line 17563719
    .line 17563720
    const-string v5, "0"

    .line 17563721
    .line 17563722
    invoke-static {v1, v4, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y:Landroid/app/Activity;

    .line 17563727
    .line 17563728
    if-nez v6, :cond_4

    .line 17563729
    .line 17563730
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    move-object v6, v3

    .line 17563734
    :cond_4
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    if-eqz v2, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_5
    move-object v2, v3

    .line 17563746
    :goto_1
    const-string v6, "sourceType"

    .line 17563747
    .line 17563748
    invoke-static {v2, v6, v5}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 17563759
    .line 17563760
    if-eqz v1, :cond_6

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    const-string v2, "showPanelFromIaaTubeAutoJumpAd"

    .line 17563767
    .line 17563768
    invoke-interface {v1, v2, v0, v3}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->D1()V

    .line 17563775
    .line 17563776
    .line 17563777
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17563778
    .line 17563779
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563780
    .line 17563781
    if-nez p1, :cond_7

    .line 17563782
    .line 17563783
    const-string p1, "mPhoto"

    .line 17563784
    .line 17563785
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_2

    .line 17563789
    :cond_7
    move-object v3, p1

    .line 17563790
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563791
    .line 17563792
    const/16 v1, 0x13

    .line 17563793
    .line 17563794
    invoke-direct {v0, v3, p1, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_8
    :goto_3
    return-void
.end method
