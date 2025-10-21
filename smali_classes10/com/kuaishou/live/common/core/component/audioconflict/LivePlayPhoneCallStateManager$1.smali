.class public Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgh2/c;


# direct methods
.method public constructor <init>(Lgh2/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "phone"

    .line 34078732
    .line 34078733
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 34078738
    .line 34078739
    const-string p2, "dqn0lwbktjpw/njxf0dqnopp/eptf0dqnrppfpu0bwekpeppgnjeu0MkwgQnb{QjppfEbnmUucugNcochgs&2"

    .line 34078740
    .line 34078741
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    if-eqz p1, :cond_3

    .line 34078746
    .line 34078747
    const/4 p2, 0x1

    .line 34078748
    if-eq p1, p2, :cond_2

    .line 34078749
    .line 34078750
    const/4 v0, 0x2

    .line 34078751
    if-eq p1, v0, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078755
    .line 34078756
    iget-boolean v0, p1, Lgh2/c;->c:Z

    .line 34078757
    .line 34078758
    if-nez v0, :cond_6

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Lgh2/c;->a()V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078764
    .line 34078765
    iput-boolean p2, p1, Lgh2/c;->c:Z

    .line 34078766
    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078769
    .line 34078770
    iget-boolean v0, p1, Lgh2/c;->c:Z

    .line 34078771
    .line 34078772
    if-nez v0, :cond_6

    .line 34078773
    .line 34078774
    invoke-virtual {p1}, Lgh2/c;->a()V

    .line 34078775
    .line 34078776
    .line 34078777
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078778
    .line 34078779
    iput-boolean p2, p1, Lgh2/c;->c:Z

    .line 34078780
    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078783
    .line 34078784
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    const-class p2, Lgh2/c;

    .line 34078788
    .line 34078789
    const-string v0, "4"

    .line 34078790
    .line 34078791
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078792
    .line 34078793
    .line 34078794
    move-result p2

    .line 34078795
    if-eqz p2, :cond_4

    .line 34078796
    .line 34078797
    goto :goto_0

    .line 34078798
    :cond_4
    iget-object p1, p1, Lgh2/c;->e:Lgh2/c$b;

    .line 34078799
    .line 34078800
    if-eqz p1, :cond_5

    .line 34078801
    .line 34078802
    invoke-interface {p1}, Lgh2/c$b;->b()V

    .line 34078803
    .line 34078804
    .line 34078805
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/audioconflict/LivePlayPhoneCallStateManager$1;->a:Lgh2/c;

    .line 34078806
    .line 34078807
    const/4 p2, 0x0

    .line 34078808
    iput-boolean p2, p1, Lgh2/c;->c:Z

    .line 34078809
    .line 34078810
    :cond_6
    :goto_1
    return-void
.end method
