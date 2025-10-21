.class public final Lwed/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwed/b;

.field public static b:Lwed/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwed/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lwed/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwed/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwed/b;->a:Lwed/b;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    new-instance v0, Lwed/d;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lwed/d;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lwed/b;->b:Lwed/a;

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    new-array v0, v0, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const-string v1, "CommercialThirdConvertHelper"

    .line 262169
    .line 262170
    const-string v2, "unknown rom"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lwed/b;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    sget-object v0, Lwed/b;->b:Lwed/a;

    .line 22675477
    .line 22675478
    if-eqz v0, :cond_1

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p0}, Lwed/a;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lwed/b;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "4"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "context"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "listener"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const/4 v0, 0x1

    .line 51445786
    const/4 v1, 0x0

    .line 51445787
    if-eqz p1, :cond_1

    .line 51445788
    .line 51445789
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v2

    .line 51445793
    if-eqz v2, :cond_1

    .line 51445794
    .line 51445795
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v2

    .line 51445799
    xor-int/2addr v2, v0

    .line 51445800
    if-ne v2, v0, :cond_1

    .line 51445801
    .line 51445802
    const/4 v2, 0x1

    .line 51445803
    goto :goto_0

    .line 51445804
    :cond_1
    const/4 v2, 0x0

    .line 51445805
    :goto_0
    const-string v3, "unknown rom"

    .line 51445806
    .line 51445807
    const/4 v4, 0x0

    .line 51445808
    const-string v5, "CommercialThirdConvertHelper"

    .line 51445809
    .line 51445810
    if-eqz v2, :cond_5

    .line 51445811
    .line 51445812
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v2

    .line 51445816
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v6

    .line 51445820
    invoke-static {v2, v6}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result v2

    .line 51445824
    if-eqz v2, :cond_5

    .line 51445825
    .line 51445826
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getThirdConvertInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v2

    .line 51445830
    if-eqz v2, :cond_2

    .line 51445831
    .line 51445832
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ThirdConvertInfo;->mButtonLaunchUrl:Ljava/lang/String;

    .line 51445833
    .line 51445834
    if-eqz v2, :cond_2

    .line 51445835
    .line 51445836
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v2

    .line 51445840
    xor-int/2addr v2, v0

    .line 51445841
    if-ne v2, v0, :cond_2

    .line 51445842
    .line 51445843
    goto :goto_1

    .line 51445844
    :cond_2
    const/4 v0, 0x0

    .line 51445845
    :goto_1
    if-eqz v0, :cond_5

    .line 51445846
    .line 51445847
    const-class v10, Lwed/b;

    .line 51445848
    .line 51445849
    const/4 v9, 0x0

    .line 51445850
    const-string v11, "6"

    .line 51445851
    .line 51445852
    move-object v6, p0

    .line 51445853
    move-object v7, p1

    .line 51445854
    move-object v8, p2

    .line 51445855
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result v0

    .line 51445859
    if-eqz v0, :cond_3

    .line 51445860
    .line 51445861
    goto :goto_2

    .line 51445862
    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 51445863
    .line 51445864
    const-string v2, "thirdLunchAppWithCall"

    .line 51445865
    .line 51445866
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445867
    .line 51445868
    .line 51445869
    sget-object v0, Lwed/b;->b:Lwed/a;

    .line 51445870
    .line 51445871
    if-eqz v0, :cond_4

    .line 51445872
    .line 51445873
    invoke-virtual {v0, p0, p1, p2}, Lwed/a;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 51445874
    .line 51445875
    .line 51445876
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 51445877
    .line 51445878
    :cond_4
    if-nez v4, :cond_8

    .line 51445879
    .line 51445880
    invoke-interface {p2, v1, v3}, Lqzd/p1;->a(ZLjava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    goto :goto_2

    .line 51445884
    :cond_5
    const-class v10, Lwed/b;

    .line 51445885
    .line 51445886
    const/4 v9, 0x0

    .line 51445887
    const-string v11, "5"

    .line 51445888
    .line 51445889
    move-object v6, p0

    .line 51445890
    move-object v7, p1

    .line 51445891
    move-object v8, p2

    .line 51445892
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445893
    .line 51445894
    .line 51445895
    move-result v0

    .line 51445896
    if-eqz v0, :cond_6

    .line 51445897
    .line 51445898
    goto :goto_2

    .line 51445899
    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    .line 51445900
    .line 51445901
    const-string v2, "thirdDownLoadAppWithCall"

    .line 51445902
    .line 51445903
    invoke-static {v5, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445904
    .line 51445905
    .line 51445906
    sget-object v0, Lwed/b;->b:Lwed/a;

    .line 51445907
    .line 51445908
    if-eqz v0, :cond_7

    .line 51445909
    .line 51445910
    invoke-virtual {v0, p0, p1, p2}, Lwed/a;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V

    .line 51445911
    .line 51445912
    .line 51445913
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 51445914
    .line 51445915
    :cond_7
    if-nez v4, :cond_8

    .line 51445916
    .line 51445917
    invoke-interface {p2, v1, v3}, Lqzd/p1;->a(ZLjava/lang/String;)V

    .line 51445918
    .line 51445919
    .line 51445920
    :cond_8
    :goto_2
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lwed/b;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Lwed/b;->b:Lwed/a;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p0}, Lwed/a;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    if-nez p0, :cond_2

    .line 22675481
    .line 22675482
    :cond_1
    const-string p0, ""

    .line 22675483
    .line 22675484
    :cond_2
    return-object p0
.end method
