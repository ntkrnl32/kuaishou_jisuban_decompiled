.class public Lcom/tencent/connect/share/QQShare;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# instance fields
.field public mViaShareQQType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string p1, ""

    .line 33751044
    .line 33751045
    iput-object p1, p0, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/share/QQShare;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/connect/share/QQShare;Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 67108864
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static synthetic b(Lcom/tencent/connect/share/QQShare;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/connect/share/QQShare;)Lcom/tencent/connect/auth/QQToken;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 11

    .line 51445760
    const-string v0, "openSDK_LOG.QQShare"

    .line 51445761
    .line 51445762
    const-string v1, "shareToMobileQQ() -- start."

    .line 51445763
    .line 51445764
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445765
    .line 51445766
    .line 51445767
    const-string v1, "imageUrl"

    .line 51445768
    .line 51445769
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object v2

    .line 51445773
    const-string v3, "title"

    .line 51445774
    .line 51445775
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v7

    .line 51445779
    const-string v3, "summary"

    .line 51445780
    .line 51445781
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v8

    .line 51445785
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v4, "shareToMobileQQ -- imageUrl: "

    .line 51445791
    .line 51445792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object v3

    .line 51445802
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result v3

    .line 51445809
    if-nez v3, :cond_3

    .line 51445810
    .line 51445811
    invoke-static {v2}, Lcom/tencent/open/utils/m;->h(Ljava/lang/String;)Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v3

    .line 51445815
    const-string v4, "4.3.0"

    .line 51445816
    .line 51445817
    if-eqz v3, :cond_1

    .line 51445818
    .line 51445819
    invoke-static {p1, v4}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v1

    .line 51445823
    if-nez v1, :cond_0

    .line 51445824
    .line 51445825
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 51445826
    .line 51445827
    .line 51445828
    goto :goto_0

    .line 51445829
    :cond_0
    new-instance v1, Lcom/tencent/open/utils/c;

    .line 51445830
    .line 51445831
    invoke-direct {v1, p1}, Lcom/tencent/open/utils/c;-><init>(Landroid/app/Activity;)V

    .line 51445832
    .line 51445833
    .line 51445834
    new-instance v3, Lcom/tencent/connect/share/QQShare$1;

    .line 51445835
    .line 51445836
    move-object v4, v3

    .line 51445837
    move-object v5, p0

    .line 51445838
    move-object v6, p2

    .line 51445839
    move-object v9, p3

    .line 51445840
    move-object v10, p1

    .line 51445841
    invoke-direct/range {v4 .. v10}, Lcom/tencent/connect/share/QQShare$1;-><init>(Lcom/tencent/connect/share/QQShare;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;)V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {v1, v2, v3}, Lcom/tencent/open/utils/c;->a(Ljava/lang/String;Lcom/tencent/open/utils/d;)V

    .line 51445845
    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :cond_1
    const/4 v3, 0x0

    .line 51445849
    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-static {p1, v4}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445853
    .line 51445854
    .line 51445855
    move-result v1

    .line 51445856
    if-eqz v1, :cond_2

    .line 51445857
    .line 51445858
    const-string v1, "shareToMobileQQ -- QQ Version is < 4.3.0 "

    .line 51445859
    .line 51445860
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 51445864
    .line 51445865
    .line 51445866
    goto :goto_0

    .line 51445867
    :cond_2
    invoke-static {v2}, Lcom/tencent/open/utils/m;->m(Ljava/lang/String;)Z

    .line 51445868
    .line 51445869
    .line 51445870
    move-result v1

    .line 51445871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445872
    .line 51445873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445874
    .line 51445875
    .line 51445876
    const-string v4, "shareToMobileQQ -- QQ Version is > 4.3.0:isAppSpecificDir="

    .line 51445877
    .line 51445878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v1

    .line 51445888
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445889
    .line 51445890
    .line 51445891
    new-instance v1, Lcom/tencent/connect/share/QQShare$2;

    .line 51445892
    .line 51445893
    move-object v4, v1

    .line 51445894
    move-object v5, p0

    .line 51445895
    move-object v6, p2

    .line 51445896
    move-object v9, p3

    .line 51445897
    move-object v10, p1

    .line 51445898
    invoke-direct/range {v4 .. v10}, Lcom/tencent/connect/share/QQShare$2;-><init>(Lcom/tencent/connect/share/QQShare;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;)V

    .line 51445899
    .line 51445900
    .line 51445901
    invoke-static {p1, v2, v1}, Lcom/tencent/connect/share/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/open/utils/d;)V

    .line 51445902
    .line 51445903
    .line 51445904
    goto :goto_0

    .line 51445905
    :cond_3
    const/4 v1, 0x1

    .line 51445906
    const-string v2, "req_type"

    .line 51445907
    .line 51445908
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51445909
    .line 51445910
    .line 51445911
    move-result v1

    .line 51445912
    const/4 v2, 0x5

    .line 51445913
    if-ne v1, v2, :cond_4

    .line 51445914
    .line 51445915
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->c(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 51445916
    .line 51445917
    .line 51445918
    goto :goto_0

    .line 51445919
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 51445920
    .line 51445921
    .line 51445922
    :goto_0
    const-string p1, "shareToMobileQQ() -- end"

    .line 51445923
    .line 51445924
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445925
    .line 51445926
    .line 51445927
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 8

    .line 52690944
    const-string v0, "imageLocalUrl"

    .line 52690945
    .line 52690946
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52690947
    .line 52690948
    .line 52690949
    move-result-object v0

    .line 52690950
    new-instance v1, Ljava/io/File;

    .line 52690951
    .line 52690952
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52690953
    .line 52690954
    .line 52690955
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 52690956
    .line 52690957
    .line 52690958
    move-result-wide v1

    .line 52690959
    const/4 v3, 0x0

    .line 52690960
    const-string v4, "openSDK_LOG.QQShare"

    .line 52690961
    .line 52690962
    const-wide/32 v5, 0x500000

    .line 52690963
    .line 52690964
    .line 52690965
    cmp-long v7, v1, v5

    .line 52690966
    .line 52690967
    if-ltz v7, :cond_1

    .line 52690968
    .line 52690969
    if-eqz p3, :cond_0

    .line 52690970
    .line 52690971
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 52690972
    .line 52690973
    const/16 p2, -0x10

    .line 52690974
    .line 52690975
    const-string v0, "\u56fe\u7247\u592a\u5927\uff0c\u8bf7\u538b\u7f29\u52305M\u5185\u518d\u5206\u4eab!"

    .line 52690976
    .line 52690977
    invoke-direct {p1, p2, v0, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52690978
    .line 52690979
    .line 52690980
    invoke-interface {p3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52690981
    .line 52690982
    .line 52690983
    :cond_0
    const-string p1, "doShareImageToQQ -- error: \u56fe\u7247\u592a\u5927\uff0c\u8bf7\u538b\u7f29\u52305M\u5185\u518d\u5206\u4eab!"

    .line 52690984
    .line 52690985
    invoke-static {v4, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690986
    .line 52690987
    .line 52690988
    return-void

    .line 52690989
    :cond_1
    const-string v1, "Images"

    .line 52690990
    .line 52690991
    invoke-static {v1}, Lcom/tencent/open/utils/g;->a(Ljava/lang/String;)Ljava/io/File;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object v1

    .line 52690995
    if-eqz v1, :cond_2

    .line 52690996
    .line 52690997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52690998
    .line 52690999
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691000
    .line 52691001
    .line 52691002
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691003
    .line 52691004
    .line 52691005
    move-result-object v1

    .line 52691006
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691007
    .line 52691008
    .line 52691009
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691010
    .line 52691011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691012
    .line 52691013
    .line 52691014
    sget-object v1, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 52691015
    .line 52691016
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691017
    .line 52691018
    .line 52691019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691020
    .line 52691021
    .line 52691022
    move-result-object v3

    .line 52691023
    goto :goto_0

    .line 52691024
    :cond_2
    const-string v1, "doShareImageToQQ() getExternalFilesDir return null"

    .line 52691025
    .line 52691026
    invoke-static {v4, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691027
    .line 52691028
    .line 52691029
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 52691030
    .line 52691031
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691032
    .line 52691033
    .line 52691034
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691035
    .line 52691036
    .line 52691037
    move-result-object v0

    .line 52691038
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52691039
    .line 52691040
    .line 52691041
    move-result-object v1

    .line 52691042
    invoke-static {v0}, Lcom/tencent/open/utils/m;->m(Ljava/lang/String;)Z

    .line 52691043
    .line 52691044
    .line 52691045
    move-result v2

    .line 52691046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691049
    .line 52691050
    .line 52691051
    const-string v6, "doShareImageToQQ() check file: isAppSpecificDir="

    .line 52691052
    .line 52691053
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691054
    .line 52691055
    .line 52691056
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691057
    .line 52691058
    .line 52691059
    const-string v6, ",fileDir="

    .line 52691060
    .line 52691061
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691062
    .line 52691063
    .line 52691064
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691065
    .line 52691066
    .line 52691067
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691068
    .line 52691069
    .line 52691070
    move-result-object v5

    .line 52691071
    invoke-static {v4, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691072
    .line 52691073
    .line 52691074
    new-instance v5, Ljava/util/ArrayList;

    .line 52691075
    .line 52691076
    const/4 v6, 0x2

    .line 52691077
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52691078
    .line 52691079
    .line 52691080
    if-eqz v2, :cond_3

    .line 52691081
    .line 52691082
    goto :goto_1

    .line 52691083
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v2

    .line 52691087
    if-nez v2, :cond_4

    .line 52691088
    .line 52691089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691090
    .line 52691091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691092
    .line 52691093
    .line 52691094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691095
    .line 52691096
    .line 52691097
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52691098
    .line 52691099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691100
    .line 52691101
    .line 52691102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691103
    .line 52691104
    .line 52691105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v1

    .line 52691109
    invoke-static {p1, v0, v1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52691110
    .line 52691111
    .line 52691112
    move-result v2

    .line 52691113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691114
    .line 52691115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691116
    .line 52691117
    .line 52691118
    const-string v6, "doShareImageToQQ() sd permission not denied. copy to app specific:"

    .line 52691119
    .line 52691120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691121
    .line 52691122
    .line 52691123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691124
    .line 52691125
    .line 52691126
    const-string v6, ",isSuccess="

    .line 52691127
    .line 52691128
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691129
    .line 52691130
    .line 52691131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691132
    .line 52691133
    .line 52691134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691135
    .line 52691136
    .line 52691137
    move-result-object v3

    .line 52691138
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691139
    .line 52691140
    .line 52691141
    if-eqz v2, :cond_4

    .line 52691142
    .line 52691143
    goto :goto_2

    .line 52691144
    :cond_4
    :goto_1
    move-object v1, v0

    .line 52691145
    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691146
    .line 52691147
    .line 52691148
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691149
    .line 52691150
    .line 52691151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691152
    .line 52691153
    const-string v1, "doShareImageToQQ() destFilePaths=["

    .line 52691154
    .line 52691155
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691156
    .line 52691157
    .line 52691158
    const/4 v1, 0x0

    .line 52691159
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691160
    .line 52691161
    .line 52691162
    move-result-object v1

    .line 52691163
    check-cast v1, Ljava/lang/String;

    .line 52691164
    .line 52691165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691166
    .line 52691167
    .line 52691168
    const-string v1, ","

    .line 52691169
    .line 52691170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691171
    .line 52691172
    .line 52691173
    const/4 v1, 0x1

    .line 52691174
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v1

    .line 52691178
    check-cast v1, Ljava/lang/String;

    .line 52691179
    .line 52691180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691181
    .line 52691182
    .line 52691183
    const-string v1, "]"

    .line 52691184
    .line 52691185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691186
    .line 52691187
    .line 52691188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691189
    .line 52691190
    .line 52691191
    move-result-object v0

    .line 52691192
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691193
    .line 52691194
    .line 52691195
    const-string v0, "imageLocalUrlArray"

    .line 52691196
    .line 52691197
    invoke-virtual {p2, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QQShare;->d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 52691201
    .line 52691202
    .line 52691203
    return-void
.end method

.method public final d(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 23

    .line 54394880
    move-object/from16 v0, p0

    .line 54394881
    .line 54394882
    move-object/from16 v1, p1

    .line 54394883
    .line 54394884
    move-object/from16 v2, p2

    .line 54394885
    .line 54394886
    move-object/from16 v3, p3

    .line 54394887
    .line 54394888
    const-string v4, "openSDK_LOG.QQShare"

    .line 54394889
    .line 54394890
    const-string v5, "doShareToQQ() -- start"

    .line 54394891
    .line 54394892
    invoke-static {v4, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394893
    .line 54394894
    .line 54394895
    new-instance v5, Ljava/lang/StringBuffer;

    .line 54394896
    .line 54394897
    const-string v6, "mqqapi://share/to_fri?src_type=app&version=1&file_type=news"

    .line 54394898
    .line 54394899
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54394900
    .line 54394901
    .line 54394902
    const-string v6, "imageUrl"

    .line 54394903
    .line 54394904
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394905
    .line 54394906
    .line 54394907
    move-result-object v6

    .line 54394908
    const-string v7, "title"

    .line 54394909
    .line 54394910
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394911
    .line 54394912
    .line 54394913
    move-result-object v7

    .line 54394914
    const-string v8, "summary"

    .line 54394915
    .line 54394916
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394917
    .line 54394918
    .line 54394919
    move-result-object v8

    .line 54394920
    const-string v9, "targetUrl"

    .line 54394921
    .line 54394922
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394923
    .line 54394924
    .line 54394925
    move-result-object v9

    .line 54394926
    const-string v10, "audio_url"

    .line 54394927
    .line 54394928
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394929
    .line 54394930
    .line 54394931
    move-result-object v10

    .line 54394932
    const-string v11, "req_type"

    .line 54394933
    .line 54394934
    const/4 v12, 0x1

    .line 54394935
    invoke-virtual {v2, v11, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394936
    .line 54394937
    .line 54394938
    move-result v11

    .line 54394939
    const-string v13, "share_to_qq_ark_info"

    .line 54394940
    .line 54394941
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394942
    .line 54394943
    .line 54394944
    move-result-object v13

    .line 54394945
    const-string v14, "mini_program_appid"

    .line 54394946
    .line 54394947
    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394948
    .line 54394949
    .line 54394950
    move-result-object v14

    .line 54394951
    const-string v15, "mini_program_path"

    .line 54394952
    .line 54394953
    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394954
    .line 54394955
    .line 54394956
    move-result-object v15

    .line 54394957
    const-string v12, "mini_program_type"

    .line 54394958
    .line 54394959
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394960
    .line 54394961
    .line 54394962
    move-result-object v12

    .line 54394963
    const-string v3, "cflag"

    .line 54394964
    .line 54394965
    move-object/from16 v16, v13

    .line 54394966
    .line 54394967
    const/4 v13, 0x0

    .line 54394968
    invoke-virtual {v2, v3, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394969
    .line 54394970
    .line 54394971
    move-result v3

    .line 54394972
    const-string v13, "share_qq_ext_str"

    .line 54394973
    .line 54394974
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394975
    .line 54394976
    .line 54394977
    move-result-object v13

    .line 54394978
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 54394979
    .line 54394980
    .line 54394981
    move-result-object v17

    .line 54394982
    move/from16 v18, v3

    .line 54394983
    .line 54394984
    if-nez v17, :cond_0

    .line 54394985
    .line 54394986
    const-string v3, "appName"

    .line 54394987
    .line 54394988
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394989
    .line 54394990
    .line 54394991
    move-result-object v17

    .line 54394992
    :cond_0
    move-object/from16 v3, v17

    .line 54394993
    .line 54394994
    move-object/from16 v17, v13

    .line 54394995
    .line 54394996
    const-string v13, "imageLocalUrl"

    .line 54394997
    .line 54394998
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394999
    .line 54395000
    .line 54395001
    move-result-object v13

    .line 54395002
    move-object/from16 v19, v12

    .line 54395003
    .line 54395004
    const-string v12, "imageLocalUrlArray"

    .line 54395005
    .line 54395006
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54395007
    .line 54395008
    .line 54395009
    move-result-object v2

    .line 54395010
    iget-object v12, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395011
    .line 54395012
    invoke-virtual {v12}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395013
    .line 54395014
    .line 54395015
    move-result-object v12

    .line 54395016
    move-object/from16 v20, v15

    .line 54395017
    .line 54395018
    iget-object v15, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395019
    .line 54395020
    invoke-virtual {v15}, Lcom/tencent/connect/auth/QQToken;->getOpenIdWithCache()Ljava/lang/String;

    .line 54395021
    .line 54395022
    .line 54395023
    move-result-object v15

    .line 54395024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395025
    .line 54395026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395027
    .line 54395028
    .line 54395029
    move-object/from16 v21, v14

    .line 54395030
    .line 54395031
    const-string v14, "doShareToQQ -- openid: "

    .line 54395032
    .line 54395033
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395034
    .line 54395035
    .line 54395036
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395037
    .line 54395038
    .line 54395039
    const-string v14, ",appName="

    .line 54395040
    .line 54395041
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395042
    .line 54395043
    .line 54395044
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395045
    .line 54395046
    .line 54395047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395048
    .line 54395049
    .line 54395050
    move-result-object v0

    .line 54395051
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395052
    .line 54395053
    .line 54395054
    const-string v0, "&file_data="

    .line 54395055
    .line 54395056
    const/4 v14, 0x2

    .line 54395057
    move-object/from16 v22, v10

    .line 54395058
    .line 54395059
    if-eqz v2, :cond_3

    .line 54395060
    .line 54395061
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54395062
    .line 54395063
    .line 54395064
    move-result v10

    .line 54395065
    if-lt v10, v14, :cond_3

    .line 54395066
    .line 54395067
    const/4 v10, 0x0

    .line 54395068
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395069
    .line 54395070
    .line 54395071
    move-result-object v13

    .line 54395072
    check-cast v13, Ljava/lang/String;

    .line 54395073
    .line 54395074
    if-eqz v13, :cond_1

    .line 54395075
    .line 54395076
    goto :goto_0

    .line 54395077
    :cond_1
    const-string v13, ""

    .line 54395078
    .line 54395079
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54395080
    .line 54395081
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395082
    .line 54395083
    .line 54395084
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395085
    .line 54395086
    .line 54395087
    invoke-static {v13}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395088
    .line 54395089
    .line 54395090
    move-result-object v0

    .line 54395091
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v0

    .line 54395095
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395096
    .line 54395097
    .line 54395098
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395099
    .line 54395100
    .line 54395101
    move-result-object v0

    .line 54395102
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395103
    .line 54395104
    .line 54395105
    const/4 v0, 0x1

    .line 54395106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395107
    .line 54395108
    .line 54395109
    move-result-object v2

    .line 54395110
    check-cast v2, Ljava/lang/String;

    .line 54395111
    .line 54395112
    const/4 v0, 0x7

    .line 54395113
    if-ne v11, v0, :cond_2

    .line 54395114
    .line 54395115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395116
    .line 54395117
    .line 54395118
    move-result v0

    .line 54395119
    if-nez v0, :cond_2

    .line 54395120
    .line 54395121
    const-string v0, "8.3.3"

    .line 54395122
    .line 54395123
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 54395124
    .line 54395125
    .line 54395126
    move-result v0

    .line 54395127
    if-gez v0, :cond_2

    .line 54395128
    .line 54395129
    const/4 v2, 0x0

    .line 54395130
    const-string v0, "doShareToQQ() share to mini program set file uri empty"

    .line 54395131
    .line 54395132
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395133
    .line 54395134
    .line 54395135
    :cond_2
    invoke-static {v1, v12, v2}, Lcom/tencent/open/utils/m;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 54395136
    .line 54395137
    .line 54395138
    move-result-object v0

    .line 54395139
    if-eqz v0, :cond_4

    .line 54395140
    .line 54395141
    const-string v2, "&file_uri="

    .line 54395142
    .line 54395143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395144
    .line 54395145
    .line 54395146
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54395147
    .line 54395148
    .line 54395149
    move-result-object v0

    .line 54395150
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395151
    .line 54395152
    .line 54395153
    move-result-object v0

    .line 54395154
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395155
    .line 54395156
    .line 54395157
    move-result-object v0

    .line 54395158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395159
    .line 54395160
    .line 54395161
    goto :goto_1

    .line 54395162
    :cond_3
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395163
    .line 54395164
    .line 54395165
    move-result v2

    .line 54395166
    if-nez v2, :cond_4

    .line 54395167
    .line 54395168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395169
    .line 54395170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395171
    .line 54395172
    .line 54395173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395174
    .line 54395175
    .line 54395176
    invoke-static {v13}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395177
    .line 54395178
    .line 54395179
    move-result-object v0

    .line 54395180
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395181
    .line 54395182
    .line 54395183
    move-result-object v0

    .line 54395184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395185
    .line 54395186
    .line 54395187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395188
    .line 54395189
    .line 54395190
    move-result-object v0

    .line 54395191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395192
    .line 54395193
    .line 54395194
    :cond_4
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395195
    .line 54395196
    .line 54395197
    move-result v0

    .line 54395198
    if-nez v0, :cond_5

    .line 54395199
    .line 54395200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395201
    .line 54395202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395203
    .line 54395204
    .line 54395205
    const-string v2, "&image_url="

    .line 54395206
    .line 54395207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395208
    .line 54395209
    .line 54395210
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395211
    .line 54395212
    .line 54395213
    move-result-object v2

    .line 54395214
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395215
    .line 54395216
    .line 54395217
    move-result-object v2

    .line 54395218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395219
    .line 54395220
    .line 54395221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395222
    .line 54395223
    .line 54395224
    move-result-object v0

    .line 54395225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395226
    .line 54395227
    .line 54395228
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395229
    .line 54395230
    .line 54395231
    move-result v0

    .line 54395232
    if-nez v0, :cond_6

    .line 54395233
    .line 54395234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395235
    .line 54395236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395237
    .line 54395238
    .line 54395239
    const-string v2, "&title="

    .line 54395240
    .line 54395241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395242
    .line 54395243
    .line 54395244
    invoke-static {v7}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395245
    .line 54395246
    .line 54395247
    move-result-object v2

    .line 54395248
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395249
    .line 54395250
    .line 54395251
    move-result-object v2

    .line 54395252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395253
    .line 54395254
    .line 54395255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395256
    .line 54395257
    .line 54395258
    move-result-object v0

    .line 54395259
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395260
    .line 54395261
    .line 54395262
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395263
    .line 54395264
    .line 54395265
    move-result v0

    .line 54395266
    if-nez v0, :cond_7

    .line 54395267
    .line 54395268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395269
    .line 54395270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395271
    .line 54395272
    .line 54395273
    const-string v2, "&description="

    .line 54395274
    .line 54395275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395276
    .line 54395277
    .line 54395278
    invoke-static {v8}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395279
    .line 54395280
    .line 54395281
    move-result-object v2

    .line 54395282
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395283
    .line 54395284
    .line 54395285
    move-result-object v2

    .line 54395286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395287
    .line 54395288
    .line 54395289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395290
    .line 54395291
    .line 54395292
    move-result-object v0

    .line 54395293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395294
    .line 54395295
    .line 54395296
    :cond_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395297
    .line 54395298
    .line 54395299
    move-result v0

    .line 54395300
    if-nez v0, :cond_8

    .line 54395301
    .line 54395302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395303
    .line 54395304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395305
    .line 54395306
    .line 54395307
    const-string v2, "&share_id="

    .line 54395308
    .line 54395309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395310
    .line 54395311
    .line 54395312
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395313
    .line 54395314
    .line 54395315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395316
    .line 54395317
    .line 54395318
    move-result-object v0

    .line 54395319
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395320
    .line 54395321
    .line 54395322
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395323
    .line 54395324
    .line 54395325
    move-result v0

    .line 54395326
    if-nez v0, :cond_9

    .line 54395327
    .line 54395328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395329
    .line 54395330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395331
    .line 54395332
    .line 54395333
    const-string v2, "&url="

    .line 54395334
    .line 54395335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395336
    .line 54395337
    .line 54395338
    invoke-static {v9}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395339
    .line 54395340
    .line 54395341
    move-result-object v2

    .line 54395342
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395343
    .line 54395344
    .line 54395345
    move-result-object v2

    .line 54395346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395347
    .line 54395348
    .line 54395349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395350
    .line 54395351
    .line 54395352
    move-result-object v0

    .line 54395353
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395354
    .line 54395355
    .line 54395356
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395357
    .line 54395358
    .line 54395359
    move-result v0

    .line 54395360
    if-nez v0, :cond_b

    .line 54395361
    .line 54395362
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54395363
    .line 54395364
    .line 54395365
    move-result v0

    .line 54395366
    const/16 v2, 0x14

    .line 54395367
    .line 54395368
    if-le v0, v2, :cond_a

    .line 54395369
    .line 54395370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395371
    .line 54395372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395373
    .line 54395374
    .line 54395375
    const/4 v6, 0x0

    .line 54395376
    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54395377
    .line 54395378
    .line 54395379
    move-result-object v2

    .line 54395380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395381
    .line 54395382
    .line 54395383
    const-string v2, "..."

    .line 54395384
    .line 54395385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395386
    .line 54395387
    .line 54395388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395389
    .line 54395390
    .line 54395391
    move-result-object v3

    .line 54395392
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395393
    .line 54395394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395395
    .line 54395396
    .line 54395397
    const-string v2, "&app_name="

    .line 54395398
    .line 54395399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395400
    .line 54395401
    .line 54395402
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-object v2

    .line 54395406
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395407
    .line 54395408
    .line 54395409
    move-result-object v2

    .line 54395410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395411
    .line 54395412
    .line 54395413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395414
    .line 54395415
    .line 54395416
    move-result-object v0

    .line 54395417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395418
    .line 54395419
    .line 54395420
    :cond_b
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395421
    .line 54395422
    .line 54395423
    move-result v0

    .line 54395424
    if-nez v0, :cond_c

    .line 54395425
    .line 54395426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395427
    .line 54395428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395429
    .line 54395430
    .line 54395431
    const-string v2, "&open_id="

    .line 54395432
    .line 54395433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395434
    .line 54395435
    .line 54395436
    invoke-static {v15}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395437
    .line 54395438
    .line 54395439
    move-result-object v2

    .line 54395440
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395441
    .line 54395442
    .line 54395443
    move-result-object v2

    .line 54395444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395445
    .line 54395446
    .line 54395447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395448
    .line 54395449
    .line 54395450
    move-result-object v0

    .line 54395451
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395452
    .line 54395453
    .line 54395454
    :cond_c
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395455
    .line 54395456
    .line 54395457
    move-result v0

    .line 54395458
    if-nez v0, :cond_d

    .line 54395459
    .line 54395460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395461
    .line 54395462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395463
    .line 54395464
    .line 54395465
    const-string v2, "&audioUrl="

    .line 54395466
    .line 54395467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395468
    .line 54395469
    .line 54395470
    invoke-static/range {v22 .. v22}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395471
    .line 54395472
    .line 54395473
    move-result-object v2

    .line 54395474
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395475
    .line 54395476
    .line 54395477
    move-result-object v2

    .line 54395478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395479
    .line 54395480
    .line 54395481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395482
    .line 54395483
    .line 54395484
    move-result-object v0

    .line 54395485
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395486
    .line 54395487
    .line 54395488
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395489
    .line 54395490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395491
    .line 54395492
    .line 54395493
    const-string v2, "&req_type="

    .line 54395494
    .line 54395495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395496
    .line 54395497
    .line 54395498
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395499
    .line 54395500
    .line 54395501
    move-result-object v2

    .line 54395502
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-object v2

    .line 54395506
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395507
    .line 54395508
    .line 54395509
    move-result-object v2

    .line 54395510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395511
    .line 54395512
    .line 54395513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-object v0

    .line 54395517
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395518
    .line 54395519
    .line 54395520
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395521
    .line 54395522
    .line 54395523
    move-result v0

    .line 54395524
    if-nez v0, :cond_e

    .line 54395525
    .line 54395526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395527
    .line 54395528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395529
    .line 54395530
    .line 54395531
    const-string v2, "&mini_program_appid="

    .line 54395532
    .line 54395533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395534
    .line 54395535
    .line 54395536
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395537
    .line 54395538
    .line 54395539
    move-result-object v2

    .line 54395540
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object v2

    .line 54395544
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395545
    .line 54395546
    .line 54395547
    move-result-object v2

    .line 54395548
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395549
    .line 54395550
    .line 54395551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395552
    .line 54395553
    .line 54395554
    move-result-object v0

    .line 54395555
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395556
    .line 54395557
    .line 54395558
    :cond_e
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395559
    .line 54395560
    .line 54395561
    move-result v0

    .line 54395562
    if-nez v0, :cond_f

    .line 54395563
    .line 54395564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395565
    .line 54395566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395567
    .line 54395568
    .line 54395569
    const-string v2, "&mini_program_path="

    .line 54395570
    .line 54395571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395572
    .line 54395573
    .line 54395574
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-object v2

    .line 54395578
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395579
    .line 54395580
    .line 54395581
    move-result-object v2

    .line 54395582
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395583
    .line 54395584
    .line 54395585
    move-result-object v2

    .line 54395586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395587
    .line 54395588
    .line 54395589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395590
    .line 54395591
    .line 54395592
    move-result-object v0

    .line 54395593
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395594
    .line 54395595
    .line 54395596
    :cond_f
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395597
    .line 54395598
    .line 54395599
    move-result v0

    .line 54395600
    if-nez v0, :cond_10

    .line 54395601
    .line 54395602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395603
    .line 54395604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395605
    .line 54395606
    .line 54395607
    const-string v2, "&mini_program_type="

    .line 54395608
    .line 54395609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395610
    .line 54395611
    .line 54395612
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395613
    .line 54395614
    .line 54395615
    move-result-object v2

    .line 54395616
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395617
    .line 54395618
    .line 54395619
    move-result-object v2

    .line 54395620
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395621
    .line 54395622
    .line 54395623
    move-result-object v2

    .line 54395624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395625
    .line 54395626
    .line 54395627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395628
    .line 54395629
    .line 54395630
    move-result-object v0

    .line 54395631
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395632
    .line 54395633
    .line 54395634
    :cond_10
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395635
    .line 54395636
    .line 54395637
    move-result v0

    .line 54395638
    if-nez v0, :cond_11

    .line 54395639
    .line 54395640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395641
    .line 54395642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395643
    .line 54395644
    .line 54395645
    const-string v2, "&share_to_qq_ark_info="

    .line 54395646
    .line 54395647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395648
    .line 54395649
    .line 54395650
    invoke-static/range {v16 .. v16}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395651
    .line 54395652
    .line 54395653
    move-result-object v2

    .line 54395654
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395655
    .line 54395656
    .line 54395657
    move-result-object v2

    .line 54395658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395659
    .line 54395660
    .line 54395661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395662
    .line 54395663
    .line 54395664
    move-result-object v0

    .line 54395665
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395666
    .line 54395667
    .line 54395668
    :cond_11
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395669
    .line 54395670
    .line 54395671
    move-result v0

    .line 54395672
    if-nez v0, :cond_12

    .line 54395673
    .line 54395674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395675
    .line 54395676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395677
    .line 54395678
    .line 54395679
    const-string v2, "&share_qq_ext_str="

    .line 54395680
    .line 54395681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395682
    .line 54395683
    .line 54395684
    invoke-static/range {v17 .. v17}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395685
    .line 54395686
    .line 54395687
    move-result-object v2

    .line 54395688
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395689
    .line 54395690
    .line 54395691
    move-result-object v2

    .line 54395692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395693
    .line 54395694
    .line 54395695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395696
    .line 54395697
    .line 54395698
    move-result-object v0

    .line 54395699
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395700
    .line 54395701
    .line 54395702
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395703
    .line 54395704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395705
    .line 54395706
    .line 54395707
    const-string v2, "&cflag="

    .line 54395708
    .line 54395709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395710
    .line 54395711
    .line 54395712
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395713
    .line 54395714
    .line 54395715
    move-result-object v2

    .line 54395716
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395717
    .line 54395718
    .line 54395719
    move-result-object v2

    .line 54395720
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395721
    .line 54395722
    .line 54395723
    move-result-object v2

    .line 54395724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395725
    .line 54395726
    .line 54395727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395728
    .line 54395729
    .line 54395730
    move-result-object v0

    .line 54395731
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395732
    .line 54395733
    .line 54395734
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395735
    .line 54395736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395737
    .line 54395738
    .line 54395739
    const-string v2, "&third_sd="

    .line 54395740
    .line 54395741
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395742
    .line 54395743
    .line 54395744
    const/4 v2, 0x0

    .line 54395745
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54395746
    .line 54395747
    .line 54395748
    move-result-object v2

    .line 54395749
    invoke-static {v2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395750
    .line 54395751
    .line 54395752
    move-result-object v2

    .line 54395753
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395754
    .line 54395755
    .line 54395756
    move-result-object v2

    .line 54395757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395758
    .line 54395759
    .line 54395760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395761
    .line 54395762
    .line 54395763
    move-result-object v0

    .line 54395764
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395765
    .line 54395766
    .line 54395767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395768
    .line 54395769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395770
    .line 54395771
    .line 54395772
    const-string v2, "doShareToQQ -- url: "

    .line 54395773
    .line 54395774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395775
    .line 54395776
    .line 54395777
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395778
    .line 54395779
    .line 54395780
    move-result-object v2

    .line 54395781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395782
    .line 54395783
    .line 54395784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395785
    .line 54395786
    .line 54395787
    move-result-object v0

    .line 54395788
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395789
    .line 54395790
    .line 54395791
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 54395792
    .line 54395793
    .line 54395794
    move-result-object v0

    .line 54395795
    move-object/from16 v2, p0

    .line 54395796
    .line 54395797
    iget-object v3, v2, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395798
    .line 54395799
    const-string v6, "shareToNativeQQ"

    .line 54395800
    .line 54395801
    filled-new-array {v6}, [Ljava/lang/String;

    .line 54395802
    .line 54395803
    .line 54395804
    move-result-object v6

    .line 54395805
    const-string v7, "requireApi"

    .line 54395806
    .line 54395807
    invoke-static {v0, v3, v7, v6}, Lcom/tencent/connect/a/a;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;[Ljava/lang/String;)V

    .line 54395808
    .line 54395809
    .line 54395810
    new-instance v0, Landroid/content/Intent;

    .line 54395811
    .line 54395812
    const-string v3, "android.intent.action.VIEW"

    .line 54395813
    .line 54395814
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54395815
    .line 54395816
    .line 54395817
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395818
    .line 54395819
    .line 54395820
    move-result-object v3

    .line 54395821
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395822
    .line 54395823
    .line 54395824
    move-result-object v3

    .line 54395825
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54395826
    .line 54395827
    .line 54395828
    move/from16 v3, v18

    .line 54395829
    .line 54395830
    const/4 v5, 0x1

    .line 54395831
    if-ne v3, v5, :cond_13

    .line 54395832
    .line 54395833
    const-string v3, "11"

    .line 54395834
    .line 54395835
    goto :goto_2

    .line 54395836
    :cond_13
    const-string v3, "10"

    .line 54395837
    .line 54395838
    :goto_2
    move-object v6, v3

    .line 54395839
    iget-object v3, v2, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395840
    .line 54395841
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 54395842
    .line 54395843
    .line 54395844
    move-result-object v5

    .line 54395845
    iget-object v3, v2, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395846
    .line 54395847
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395848
    .line 54395849
    .line 54395850
    move-result-object v9

    .line 54395851
    iget-object v10, v2, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 54395852
    .line 54395853
    const-string v7, "3"

    .line 54395854
    .line 54395855
    const-string v8, "ANDROIDQQ.SHARETOQQ.XX"

    .line 54395856
    .line 54395857
    const-string v11, ""

    .line 54395858
    .line 54395859
    const-string v12, ""

    .line 54395860
    .line 54395861
    const-string v13, "0"

    .line 54395862
    .line 54395863
    const-string v14, "1"

    .line 54395864
    .line 54395865
    const-string v15, "0"

    .line 54395866
    .line 54395867
    invoke-static/range {v5 .. v15}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 54395868
    .line 54395869
    .line 54395870
    move-result-object v3

    .line 54395871
    sget-object v5, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 54395872
    .line 54395873
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54395874
    .line 54395875
    .line 54395876
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 54395877
    .line 54395878
    .line 54395879
    move-result-object v3

    .line 54395880
    const-string v5, "pkg_name"

    .line 54395881
    .line 54395882
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395883
    .line 54395884
    .line 54395885
    const-string v3, "4.6.0"

    .line 54395886
    .line 54395887
    invoke-static {v1, v3}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395888
    .line 54395889
    .line 54395890
    move-result v3

    .line 54395891
    if-eqz v3, :cond_14

    .line 54395892
    .line 54395893
    const-string v3, "doShareToQQ, qqver below 4.6."

    .line 54395894
    .line 54395895
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395896
    .line 54395897
    .line 54395898
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 54395899
    .line 54395900
    .line 54395901
    move-result-object v3

    .line 54395902
    const/16 v5, 0x2b5f

    .line 54395903
    .line 54395904
    move-object/from16 v6, p3

    .line 54395905
    .line 54395906
    invoke-virtual {v3, v5, v6}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 54395907
    .line 54395908
    .line 54395909
    invoke-virtual {v2, v1, v0, v5}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 54395910
    .line 54395911
    .line 54395912
    goto :goto_3

    .line 54395913
    :cond_14
    move-object/from16 v6, p3

    .line 54395914
    .line 54395915
    const-string v3, "doShareToQQ, qqver greater than 4.6."

    .line 54395916
    .line 54395917
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395918
    .line 54395919
    .line 54395920
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 54395921
    .line 54395922
    .line 54395923
    move-result-object v3

    .line 54395924
    const-string v5, "shareToQQ"

    .line 54395925
    .line 54395926
    invoke-virtual {v3, v5, v6}, Lcom/tencent/connect/common/UIListenerManager;->setListnerWithAction(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 54395927
    .line 54395928
    .line 54395929
    move-result-object v3

    .line 54395930
    if-eqz v3, :cond_15

    .line 54395931
    .line 54395932
    const-string v3, "doShareToQQ, last listener is not null, cancel it."

    .line 54395933
    .line 54395934
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395935
    .line 54395936
    .line 54395937
    :cond_15
    const/16 v3, 0x2777

    .line 54395938
    .line 54395939
    const/4 v5, 0x1

    .line 54395940
    invoke-virtual {v2, v1, v3, v0, v5}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 54395941
    .line 54395942
    .line 54395943
    :goto_3
    const-string v0, "doShareToQQ() --end"

    .line 54395944
    .line 54395945
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395946
    .line 54395947
    .line 54395948
    return-void
.end method

.method public releaseResource()V
    .locals 0

    return-void
.end method

.method public shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 22

    .line 54394880
    move-object/from16 v1, p0

    .line 54394881
    .line 54394882
    move-object/from16 v0, p1

    .line 54394883
    .line 54394884
    move-object/from16 v2, p2

    .line 54394885
    .line 54394886
    move-object/from16 v8, p3

    .line 54394887
    .line 54394888
    const-string v9, "openSDK_LOG.QQShare"

    .line 54394889
    .line 54394890
    const-string v3, "shareToQQ() -- start."

    .line 54394891
    .line 54394892
    invoke-static {v9, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394893
    .line 54394894
    .line 54394895
    invoke-static {v9, v8}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 54394896
    .line 54394897
    .line 54394898
    move-result v3

    .line 54394899
    if-eqz v3, :cond_0

    .line 54394900
    .line 54394901
    return-void

    .line 54394902
    :cond_0
    const-string v3, "imageUrl"

    .line 54394903
    .line 54394904
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394905
    .line 54394906
    .line 54394907
    move-result-object v3

    .line 54394908
    const-string v4, "title"

    .line 54394909
    .line 54394910
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394911
    .line 54394912
    .line 54394913
    move-result-object v5

    .line 54394914
    const-string v6, "summary"

    .line 54394915
    .line 54394916
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394917
    .line 54394918
    .line 54394919
    move-result-object v7

    .line 54394920
    const-string v10, "targetUrl"

    .line 54394921
    .line 54394922
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394923
    .line 54394924
    .line 54394925
    move-result-object v10

    .line 54394926
    const-string v11, "imageLocalUrl"

    .line 54394927
    .line 54394928
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394929
    .line 54394930
    .line 54394931
    move-result-object v11

    .line 54394932
    const-string v12, "mini_program_appid"

    .line 54394933
    .line 54394934
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394935
    .line 54394936
    .line 54394937
    move-result-object v12

    .line 54394938
    const-string v13, "mini_program_path"

    .line 54394939
    .line 54394940
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394941
    .line 54394942
    .line 54394943
    move-result-object v13

    .line 54394944
    const-string v14, "req_type"

    .line 54394945
    .line 54394946
    const/4 v15, 0x1

    .line 54394947
    invoke-virtual {v2, v14, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394948
    .line 54394949
    .line 54394950
    move-result v14

    .line 54394951
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54394952
    .line 54394953
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394954
    .line 54394955
    .line 54394956
    move-object/from16 v17, v6

    .line 54394957
    .line 54394958
    const-string v6, "shareToQQ -- type: "

    .line 54394959
    .line 54394960
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394961
    .line 54394962
    .line 54394963
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54394964
    .line 54394965
    .line 54394966
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394967
    .line 54394968
    .line 54394969
    move-result-object v6

    .line 54394970
    invoke-static {v9, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394971
    .line 54394972
    .line 54394973
    const/4 v15, 0x5

    .line 54394974
    const/4 v6, 0x1

    .line 54394975
    if-eq v14, v6, :cond_4

    .line 54394976
    .line 54394977
    const/4 v6, 0x2

    .line 54394978
    if-eq v14, v6, :cond_3

    .line 54394979
    .line 54394980
    if-eq v14, v15, :cond_2

    .line 54394981
    .line 54394982
    const/4 v6, 0x7

    .line 54394983
    if-eq v14, v6, :cond_1

    .line 54394984
    .line 54394985
    goto :goto_0

    .line 54394986
    :cond_1
    const-string v6, "9"

    .line 54394987
    .line 54394988
    iput-object v6, v1, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 54394989
    .line 54394990
    goto :goto_0

    .line 54394991
    :cond_2
    const-string v6, "2"

    .line 54394992
    .line 54394993
    iput-object v6, v1, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 54394994
    .line 54394995
    goto :goto_0

    .line 54394996
    :cond_3
    const-string v6, "3"

    .line 54394997
    .line 54394998
    iput-object v6, v1, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 54394999
    .line 54395000
    goto :goto_0

    .line 54395001
    :cond_4
    const-string v6, "1"

    .line 54395002
    .line 54395003
    iput-object v6, v1, Lcom/tencent/connect/share/QQShare;->mViaShareQQType:Ljava/lang/String;

    .line 54395004
    .line 54395005
    :goto_0
    invoke-static {}, Lcom/tencent/open/utils/m;->a()Z

    .line 54395006
    .line 54395007
    .line 54395008
    move-result v6

    .line 54395009
    const/4 v15, 0x0

    .line 54395010
    if-nez v6, :cond_5

    .line 54395011
    .line 54395012
    const-string v6, "4.5.0"

    .line 54395013
    .line 54395014
    invoke-static {v0, v6}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395015
    .line 54395016
    .line 54395017
    move-result v6

    .line 54395018
    if-eqz v6, :cond_5

    .line 54395019
    .line 54395020
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395021
    .line 54395022
    const-string v2, "\u5206\u4eab\u56fe\u7247\u5931\u8d25\uff0c\u68c0\u6d4b\u4e0d\u5230SD\u5361!"

    .line 54395023
    .line 54395024
    const/4 v3, -0x6

    .line 54395025
    invoke-direct {v0, v3, v2, v15}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395026
    .line 54395027
    .line 54395028
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395029
    .line 54395030
    .line 54395031
    const-string v0, "shareToQQ sdcard is null--end"

    .line 54395032
    .line 54395033
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395034
    .line 54395035
    .line 54395036
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395037
    .line 54395038
    .line 54395039
    move-result-object v10

    .line 54395040
    const/4 v11, 0x1

    .line 54395041
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395042
    .line 54395043
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395044
    .line 54395045
    .line 54395046
    move-result-object v14

    .line 54395047
    const/4 v0, 0x0

    .line 54395048
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395049
    .line 54395050
    .line 54395051
    move-result-object v15

    .line 54395052
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395053
    .line 54395054
    .line 54395055
    move-result-wide v2

    .line 54395056
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395057
    .line 54395058
    .line 54395059
    move-result-object v16

    .line 54395060
    const/16 v17, 0x0

    .line 54395061
    .line 54395062
    const/16 v18, 0x1

    .line 54395063
    .line 54395064
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395065
    .line 54395066
    const-string v13, "1000"

    .line 54395067
    .line 54395068
    const-string v19, "shareToQQ sdcard is null"

    .line 54395069
    .line 54395070
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395071
    .line 54395072
    .line 54395073
    return-void

    .line 54395074
    :cond_5
    const-string v6, "\u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 54395075
    .line 54395076
    const-string v15, "\u4f4e\u7248\u672c\u624bQ\u4e0d\u652f\u6301\u8be5\u9879\u529f\u80fd!"

    .line 54395077
    .line 54395078
    const/4 v2, 0x5

    .line 54395079
    if-ne v14, v2, :cond_7

    .line 54395080
    .line 54395081
    const-string v2, "4.3.0"

    .line 54395082
    .line 54395083
    invoke-static {v0, v2}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395084
    .line 54395085
    .line 54395086
    move-result v2

    .line 54395087
    if-eqz v2, :cond_6

    .line 54395088
    .line 54395089
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395090
    .line 54395091
    const/4 v2, -0x6

    .line 54395092
    const/4 v3, 0x0

    .line 54395093
    invoke-direct {v0, v2, v15, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395094
    .line 54395095
    .line 54395096
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395097
    .line 54395098
    .line 54395099
    const-string v0, "shareToQQ, version below 4.3 is not support."

    .line 54395100
    .line 54395101
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395102
    .line 54395103
    .line 54395104
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395105
    .line 54395106
    .line 54395107
    move-result-object v10

    .line 54395108
    const/4 v11, 0x1

    .line 54395109
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395110
    .line 54395111
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395112
    .line 54395113
    .line 54395114
    move-result-object v14

    .line 54395115
    const/4 v0, 0x0

    .line 54395116
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395117
    .line 54395118
    .line 54395119
    move-result-object v15

    .line 54395120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395121
    .line 54395122
    .line 54395123
    move-result-wide v2

    .line 54395124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395125
    .line 54395126
    .line 54395127
    move-result-object v16

    .line 54395128
    const/16 v17, 0x0

    .line 54395129
    .line 54395130
    const/16 v18, 0x1

    .line 54395131
    .line 54395132
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395133
    .line 54395134
    const-string v13, "1000"

    .line 54395135
    .line 54395136
    const-string v19, "shareToQQ, version below 4.3 is not support."

    .line 54395137
    .line 54395138
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395139
    .line 54395140
    .line 54395141
    return-void

    .line 54395142
    :cond_6
    invoke-static {v11}, Lcom/tencent/open/utils/m;->i(Ljava/lang/String;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result v2

    .line 54395146
    if-nez v2, :cond_7

    .line 54395147
    .line 54395148
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395149
    .line 54395150
    const/4 v2, -0x6

    .line 54395151
    const/4 v3, 0x0

    .line 54395152
    invoke-direct {v0, v2, v6, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395153
    .line 54395154
    .line 54395155
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395156
    .line 54395157
    .line 54395158
    const-string v0, "shareToQQ -- error: \u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 54395159
    .line 54395160
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395161
    .line 54395162
    .line 54395163
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395164
    .line 54395165
    .line 54395166
    move-result-object v10

    .line 54395167
    const/4 v11, 0x1

    .line 54395168
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395169
    .line 54395170
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395171
    .line 54395172
    .line 54395173
    move-result-object v14

    .line 54395174
    const/4 v0, 0x0

    .line 54395175
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395176
    .line 54395177
    .line 54395178
    move-result-object v15

    .line 54395179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395180
    .line 54395181
    .line 54395182
    move-result-wide v2

    .line 54395183
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395184
    .line 54395185
    .line 54395186
    move-result-object v16

    .line 54395187
    const/16 v17, 0x0

    .line 54395188
    .line 54395189
    const/16 v18, 0x1

    .line 54395190
    .line 54395191
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395192
    .line 54395193
    const-string v13, "1000"

    .line 54395194
    .line 54395195
    const-string v19, "\u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 54395196
    .line 54395197
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395198
    .line 54395199
    .line 54395200
    return-void

    .line 54395201
    :cond_7
    const-string v2, "https://"

    .line 54395202
    .line 54395203
    const-string v11, "http://"

    .line 54395204
    .line 54395205
    move-object/from16 v20, v4

    .line 54395206
    .line 54395207
    const-string v4, "\u4f20\u5165\u53c2\u6570\u6709\u8bef!"

    .line 54395208
    .line 54395209
    move-object/from16 v21, v6

    .line 54395210
    .line 54395211
    const/4 v6, 0x5

    .line 54395212
    if-eq v14, v6, :cond_a

    .line 54395213
    .line 54395214
    const/4 v6, 0x7

    .line 54395215
    if-eq v14, v6, :cond_b

    .line 54395216
    .line 54395217
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395218
    .line 54395219
    .line 54395220
    move-result v6

    .line 54395221
    if-nez v6, :cond_9

    .line 54395222
    .line 54395223
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395224
    .line 54395225
    .line 54395226
    move-result v6

    .line 54395227
    if-nez v6, :cond_8

    .line 54395228
    .line 54395229
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395230
    .line 54395231
    .line 54395232
    move-result v6

    .line 54395233
    if-nez v6, :cond_8

    .line 54395234
    .line 54395235
    goto :goto_1

    .line 54395236
    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395237
    .line 54395238
    .line 54395239
    move-result v6

    .line 54395240
    if-eqz v6, :cond_a

    .line 54395241
    .line 54395242
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395243
    .line 54395244
    const-string v2, "title\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 54395245
    .line 54395246
    const/4 v3, -0x6

    .line 54395247
    const/4 v4, 0x0

    .line 54395248
    invoke-direct {v0, v3, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395249
    .line 54395250
    .line 54395251
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395252
    .line 54395253
    .line 54395254
    const-string v0, "shareToQQ, title is empty."

    .line 54395255
    .line 54395256
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395257
    .line 54395258
    .line 54395259
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-object v10

    .line 54395263
    const/4 v11, 0x1

    .line 54395264
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395265
    .line 54395266
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395267
    .line 54395268
    .line 54395269
    move-result-object v14

    .line 54395270
    const/4 v0, 0x0

    .line 54395271
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395272
    .line 54395273
    .line 54395274
    move-result-object v15

    .line 54395275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395276
    .line 54395277
    .line 54395278
    move-result-wide v2

    .line 54395279
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object v16

    .line 54395283
    const/16 v17, 0x0

    .line 54395284
    .line 54395285
    const/16 v18, 0x1

    .line 54395286
    .line 54395287
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395288
    .line 54395289
    const-string v13, "1000"

    .line 54395290
    .line 54395291
    const-string v19, "shareToQQ, title is empty."

    .line 54395292
    .line 54395293
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395294
    .line 54395295
    .line 54395296
    return-void

    .line 54395297
    :cond_9
    :goto_1
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395298
    .line 54395299
    const/4 v2, -0x6

    .line 54395300
    const/4 v3, 0x0

    .line 54395301
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395302
    .line 54395303
    .line 54395304
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395305
    .line 54395306
    .line 54395307
    const-string v0, "shareToQQ, targetUrl is empty or illegal.."

    .line 54395308
    .line 54395309
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395310
    .line 54395311
    .line 54395312
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395313
    .line 54395314
    .line 54395315
    move-result-object v10

    .line 54395316
    const/4 v11, 0x1

    .line 54395317
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395318
    .line 54395319
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395320
    .line 54395321
    .line 54395322
    move-result-object v14

    .line 54395323
    const/4 v0, 0x0

    .line 54395324
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395325
    .line 54395326
    .line 54395327
    move-result-object v15

    .line 54395328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395329
    .line 54395330
    .line 54395331
    move-result-wide v2

    .line 54395332
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object v16

    .line 54395336
    const/16 v17, 0x0

    .line 54395337
    .line 54395338
    const/16 v18, 0x1

    .line 54395339
    .line 54395340
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395341
    .line 54395342
    const-string v13, "1000"

    .line 54395343
    .line 54395344
    const-string v19, "shareToQQ, targetUrl is empty or illegal.."

    .line 54395345
    .line 54395346
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395347
    .line 54395348
    .line 54395349
    return-void

    .line 54395350
    :cond_a
    const/4 v6, 0x7

    .line 54395351
    :cond_b
    if-ne v14, v6, :cond_11

    .line 54395352
    .line 54395353
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395354
    .line 54395355
    .line 54395356
    move-result v6

    .line 54395357
    const/4 v12, -0x5

    .line 54395358
    if-nez v6, :cond_10

    .line 54395359
    .line 54395360
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395361
    .line 54395362
    .line 54395363
    move-result v6

    .line 54395364
    if-nez v6, :cond_10

    .line 54395365
    .line 54395366
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395367
    .line 54395368
    .line 54395369
    move-result v6

    .line 54395370
    if-nez v6, :cond_10

    .line 54395371
    .line 54395372
    iget-object v6, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395373
    .line 54395374
    invoke-virtual {v6}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395375
    .line 54395376
    .line 54395377
    move-result-object v6

    .line 54395378
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395379
    .line 54395380
    .line 54395381
    move-result v6

    .line 54395382
    if-eqz v6, :cond_c

    .line 54395383
    .line 54395384
    goto :goto_3

    .line 54395385
    :cond_c
    const-string v6, "8.0.8"

    .line 54395386
    .line 54395387
    invoke-static {v0, v6}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 54395388
    .line 54395389
    .line 54395390
    move-result v6

    .line 54395391
    if-gez v6, :cond_d

    .line 54395392
    .line 54395393
    const-string v6, "3.1"

    .line 54395394
    .line 54395395
    invoke-static {v0, v6}, Lcom/tencent/open/utils/k;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 54395396
    .line 54395397
    .line 54395398
    move-result v6

    .line 54395399
    if-gez v6, :cond_d

    .line 54395400
    .line 54395401
    const/4 v6, 0x0

    .line 54395402
    goto :goto_2

    .line 54395403
    :cond_d
    const/4 v6, 0x1

    .line 54395404
    :goto_2
    if-nez v6, :cond_e

    .line 54395405
    .line 54395406
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395407
    .line 54395408
    const-string v2, "\u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u652f\u6301\u5206\u4eab\u5c0f\u7a0b\u5e8f"

    .line 54395409
    .line 54395410
    invoke-direct {v0, v12, v15, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395411
    .line 54395412
    .line 54395413
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395414
    .line 54395415
    .line 54395416
    return-void

    .line 54395417
    :cond_e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395418
    .line 54395419
    .line 54395420
    move-result v6

    .line 54395421
    if-nez v6, :cond_f

    .line 54395422
    .line 54395423
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395424
    .line 54395425
    .line 54395426
    move-result v6

    .line 54395427
    if-eqz v6, :cond_11

    .line 54395428
    .line 54395429
    :cond_f
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395430
    .line 54395431
    const-string v2, "title || summary empty."

    .line 54395432
    .line 54395433
    invoke-direct {v0, v12, v4, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395434
    .line 54395435
    .line 54395436
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395437
    .line 54395438
    .line 54395439
    return-void

    .line 54395440
    :cond_10
    :goto_3
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395441
    .line 54395442
    const-string v2, "appid || path || url empty."

    .line 54395443
    .line 54395444
    invoke-direct {v0, v12, v4, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395445
    .line 54395446
    .line 54395447
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395448
    .line 54395449
    .line 54395450
    return-void

    .line 54395451
    :cond_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395452
    .line 54395453
    .line 54395454
    move-result v4

    .line 54395455
    if-nez v4, :cond_12

    .line 54395456
    .line 54395457
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395458
    .line 54395459
    .line 54395460
    move-result v4

    .line 54395461
    if-nez v4, :cond_12

    .line 54395462
    .line 54395463
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395464
    .line 54395465
    .line 54395466
    move-result v2

    .line 54395467
    if-nez v2, :cond_12

    .line 54395468
    .line 54395469
    new-instance v2, Ljava/io/File;

    .line 54395470
    .line 54395471
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54395472
    .line 54395473
    .line 54395474
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 54395475
    .line 54395476
    .line 54395477
    move-result v2

    .line 54395478
    if-nez v2, :cond_12

    .line 54395479
    .line 54395480
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395481
    .line 54395482
    move-object/from16 v2, v21

    .line 54395483
    .line 54395484
    const/4 v3, -0x6

    .line 54395485
    const/4 v4, 0x0

    .line 54395486
    invoke-direct {v0, v3, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395487
    .line 54395488
    .line 54395489
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395490
    .line 54395491
    .line 54395492
    const-string v0, "shareToQQ, image url is emprty or illegal."

    .line 54395493
    .line 54395494
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395498
    .line 54395499
    .line 54395500
    move-result-object v10

    .line 54395501
    const/4 v11, 0x1

    .line 54395502
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395503
    .line 54395504
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395505
    .line 54395506
    .line 54395507
    move-result-object v14

    .line 54395508
    const/4 v0, 0x0

    .line 54395509
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395510
    .line 54395511
    .line 54395512
    move-result-object v15

    .line 54395513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-wide v2

    .line 54395517
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395518
    .line 54395519
    .line 54395520
    move-result-object v16

    .line 54395521
    const/16 v17, 0x0

    .line 54395522
    .line 54395523
    const/16 v18, 0x1

    .line 54395524
    .line 54395525
    const-string v12, "SHARE_CHECK_SDK"

    .line 54395526
    .line 54395527
    const-string v13, "1000"

    .line 54395528
    .line 54395529
    const-string v19, "shareToQQ, image url is emprty or illegal."

    .line 54395530
    .line 54395531
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395532
    .line 54395533
    .line 54395534
    return-void

    .line 54395535
    :cond_12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395536
    .line 54395537
    .line 54395538
    move-result v2

    .line 54395539
    if-nez v2, :cond_13

    .line 54395540
    .line 54395541
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54395542
    .line 54395543
    .line 54395544
    move-result v2

    .line 54395545
    const/16 v3, 0x80

    .line 54395546
    .line 54395547
    if-le v2, v3, :cond_13

    .line 54395548
    .line 54395549
    const/4 v2, 0x0

    .line 54395550
    invoke-static {v5, v3, v2, v2}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54395551
    .line 54395552
    .line 54395553
    move-result-object v3

    .line 54395554
    move-object/from16 v4, p2

    .line 54395555
    .line 54395556
    move-object/from16 v5, v20

    .line 54395557
    .line 54395558
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395559
    .line 54395560
    .line 54395561
    goto :goto_4

    .line 54395562
    :cond_13
    move-object/from16 v4, p2

    .line 54395563
    .line 54395564
    const/4 v2, 0x0

    .line 54395565
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395566
    .line 54395567
    .line 54395568
    move-result v3

    .line 54395569
    if-nez v3, :cond_14

    .line 54395570
    .line 54395571
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 54395572
    .line 54395573
    .line 54395574
    move-result v3

    .line 54395575
    const/16 v5, 0x200

    .line 54395576
    .line 54395577
    if-le v3, v5, :cond_14

    .line 54395578
    .line 54395579
    invoke-static {v7, v5, v2, v2}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54395580
    .line 54395581
    .line 54395582
    move-result-object v3

    .line 54395583
    move-object/from16 v2, v17

    .line 54395584
    .line 54395585
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    :cond_14
    const-string v2, "cflag"

    .line 54395589
    .line 54395590
    const/4 v3, 0x0

    .line 54395591
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54395592
    .line 54395593
    .line 54395594
    move-result v2

    .line 54395595
    const/4 v5, 0x1

    .line 54395596
    if-ne v2, v5, :cond_15

    .line 54395597
    .line 54395598
    const/4 v15, 0x1

    .line 54395599
    goto :goto_5

    .line 54395600
    :cond_15
    const/4 v15, 0x0

    .line 54395601
    :goto_5
    invoke-static {v0, v15}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Z)Z

    .line 54395602
    .line 54395603
    .line 54395604
    move-result v2

    .line 54395605
    if-eqz v2, :cond_16

    .line 54395606
    .line 54395607
    const-string v2, "shareToQQ, support share"

    .line 54395608
    .line 54395609
    invoke-static {v9, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395610
    .line 54395611
    .line 54395612
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/connect/share/QQShare;->b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 54395613
    .line 54395614
    .line 54395615
    goto :goto_6

    .line 54395616
    :cond_16
    :try_start_0
    const-string v2, "shareToQQ, don\'t support share, will show download dialog"

    .line 54395617
    .line 54395618
    invoke-static {v9, v2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395619
    .line 54395620
    .line 54395621
    new-instance v10, Lcom/tencent/open/TDialog;

    .line 54395622
    .line 54395623
    const-string v4, ""

    .line 54395624
    .line 54395625
    const-string v2, ""

    .line 54395626
    .line 54395627
    invoke-virtual {v1, v2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54395628
    .line 54395629
    .line 54395630
    move-result-object v5

    .line 54395631
    const/4 v6, 0x0

    .line 54395632
    iget-object v7, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395633
    .line 54395634
    move-object v2, v10

    .line 54395635
    move-object/from16 v3, p1

    .line 54395636
    .line 54395637
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 54395638
    .line 54395639
    .line 54395640
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395641
    .line 54395642
    .line 54395643
    goto :goto_6

    .line 54395644
    :catch_0
    move-exception v0

    .line 54395645
    const-string v2, " shareToQQ, TDialog.show not in main thread"

    .line 54395646
    .line 54395647
    invoke-static {v9, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395648
    .line 54395649
    .line 54395650
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 54395651
    .line 54395652
    const-string v2, "\u6ca1\u6709\u5728\u4e3b\u7ebf\u7a0b\u8c03\u7528\uff01"

    .line 54395653
    .line 54395654
    const/4 v3, -0x6

    .line 54395655
    const/4 v4, 0x0

    .line 54395656
    invoke-direct {v0, v3, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395657
    .line 54395658
    .line 54395659
    invoke-interface {v8, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395660
    .line 54395661
    .line 54395662
    :goto_6
    const-string v0, "shareToQQ() -- end."

    .line 54395663
    .line 54395664
    invoke-static {v9, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395665
    .line 54395666
    .line 54395667
    return-void
.end method
