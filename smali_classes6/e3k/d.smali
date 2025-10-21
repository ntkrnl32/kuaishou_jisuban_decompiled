.class public final Le3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 917504
    new-instance v0, Ljava/util/HashMap;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Le3k/d;->a:Ljava/util/HashMap;

    .line 917510
    .line 917511
    const/4 v1, 0x1

    .line 917512
    new-array v1, v1, [Ljava/lang/Integer;

    .line 917513
    .line 917514
    const v2, 0x7f09118f

    .line 917515
    .line 917516
    .line 917517
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v2

    .line 917521
    const/4 v3, 0x0

    .line 917522
    aput-object v2, v1, v3

    .line 917523
    .line 917524
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    sput-object v1, Le3k/d;->b:Ljava/util/List;

    .line 917529
    .line 917530
    const v1, 0x7f09118d

    .line 917531
    .line 917532
    .line 917533
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1

    .line 917537
    const-string v3, "com.yxcorp.plugin.login.TencentPlatform"

    .line 917538
    .line 917539
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    const-string v1, "com.yxcorp.plugin.login.SinaWeiboPlatform"

    .line 917543
    .line 917544
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917545
    .line 917546
    .line 917547
    const v1, 0x7f09118e

    .line 917548
    .line 917549
    .line 917550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v1

    .line 917554
    const-string v2, "com.yxcorp.plugin.login.WechatLoginPlatform"

    .line 917555
    .line 917556
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917557
    .line 917558
    .line 917559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILandroid/content/Context;)Lcjj/a;
    .locals 5

    .line 33751040
    const-class v0, Le3k/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcjj/a;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Le3k/d;->a:Ljava/util/HashMap;

    .line 33751057
    .line 33751058
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    check-cast p0, Ljava/lang/String;

    .line 33751067
    .line 33751068
    if-nez p0, :cond_1

    .line 33751069
    .line 33751070
    return-object v2

    .line 33751071
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p0

    .line 33751075
    const/4 v0, 0x1

    .line 33751076
    new-array v1, v0, [Ljava/lang/Class;

    .line 33751077
    .line 33751078
    const-class v3, Landroid/content/Context;

    .line 33751079
    .line 33751080
    const/4 v4, 0x0

    .line 33751081
    aput-object v3, v1, v4

    .line 33751082
    .line 33751083
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p0

    .line 33751087
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751088
    .line 33751089
    aput-object p1, v0, v4

    .line 33751090
    .line 33751091
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p0

    .line 33751095
    check-cast p0, Lcjj/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751096
    .line 33751097
    return-object p0

    .line 33751098
    :catch_0
    move-exception p0

    .line 33751099
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751100
    .line 33751101
    .line 33751102
    return-object v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcjj/a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Le3k/d;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcjj/a;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    invoke-static {p1}, Le3k/d;->c(Ljava/lang/String;)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    invoke-static {p1, p0}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Le3k/d;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "4"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/Number;

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p0

    .line 17825816
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    const/4 v0, -0x1

    .line 17825820
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v1

    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    sparse-switch v1, :sswitch_data_0

    .line 17825826
    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :sswitch_0
    const-string v1, "sina2.0"

    .line 17825830
    .line 17825831
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result p0

    .line 17825835
    if-nez p0, :cond_1

    .line 17825836
    .line 17825837
    goto :goto_0

    .line 17825838
    :cond_1
    const/4 v0, 0x2

    .line 17825839
    goto :goto_0

    .line 17825840
    :sswitch_1
    const-string v1, "qq2.0"

    .line 17825841
    .line 17825842
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result p0

    .line 17825846
    if-nez p0, :cond_2

    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_2
    const/4 v0, 0x1

    .line 17825850
    goto :goto_0

    .line 17825851
    :sswitch_2
    const-string v1, "weixin"

    .line 17825852
    .line 17825853
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result p0

    .line 17825857
    if-nez p0, :cond_3

    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_3
    const/4 v0, 0x0

    .line 17825861
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17825862
    .line 17825863
    .line 17825864
    return v2

    .line 17825865
    :pswitch_0
    const p0, 0x7f09118f

    .line 17825866
    .line 17825867
    .line 17825868
    return p0

    .line 17825869
    :pswitch_1
    const p0, 0x7f09118d

    .line 17825870
    .line 17825871
    .line 17825872
    return p0

    .line 17825873
    :pswitch_2
    const p0, 0x7f09118e

    .line 17825874
    .line 17825875
    .line 17825876
    return p0

    .line 17825877
    nop

    .line 17825878
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_2
        0x66c7f54 -> :sswitch_1
        0x7cd46a4b -> :sswitch_0
    .end sparse-switch

    .line 17825879
    .line 17825880
    .line 17825881
    .line 17825882
    .line 17825883
    .line 17825884
    .line 17825885
    .line 17825886
    .line 17825887
    .line 17825888
    .line 17825889
    .line 17825890
    .line 17825891
    .line 17825892
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
