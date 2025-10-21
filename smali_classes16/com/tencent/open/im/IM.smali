.class public Lcom/tencent/open/im/IM;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p2, p3}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public startIMConversation(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 68812800
    const-string v0, "ImApi"

    .line 68812801
    .line 68812802
    const/4 v1, 0x0

    .line 68812803
    invoke-static {v0, v1}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 68812804
    .line 68812805
    .line 68812806
    move-result v0

    .line 68812807
    const/4 v1, -0x5

    .line 68812808
    if-eqz v0, :cond_0

    .line 68812809
    .line 68812810
    return v1

    .line 68812811
    :cond_0
    if-eqz p2, :cond_8

    .line 68812812
    .line 68812813
    const-string v0, "thirdparty2c"

    .line 68812814
    .line 68812815
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812816
    .line 68812817
    .line 68812818
    move-result v0

    .line 68812819
    const-string v2, "video_chat"

    .line 68812820
    .line 68812821
    const-string v3, "audio_chat"

    .line 68812822
    .line 68812823
    if-nez v0, :cond_1

    .line 68812824
    .line 68812825
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812826
    .line 68812827
    .line 68812828
    move-result v0

    .line 68812829
    if-nez v0, :cond_1

    .line 68812830
    .line 68812831
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812832
    .line 68812833
    .line 68812834
    move-result v0

    .line 68812835
    if-nez v0, :cond_1

    .line 68812836
    .line 68812837
    goto/16 :goto_3

    .line 68812838
    .line 68812839
    :cond_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812840
    .line 68812841
    .line 68812842
    move-result v0

    .line 68812843
    if-eqz v0, :cond_2

    .line 68812844
    .line 68812845
    goto :goto_0

    .line 68812846
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812847
    .line 68812848
    .line 68812849
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812850
    .line 68812851
    .line 68812852
    move-result v0

    .line 68812853
    if-eqz v0, :cond_3

    .line 68812854
    .line 68812855
    const/4 p1, -0x1

    .line 68812856
    return p1

    .line 68812857
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68812858
    .line 68812859
    .line 68812860
    move-result v0

    .line 68812861
    const/4 v1, 0x5

    .line 68812862
    if-ge v0, v1, :cond_4

    .line 68812863
    .line 68812864
    const/4 p1, -0x3

    .line 68812865
    return p1

    .line 68812866
    :cond_4
    const/4 v0, 0x0

    .line 68812867
    const/4 v2, 0x0

    .line 68812868
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68812869
    .line 68812870
    .line 68812871
    move-result v3

    .line 68812872
    if-ge v2, v3, :cond_6

    .line 68812873
    .line 68812874
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 68812875
    .line 68812876
    .line 68812877
    move-result v3

    .line 68812878
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v3

    .line 68812882
    if-nez v3, :cond_5

    .line 68812883
    .line 68812884
    const/4 p1, -0x4

    .line 68812885
    return p1

    .line 68812886
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 68812887
    .line 68812888
    goto :goto_1

    .line 68812889
    :cond_6
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Landroid/content/Context;)Z

    .line 68812890
    .line 68812891
    .line 68812892
    move-result v2

    .line 68812893
    if-eqz v2, :cond_7

    .line 68812894
    .line 68812895
    new-instance v2, Landroid/content/Intent;

    .line 68812896
    .line 68812897
    const-string v3, "android.intent.action.VIEW"

    .line 68812898
    .line 68812899
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68812900
    .line 68812901
    .line 68812902
    new-array v1, v1, [Ljava/lang/Object;

    .line 68812903
    .line 68812904
    aput-object p2, v1, v0

    .line 68812905
    .line 68812906
    const/4 p2, 0x1

    .line 68812907
    aput-object p3, v1, p2

    .line 68812908
    .line 68812909
    const/4 p2, 0x2

    .line 68812910
    iget-object p3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812911
    .line 68812912
    invoke-virtual {p3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 68812913
    .line 68812914
    .line 68812915
    move-result-object p3

    .line 68812916
    invoke-static {p3}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-object p3

    .line 68812920
    aput-object p3, v1, p2

    .line 68812921
    .line 68812922
    const/4 p2, 0x3

    .line 68812923
    iget-object p3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812924
    .line 68812925
    invoke-virtual {p3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 68812926
    .line 68812927
    .line 68812928
    move-result-object p3

    .line 68812929
    invoke-static {p3}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 68812930
    .line 68812931
    .line 68812932
    move-result-object p3

    .line 68812933
    aput-object p3, v1, p2

    .line 68812934
    .line 68812935
    const/4 p2, 0x4

    .line 68812936
    invoke-static {p4}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object p3

    .line 68812940
    aput-object p3, v1, p2

    .line 68812941
    .line 68812942
    const-string p2, "mqqapi://im/chat?chat_type=%1$s&uin=%2$s&version=1&src_type=app&open_id=%3$s&app_id=%4$s&app_pkg_name=%5$s"

    .line 68812943
    .line 68812944
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68812945
    .line 68812946
    .line 68812947
    move-result-object p2

    .line 68812948
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68812949
    .line 68812950
    .line 68812951
    move-result-object p2

    .line 68812952
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68812953
    .line 68812954
    .line 68812955
    const-string p2, "com.tencent.mobileqq"

    .line 68812956
    .line 68812957
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68812958
    .line 68812959
    .line 68812960
    const-string p2, "pkg_name"

    .line 68812961
    .line 68812962
    invoke-virtual {v2, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 68812966
    .line 68812967
    .line 68812968
    return v0

    .line 68812969
    :cond_7
    :try_start_0
    new-instance p2, Lcom/tencent/open/TDialog;

    .line 68812970
    .line 68812971
    const-string v5, ""

    .line 68812972
    .line 68812973
    const-string p3, ""

    .line 68812974
    .line 68812975
    invoke-virtual {p0, p3}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68812976
    .line 68812977
    .line 68812978
    move-result-object v6

    .line 68812979
    const/4 v7, 0x0

    .line 68812980
    iget-object v8, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812981
    .line 68812982
    move-object v3, p2

    .line 68812983
    move-object v4, p1

    .line 68812984
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 68812985
    .line 68812986
    .line 68812987
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812988
    .line 68812989
    .line 68812990
    goto :goto_2

    .line 68812991
    :catch_0
    move-exception p1

    .line 68812992
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 68812993
    .line 68812994
    .line 68812995
    :goto_2
    const/4 p1, -0x2

    .line 68812996
    return p1

    .line 68812997
    :cond_8
    :goto_3
    return v1
.end method
