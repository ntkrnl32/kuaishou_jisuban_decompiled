.class public Lfo/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final C:Ljava/lang/String; = "c"


# instance fields
.field public final A:Lqq9/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final B:Lbr8/c;

.field public t:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public u:Ly4k/d1;

.field public v:J

.field public final w:J

.field public x:Z

.field public y:Lrr9/d;

.field public final z:Le4g/a;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lfo/c;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-wide/32 v0, 0x2bf20

    .line 16973839
    .line 16973840
    .line 16973841
    iput-wide v0, p0, Lfo/c;->w:J

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    iput-boolean v0, p0, Lfo/c;->x:Z

    .line 16973845
    .line 16973846
    const v0, 0x678850f9

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Le4g/a;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lfo/c;->z:Le4g/a;

    .line 16973856
    .line 16973857
    new-instance v0, Lfo/c$a;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p0}, Lfo/c$a;-><init>(Lfo/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, Lfo/c;->B:Lbr8/c;

    .line 16973863
    .line 16973864
    iput-object p1, p0, Lfo/c;->A:Lqq9/h;

    .line 16973865
    .line 16973866
    return-void
.end method


# virtual methods
.method public Je(ZLcom/kwai/framework/model/feed/BaseFeed;)Lbr8/p;
    .locals 10

    .line 35782656
    const-class v0, Lfo/c;

    .line 35782657
    .line 35782658
    const-string v1, "5"

    .line 35782659
    .line 35782660
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast v0, Lbr8/p;

    .line 35782669
    .line 35782670
    return-object v0

    .line 35782671
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35782672
    .line 35782673
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35782674
    .line 35782675
    .line 35782676
    new-instance v1, Lbr8/p;

    .line 35782677
    .line 35782678
    invoke-direct {v1}, Lbr8/p;-><init>()V

    .line 35782679
    .line 35782680
    .line 35782681
    iget-object v2, p0, Lfo/c;->y:Lrr9/d;

    .line 35782682
    .line 35782683
    sget-object v3, Ldd8/c;->E0:Lrr9/b;

    .line 35782684
    .line 35782685
    invoke-virtual {v2, v3}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object v2

    .line 35782689
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 35782690
    .line 35782691
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35782692
    .line 35782693
    .line 35782694
    move-result-object v2

    .line 35782695
    const/4 v3, 0x0

    .line 35782696
    if-nez v2, :cond_1

    .line 35782697
    .line 35782698
    move-object v2, v3

    .line 35782699
    goto :goto_0

    .line 35782700
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v2

    .line 35782704
    :goto_0
    invoke-static {v2}, Lcom/kwai/feature/component/entry/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object v4

    .line 35782708
    const/4 v5, 0x1

    .line 35782709
    if-nez p1, :cond_4

    .line 35782710
    .line 35782711
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object p1

    .line 35782715
    if-eqz p1, :cond_2

    .line 35782716
    .line 35782717
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object p1

    .line 35782721
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 35782722
    .line 35782723
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782724
    .line 35782725
    .line 35782726
    move-result p1

    .line 35782727
    if-nez p1, :cond_2

    .line 35782728
    .line 35782729
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object p1

    .line 35782733
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 35782734
    .line 35782735
    goto :goto_1

    .line 35782736
    :cond_2
    const-string p1, ""

    .line 35782737
    .line 35782738
    :goto_1
    invoke-static {p2, p1}, Leo/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v3

    .line 35782742
    if-eqz p2, :cond_3

    .line 35782743
    .line 35782744
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object p1

    .line 35782748
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782749
    .line 35782750
    goto :goto_2

    .line 35782751
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782752
    .line 35782753
    if-eqz p1, :cond_6

    .line 35782754
    .line 35782755
    iput-boolean v5, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 35782756
    .line 35782757
    goto :goto_2

    .line 35782758
    :cond_4
    if-eqz p2, :cond_5

    .line 35782759
    .line 35782760
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object p1

    .line 35782764
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35782765
    .line 35782766
    :cond_5
    const-string p1, "hotspot_type"

    .line 35782767
    .line 35782768
    const-string v6, "common"

    .line 35782769
    .line 35782770
    invoke-virtual {v4, p1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782771
    .line 35782772
    .line 35782773
    iget-object p1, p0, Lfo/c;->y:Lrr9/d;

    .line 35782774
    .line 35782775
    if-eqz p1, :cond_6

    .line 35782776
    .line 35782777
    sget-object v3, Ldd8/c;->G0:Lrr9/b;

    .line 35782778
    .line 35782779
    invoke-virtual {p1, v3}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object p1

    .line 35782783
    check-cast p1, Lkbg/o0;

    .line 35782784
    .line 35782785
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v3

    .line 35782789
    invoke-static {p2, v3}, Leo/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-object v3

    .line 35782793
    iput-object p1, v1, Lbr8/p;->b:Lkbg/o0;

    .line 35782794
    .line 35782795
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 35782796
    .line 35782797
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35782798
    .line 35782799
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35782800
    .line 35782801
    .line 35782802
    iget-object p2, p0, Lfo/c;->A:Lqq9/h;

    .line 35782803
    .line 35782804
    invoke-interface {p2}, Lqq9/h;->h()Lsq9/e;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p2

    .line 35782808
    sget-object v6, Lfc8/a;->c:Lsq9/b;

    .line 35782809
    .line 35782810
    sget-object v7, Lfo/b;->b:Lfo/b;

    .line 35782811
    .line 35782812
    const-wide/16 v8, -0x1

    .line 35782813
    .line 35782814
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object v8

    .line 35782818
    invoke-interface {p2, v6, v7, v8}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782819
    .line 35782820
    .line 35782821
    move-result-object p2

    .line 35782822
    check-cast p2, Ljava/lang/Number;

    .line 35782823
    .line 35782824
    const-string v6, "photo_play_duration"

    .line 35782825
    .line 35782826
    invoke-virtual {p1, v6, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782827
    .line 35782828
    .line 35782829
    const-string p2, "params"

    .line 35782830
    .line 35782831
    invoke-virtual {v4, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35782832
    .line 35782833
    .line 35782834
    iput-object v4, v1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 35782835
    .line 35782836
    :cond_7
    iput v5, v1, Lbr8/p;->h:I

    .line 35782837
    .line 35782838
    iput-object v3, v1, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 35782839
    .line 35782840
    iput-object v0, v1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35782841
    .line 35782842
    iput-object v2, v1, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782843
    .line 35782844
    return-object v1
.end method

.method public final Ke()V
    .locals 5

    .line 262144
    const-class v0, Lfo/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-wide/16 v0, 0x0

    .line 262156
    .line 262157
    iput-wide v0, p0, Lfo/c;->v:J

    .line 262158
    .line 262159
    iget-object v0, p0, Lfo/c;->u:Ly4k/d1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lfo/c;->u:Ly4k/d1;

    .line 262168
    .line 262169
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lfo/c;->C:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    new-array v3, v2, [Ljava/lang/Object;

    .line 262177
    .line 262178
    const-string v4, "mUnLoginSearchedHandler has been released!"

    .line 262179
    .line 262180
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    new-array v2, v2, [Ljava/lang/Object;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lfo/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrr9/d;

    .line 262162
    .line 262163
    iput-object v0, p0, Lfo/c;->y:Lrr9/d;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lfo/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091e19

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973843
    .line 16973844
    iput-object p1, p0, Lfo/c;->t:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lfo/c;->B:Lbr8/c;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
