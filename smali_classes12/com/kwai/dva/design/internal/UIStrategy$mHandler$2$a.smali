.class public final Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2;->invoke()Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/dva/design/internal/UIStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/internal/UIStrategy;Landroid/os/Looper;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    if-eqz v1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    const-string v1, "msg"

    .line 17694734
    .line 17694735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object v1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694739
    .line 17694740
    invoke-virtual {v1}, Lcom/kwai/dva/design/internal/UIStrategy;->g()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    if-eqz v1, :cond_1

    .line 17694745
    .line 17694746
    const-string p1, "strategy handler, anim is cancelled!"

    .line 17694747
    .line 17694748
    invoke-static {p1}, Lr38/a;->b(Ljava/lang/String;)V

    .line 17694749
    .line 17694750
    .line 17694751
    return-void

    .line 17694752
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17694753
    .line 17694754
    const/4 v1, 0x2

    .line 17694755
    const/4 v2, 0x1

    .line 17694756
    if-eq p1, v2, :cond_6

    .line 17694757
    .line 17694758
    if-eq p1, v1, :cond_5

    .line 17694759
    .line 17694760
    const/4 v1, 0x3

    .line 17694761
    const/4 v2, 0x4

    .line 17694762
    if-eq p1, v1, :cond_3

    .line 17694763
    .line 17694764
    if-eq p1, v2, :cond_2

    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_2
    iget-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->a()V

    .line 17694770
    .line 17694771
    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_3
    iget-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694774
    .line 17694775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    const-string v1, "11"

    .line 17694779
    .line 17694780
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v0

    .line 17694784
    if-eqz v0, :cond_4

    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_4
    const-string v0, "strategy show max value delayed."

    .line 17694788
    .line 17694789
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    const/16 v0, 0x64

    .line 17694793
    .line 17694794
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/internal/UIStrategy;->i(I)V

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object p1

    .line 17694801
    const-wide/16 v0, 0x64

    .line 17694802
    .line 17694803
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_5
    iget-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694808
    .line 17694809
    iget-object v0, p1, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 17694810
    .line 17694811
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->f()I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p1

    .line 17694815
    invoke-interface {v0, p1}, Ln38/c;->b(I)V

    .line 17694816
    .line 17694817
    .line 17694818
    goto :goto_0

    .line 17694819
    :cond_6
    iget-object p1, p0, Lcom/kwai/dva/design/internal/UIStrategy$mHandler$2$a;->a:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694820
    .line 17694821
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694822
    .line 17694823
    .line 17694824
    const-string v3, "14"

    .line 17694825
    .line 17694826
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v0

    .line 17694830
    if-eqz v0, :cond_7

    .line 17694831
    .line 17694832
    goto :goto_0

    .line 17694833
    :cond_7
    const-string v0, "strategy start anim."

    .line 17694834
    .line 17694835
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 17694836
    .line 17694837
    .line 17694838
    iput-boolean v2, p1, Lcom/kwai/dva/design/internal/UIStrategy;->e:Z

    .line 17694839
    .line 17694840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-wide v2

    .line 17694844
    iput-wide v2, p1, Lcom/kwai/dva/design/internal/UIStrategy;->g:J

    .line 17694845
    .line 17694846
    iget-object v0, p1, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 17694847
    .line 17694848
    invoke-interface {v0}, Ln38/c;->d()V

    .line 17694849
    .line 17694850
    .line 17694851
    iget-object v0, p1, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 17694852
    .line 17694853
    const/4 v2, 0x0

    .line 17694854
    invoke-interface {v0, v2}, Ln38/c;->b(I)V

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->e()Landroid/os/Handler;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object v0

    .line 17694861
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17694862
    .line 17694863
    .line 17694864
    iget-object p1, p1, Lcom/kwai/dva/design/internal/UIStrategy;->h:Ljava/lang/Runnable;

    .line 17694865
    .line 17694866
    if-eqz p1, :cond_8

    .line 17694867
    .line 17694868
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_8
    :goto_0
    return-void
.end method
