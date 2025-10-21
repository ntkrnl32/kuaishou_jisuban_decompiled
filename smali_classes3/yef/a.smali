.class public abstract Lyef/a;
.super Lvef/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvef/a<",
        "Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;)V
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
    iput-object p1, p0, Lyef/a;->d:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyef/a;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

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

    const/16 v0, 0x8

    return v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public k()V
    .locals 5

    .line 2162688
    const-class v0, Lyef/a;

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
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardType()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v2

    .line 2162709
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162710
    .line 2162711
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v4

    .line 2162715
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getExtraLogParams()Lcom/google/gson/JsonObject;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v4

    .line 2162719
    if-nez v4, :cond_1

    .line 2162720
    .line 2162721
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2162722
    .line 2162723
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162724
    .line 2162725
    .line 2162726
    :cond_1
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    const-string v4, "KWAI_GSON.toJson(card.ex\u2026ogParams ?: JsonObject())"

    .line 2162731
    .line 2162732
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    const-class v4, Lxef/b;

    .line 2162739
    .line 2162740
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    if-eqz v0, :cond_2

    .line 2162745
    .line 2162746
    goto :goto_1

    .line 2162747
    :cond_2
    const-string v0, "logParams"

    .line 2162748
    .line 2162749
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162753
    .line 2162754
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162755
    .line 2162756
    .line 2162757
    const/4 v1, 0x1

    .line 2162758
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162759
    .line 2162760
    .line 2162761
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162762
    .line 2162763
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    if-ne v2, v1, :cond_3

    .line 2162767
    .line 2162768
    const-string v1, "MERCHANT_EXPLICIT_GOODS_CARD"

    .line 2162769
    .line 2162770
    goto :goto_0

    .line 2162771
    :cond_3
    const-string v1, "MERCHANT_EXPLICIT_GOODS_PENDANT"

    .line 2162772
    .line 2162773
    :goto_0
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162774
    .line 2162775
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162781
    .line 2162782
    .line 2162783
    :goto_1
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v0

    .line 2162787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    const/4 v1, 0x0

    .line 2162792
    if-eqz v0, :cond_4

    .line 2162793
    .line 2162794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getJumpUrl()Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v0

    .line 2162798
    goto :goto_2

    .line 2162799
    :cond_4
    move-object v0, v1

    .line 2162800
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v0

    .line 2162804
    if-nez v0, :cond_9

    .line 2162805
    .line 2162806
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v0

    .line 2162810
    if-eqz v0, :cond_6

    .line 2162811
    .line 2162812
    invoke-virtual {p0}, Lvef/a;->g()Lvef/a$b;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v2

    .line 2162823
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v2

    .line 2162827
    if-eqz v2, :cond_5

    .line 2162828
    .line 2162829
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getJumpUrl()Ljava/lang/String;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v1

    .line 2162833
    :cond_5
    invoke-interface {v0, v1}, Lvef/a$b;->a(Ljava/lang/String;)V

    .line 2162834
    .line 2162835
    .line 2162836
    goto :goto_3

    .line 2162837
    :cond_6
    invoke-virtual {p0}, Lyef/a;->m()Landroid/content/Context;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v2

    .line 2162845
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardInfo()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v2

    .line 2162849
    if-eqz v2, :cond_7

    .line 2162850
    .line 2162851
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity$CommodityCardInfo;->getJumpUrl()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v2

    .line 2162855
    if-nez v2, :cond_8

    .line 2162856
    .line 2162857
    :cond_7
    const-string v2, ""

    .line 2162858
    .line 2162859
    :cond_8
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 2162864
    .line 2162865
    .line 2162866
    :cond_9
    :goto_3
    return-void
.end method

.method public l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/a;->e:Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lyef/a;->d:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 5

    .line 65536
    const-class v0, Lyef/a;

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
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getCardType()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lyef/a;->l()Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/init/plugin/live/merchant/model/Commodity;->getExtraLogParams()Lcom/google/gson/JsonObject;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-nez v4, :cond_1

    .line 65568
    .line 65569
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 65570
    .line 65571
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    const-string v4, "KWAI_GSON.toJson(card.ex\u2026ogParams ?: JsonObject())"

    .line 65579
    .line 65580
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    const-class v4, Lxef/b;

    .line 65587
    .line 65588
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-eqz v0, :cond_2

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_2
    const-string v0, "logParams"

    .line 65596
    .line 65597
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65601
    .line 65602
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    const/4 v1, 0x3

    .line 65606
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65610
    .line 65611
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    const/4 v4, 0x1

    .line 65615
    if-ne v2, v4, :cond_3

    .line 65616
    .line 65617
    const-string v2, "MERCHANT_EXPLICIT_GOODS_CARD"

    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :cond_3
    const-string v2, "MERCHANT_EXPLICIT_GOODS_PENDANT"

    .line 65621
    .line 65622
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65623
    .line 65624
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65627
    .line 65628
    .line 65629
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_1
    return-void
.end method
