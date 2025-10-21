.class public Lcom/tencent/connect/commonchannel/CommonChannelApi;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const-string v1, "src_id"

    .line 16842757
    .line 16842758
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    if-eqz v1, :cond_1

    .line 16842763
    .line 16842764
    const-string v1, "opensdk_ext_data"

    .line 16842765
    .line 16842766
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    const/4 v0, 0x1

    .line 16842773
    :cond_1
    return v0
.end method

.method public launchQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)I
    .locals 5

    .line 51445760
    const/4 v0, -0x5

    .line 51445761
    if-nez p3, :cond_0

    .line 51445762
    .line 51445763
    return v0

    .line 51445764
    :cond_0
    const-string v1, "UniversalApi"

    .line 51445765
    .line 51445766
    invoke-static {v1, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v1

    .line 51445770
    if-eqz v1, :cond_1

    .line 51445771
    .line 51445772
    const/4 p1, -0x6

    .line 51445773
    return p1

    .line 51445774
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/connect/commonchannel/CommonChannelApi;->a(Landroid/os/Bundle;)Z

    .line 51445775
    .line 51445776
    .line 51445777
    move-result v1

    .line 51445778
    if-nez v1, :cond_2

    .line 51445779
    .line 51445780
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 51445781
    .line 51445782
    const-string p2, "\u4f20\u5165\u53c2\u6570\u6709\u8bef!"

    .line 51445783
    .line 51445784
    invoke-direct {p1, v0, p2, p2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return v0

    .line 51445791
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    const-string v1, "mqqapi://open_connect/common_channel"

    .line 51445794
    .line 51445795
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p0, v0, p1}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Landroid/app/Activity;)V

    .line 51445799
    .line 51445800
    .line 51445801
    const-string v1, "opensdk_ext_data"

    .line 51445802
    .line 51445803
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v2

    .line 51445807
    invoke-static {v2}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v3

    .line 51445811
    const-string v4, "exsvr_userinfo"

    .line 51445812
    .line 51445813
    invoke-virtual {p0, v0, v4, v3}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-static {v2}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v2

    .line 51445820
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v1, "src_id"

    .line 51445824
    .line 51445825
    const/4 v2, 0x0

    .line 51445826
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51445827
    .line 51445828
    .line 51445829
    move-result p2

    .line 51445830
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p2

    .line 51445834
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445835
    .line 51445836
    .line 51445837
    new-instance p2, Landroid/content/Intent;

    .line 51445838
    .line 51445839
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v0

    .line 51445846
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v0

    .line 51445850
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51445851
    .line 51445852
    .line 51445853
    const-string v0, "com.tencent.mobileqq"

    .line 51445854
    .line 51445855
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445856
    .line 51445857
    .line 51445858
    const/4 v0, 0x1

    .line 51445859
    const-string v1, "for_result"

    .line 51445860
    .line 51445861
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object v0

    .line 51445868
    const-string v1, "pkg_name"

    .line 51445869
    .line 51445870
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445871
    .line 51445872
    .line 51445873
    const/high16 v0, 0x14000000

    .line 51445874
    .line 51445875
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object v0

    .line 51445882
    const/16 v1, 0x2782

    .line 51445883
    .line 51445884
    invoke-virtual {v0, v1, p3}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 51445885
    .line 51445886
    .line 51445887
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 51445888
    .line 51445889
    .line 51445890
    return v2
.end method
