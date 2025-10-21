.class public abstract Lyef/e;
.super Lvef/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvef/a<",
        "Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "card"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lvef/a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyef/e;->d:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/e;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public k()V
    .locals 5

    .line 2162688
    const-class v0, Lyef/e;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lxef/b;->a:Lxef/b;

    .line 2162700
    .line 2162701
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getCardStyle()Ljava/lang/String;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162710
    .line 2162711
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v3

    .line 2162715
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getExtraLogParams()Lcom/google/gson/JsonObject;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v3

    .line 2162719
    if-nez v3, :cond_1

    .line 2162720
    .line 2162721
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2162722
    .line 2162723
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v2

    .line 2162730
    const-string v3, "KWAI_GSON.toJson(card.ex\u2026ogParams ?: JsonObject())"

    .line 2162731
    .line 2162732
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    const-class v3, Lxef/b;

    .line 2162739
    .line 2162740
    const-string v4, "4"

    .line 2162741
    .line 2162742
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v0

    .line 2162746
    if-eqz v0, :cond_2

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_2
    const-string v0, "logParams"

    .line 2162750
    .line 2162751
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162755
    .line 2162756
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162757
    .line 2162758
    .line 2162759
    const/4 v3, 0x1

    .line 2162760
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162761
    .line 2162762
    .line 2162763
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162764
    .line 2162765
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v4, "detail"

    .line 2162769
    .line 2162770
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v1

    .line 2162774
    if-eqz v1, :cond_3

    .line 2162775
    .line 2162776
    const-string v1, "MERCHANT_SEND_COUPON_CARD"

    .line 2162777
    .line 2162778
    goto :goto_0

    .line 2162779
    :cond_3
    const-string v1, "MERCHANT_SEND_COUPON_PENDANT"

    .line 2162780
    .line 2162781
    :goto_0
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162782
    .line 2162783
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162784
    .line 2162785
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162789
    .line 2162790
    .line 2162791
    :goto_1
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getJumpUrl()Ljava/lang/String;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v0

    .line 2162803
    if-nez v0, :cond_6

    .line 2162804
    .line 2162805
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    if-eqz v0, :cond_4

    .line 2162810
    .line 2162811
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getJumpUrl()Ljava/lang/String;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    invoke-interface {v0, v1}, Lvef/a$b;->a(Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    goto :goto_2

    .line 2162830
    :cond_4
    invoke-virtual {p0}, Lyef/e;->m()Landroid/content/Context;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v1

    .line 2162838
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getJumpUrl()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    if-nez v1, :cond_5

    .line 2162843
    .line 2162844
    const-string v1, ""

    .line 2162845
    .line 2162846
    :cond_5
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    const/4 v1, 0x0

    .line 2162851
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2162852
    .line 2162853
    .line 2162854
    :cond_6
    :goto_2
    return-void
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/e;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/e;->d:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 5

    .line 65536
    const-class v0, Lyef/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lxef/b;->a:Lxef/b;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getCardStyle()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lyef/e;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Coupon;->getExtraLogParams()Lcom/google/gson/JsonObject;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    if-nez v3, :cond_1

    .line 65568
    .line 65569
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 65570
    .line 65571
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-class v3, Lxef/b;

    .line 65582
    .line 65583
    const-string v4, "3"

    .line 65584
    .line 65585
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65593
    .line 65594
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const/4 v3, 0x3

    .line 65598
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65599
    .line 65600
    .line 65601
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65602
    .line 65603
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    const-string v4, "detail"

    .line 65607
    .line 65608
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-eqz v1, :cond_3

    .line 65613
    .line 65614
    const-string v1, "MERCHANT_SEND_COUPON_CARD"

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    const-string v1, "MERCHANT_SEND_COUPON_PENDANT"

    .line 65618
    .line 65619
    :goto_0
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65620
    .line 65621
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_1
    return-void
.end method
