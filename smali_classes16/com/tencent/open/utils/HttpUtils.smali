.class public Lcom/tencent/open/utils/HttpUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/utils/HttpUtils$a;,
        Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;,
        Lcom/tencent/open/utils/HttpUtils$HttpStatusException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 16842752
    const-string p0, "http.proxyPort"

    .line 16842753
    .line 16842754
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-nez v0, :cond_0

    .line 16842763
    .line 16842764
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842768
    goto :goto_0

    .line 16842769
    :catch_0
    :cond_0
    const/4 p0, -0x1

    .line 16842770
    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/a/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    if-eqz p2, :cond_0

    .line 51445761
    .line 51445762
    new-instance v0, Landroid/os/Bundle;

    .line 51445763
    .line 51445764
    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 51445765
    .line 51445766
    .line 51445767
    goto :goto_0

    .line 51445768
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 51445769
    .line 51445770
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    :goto_0
    const-string p2, "GET"

    .line 51445774
    .line 51445775
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result p2

    .line 51445779
    const-string v1, "openSDK_LOG.HttpUtils"

    .line 51445780
    .line 51445781
    if-eqz p2, :cond_2

    .line 51445782
    .line 51445783
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-static {v0}, Lcom/tencent/open/log/d;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    const-string v2, " -- url = "

    .line 51445792
    .line 51445793
    const-string v3, "-->openUrl encodedParam ="

    .line 51445794
    .line 51445795
    if-eq p2, v0, :cond_1

    .line 51445796
    .line 51445797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445800
    .line 51445801
    .line 51445802
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p2

    .line 51445809
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p2

    .line 51445822
    invoke-static {v1, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445823
    .line 51445824
    .line 51445825
    goto :goto_1

    .line 51445826
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445827
    .line 51445828
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object v0

    .line 51445838
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445845
    .line 51445846
    .line 51445847
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p2

    .line 51445851
    invoke-static {v1, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445852
    .line 51445853
    .line 51445854
    :goto_1
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p2

    .line 51445858
    invoke-virtual {p2, p0, p1}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p0

    .line 51445862
    goto :goto_3

    .line 51445863
    :cond_2
    const-string p2, "POST"

    .line 51445864
    .line 51445865
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445866
    .line 51445867
    .line 51445868
    move-result p2

    .line 51445869
    if-eqz p2, :cond_5

    .line 51445870
    .line 51445871
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p1

    .line 51445875
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->b(Landroid/os/Bundle;)Ljava/util/Map;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    if-eqz p2, :cond_4

    .line 51445880
    .line 51445881
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51445882
    .line 51445883
    .line 51445884
    move-result v0

    .line 51445885
    if-nez v0, :cond_3

    .line 51445886
    .line 51445887
    goto :goto_2

    .line 51445888
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445889
    .line 51445890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445891
    .line 51445892
    .line 51445893
    const-string v2, "openUrl: has binary "

    .line 51445894
    .line 51445895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445896
    .line 51445897
    .line 51445898
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 51445899
    .line 51445900
    .line 51445901
    move-result v2

    .line 51445902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object v0

    .line 51445909
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445910
    .line 51445911
    .line 51445912
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 51445913
    .line 51445914
    .line 51445915
    move-result-object v0

    .line 51445916
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p0

    .line 51445920
    goto :goto_3

    .line 51445921
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p2

    .line 51445925
    invoke-virtual {p2, p0, p1}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 51445926
    .line 51445927
    .line 51445928
    move-result-object p0

    .line 51445929
    :goto_3
    return-object p0

    .line 51445930
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445931
    .line 51445932
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445933
    .line 51445934
    .line 51445935
    const-string p2, "openUrl: http method "

    .line 51445936
    .line 51445937
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445938
    .line 51445939
    .line 51445940
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445941
    .line 51445942
    .line 51445943
    const-string p1, " is not supported."

    .line 51445944
    .line 51445945
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445946
    .line 51445947
    .line 51445948
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445949
    .line 51445950
    .line 51445951
    move-result-object p0

    .line 51445952
    invoke-static {v1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445953
    .line 51445954
    .line 51445955
    new-instance p0, Ljava/io/IOException;

    .line 51445956
    .line 51445957
    const-string p1, "http method is not supported."

    .line 51445958
    .line 51445959
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445960
    .line 51445961
    .line 51445962
    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17498112
    new-instance v0, Ljava/util/HashMap;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    if-eqz p0, :cond_5

    .line 17498118
    .line 17498119
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v1

    .line 17498123
    if-nez v1, :cond_0

    .line 17498124
    .line 17498125
    goto :goto_2

    .line 17498126
    :cond_0
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v1

    .line 17498130
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v1

    .line 17498134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v2

    .line 17498138
    if-eqz v2, :cond_5

    .line 17498139
    .line 17498140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v2

    .line 17498144
    check-cast v2, Ljava/lang/String;

    .line 17498145
    .line 17498146
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v3

    .line 17498150
    instance-of v4, v3, Ljava/lang/String;

    .line 17498151
    .line 17498152
    if-nez v4, :cond_1

    .line 17498153
    .line 17498154
    instance-of v4, v3, [Ljava/lang/String;

    .line 17498155
    .line 17498156
    if-nez v4, :cond_1

    .line 17498157
    .line 17498158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498161
    .line 17498162
    .line 17498163
    const-string v4, "parseBundleToMap: the type "

    .line 17498164
    .line 17498165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v3

    .line 17498172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    const-string v3, " is unsupported"

    .line 17498176
    .line 17498177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v2

    .line 17498184
    const-string v3, "openSDK_LOG.HttpUtils"

    .line 17498185
    .line 17498186
    invoke-static {v3, v2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498187
    .line 17498188
    .line 17498189
    goto :goto_0

    .line 17498190
    :cond_1
    instance-of v4, v3, [Ljava/lang/String;

    .line 17498191
    .line 17498192
    if-eqz v4, :cond_4

    .line 17498193
    .line 17498194
    check-cast v3, [Ljava/lang/String;

    .line 17498195
    .line 17498196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498197
    .line 17498198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498199
    .line 17498200
    .line 17498201
    const/4 v5, 0x0

    .line 17498202
    :goto_1
    array-length v6, v3

    .line 17498203
    if-ge v5, v6, :cond_3

    .line 17498204
    .line 17498205
    if-eqz v5, :cond_2

    .line 17498206
    .line 17498207
    const-string v6, ","

    .line 17498208
    .line 17498209
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498210
    .line 17498211
    .line 17498212
    :cond_2
    aget-object v6, v3, v5

    .line 17498213
    .line 17498214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    add-int/lit8 v5, v5, 0x1

    .line 17498218
    .line 17498219
    goto :goto_1

    .line 17498220
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v3

    .line 17498224
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498225
    .line 17498226
    .line 17498227
    goto :goto_0

    .line 17498228
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 17498229
    .line 17498230
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498231
    .line 17498232
    .line 17498233
    goto :goto_0

    .line 17498234
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;)V
    .locals 2

    .line 50987008
    const-string v0, "add_share"

    .line 50987009
    .line 50987010
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    const/4 v1, -0x1

    .line 50987015
    if-gt v0, v1, :cond_0

    .line 50987016
    .line 50987017
    const-string v0, "upload_pic"

    .line 50987018
    .line 50987019
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-gt v0, v1, :cond_0

    .line 50987024
    .line 50987025
    const-string v0, "add_topic"

    .line 50987026
    .line 50987027
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v0

    .line 50987031
    if-gt v0, v1, :cond_0

    .line 50987032
    .line 50987033
    const-string v0, "set_user_face"

    .line 50987034
    .line 50987035
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987036
    .line 50987037
    .line 50987038
    move-result v0

    .line 50987039
    if-gt v0, v1, :cond_0

    .line 50987040
    .line 50987041
    const-string v0, "add_t"

    .line 50987042
    .line 50987043
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987044
    .line 50987045
    .line 50987046
    move-result v0

    .line 50987047
    if-gt v0, v1, :cond_0

    .line 50987048
    .line 50987049
    const-string v0, "add_pic_t"

    .line 50987050
    .line 50987051
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987052
    .line 50987053
    .line 50987054
    move-result v0

    .line 50987055
    if-gt v0, v1, :cond_0

    .line 50987056
    .line 50987057
    const-string v0, "add_pic_url"

    .line 50987058
    .line 50987059
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987060
    .line 50987061
    .line 50987062
    move-result v0

    .line 50987063
    if-gt v0, v1, :cond_0

    .line 50987064
    .line 50987065
    const-string v0, "add_video"

    .line 50987066
    .line 50987067
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50987068
    .line 50987069
    .line 50987070
    move-result v0

    .line 50987071
    if-le v0, v1, :cond_1

    .line 50987072
    .line 50987073
    :cond_0
    const/4 v0, 0x1

    .line 50987074
    new-array v0, v0, [Ljava/lang/String;

    .line 50987075
    .line 50987076
    const/4 v1, 0x0

    .line 50987077
    aput-object p2, v0, v1

    .line 50987078
    .line 50987079
    const-string p2, "requireApi"

    .line 50987080
    .line 50987081
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/connect/a/a;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;[Ljava/lang/String;)V

    .line 50987082
    .line 50987083
    .line 50987084
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 16842752
    const-string p0, "http.proxyHost"

    .line 16842753
    .line 16842754
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    if-eqz p0, :cond_2

    .line 17170439
    .line 17170440
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-nez v1, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-eqz v2, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    check-cast v2, Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v3

    .line 17170471
    instance-of v4, v3, [B

    .line 17170472
    .line 17170473
    if-nez v4, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    check-cast v3, [B

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 16842752
    invoke-static {p0}, Lcom/tencent/open/utils/HttpUtils;->a(Landroid/os/Bundle;)Ljava/util/Map;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    invoke-static {p0}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Ljava/util/Map;)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    return-object p0
.end method

.method public static encodeUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_3

    .line 17170433
    .line 17170434
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-nez v0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_2

    .line 17170441
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v1, 0x1

    .line 17170447
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v2

    .line 17170451
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    if-eqz v3, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v3

    .line 17170465
    check-cast v3, Ljava/lang/String;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    goto :goto_1

    .line 17170471
    :cond_1
    const-string v4, "&"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_1
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v4, "="

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v3

    .line 17170492
    check-cast v3, Ljava/lang/String;

    .line 17170493
    .line 17170494
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v3

    .line 17170498
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p0

    .line 17170506
    return-object p0

    .line 17170507
    :cond_3
    :goto_2
    const-string p0, ""

    .line 17170508
    .line 17170509
    return-object p0
.end method

.method public static getErrorCodeFromException(Ljava/io/IOException;)I
    .locals 1

    .line 17498112
    instance-of v0, p0, Ljava/io/CharConversionException;

    .line 17498113
    .line 17498114
    if-eqz v0, :cond_0

    .line 17498115
    .line 17498116
    const/16 p0, -0x14

    .line 17498117
    .line 17498118
    return p0

    .line 17498119
    :cond_0
    instance-of v0, p0, Ljava/nio/charset/MalformedInputException;

    .line 17498120
    .line 17498121
    if-eqz v0, :cond_1

    .line 17498122
    .line 17498123
    const/16 p0, -0x15

    .line 17498124
    .line 17498125
    return p0

    .line 17498126
    :cond_1
    instance-of v0, p0, Ljava/nio/charset/UnmappableCharacterException;

    .line 17498127
    .line 17498128
    if-eqz v0, :cond_2

    .line 17498129
    .line 17498130
    const/16 p0, -0x16

    .line 17498131
    .line 17498132
    return p0

    .line 17498133
    :cond_2
    instance-of v0, p0, Ljava/nio/channels/ClosedChannelException;

    .line 17498134
    .line 17498135
    if-eqz v0, :cond_3

    .line 17498136
    .line 17498137
    const/16 p0, -0x18

    .line 17498138
    .line 17498139
    return p0

    .line 17498140
    :cond_3
    instance-of v0, p0, Ljava/io/EOFException;

    .line 17498141
    .line 17498142
    if-eqz v0, :cond_4

    .line 17498143
    .line 17498144
    const/16 p0, -0x1a

    .line 17498145
    .line 17498146
    return p0

    .line 17498147
    :cond_4
    instance-of v0, p0, Ljava/nio/channels/FileLockInterruptionException;

    .line 17498148
    .line 17498149
    if-eqz v0, :cond_5

    .line 17498150
    .line 17498151
    const/16 p0, -0x1b

    .line 17498152
    .line 17498153
    return p0

    .line 17498154
    :cond_5
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    .line 17498155
    .line 17498156
    if-eqz v0, :cond_6

    .line 17498157
    .line 17498158
    const/16 p0, -0x1c

    .line 17498159
    .line 17498160
    return p0

    .line 17498161
    :cond_6
    instance-of v0, p0, Ljava/net/HttpRetryException;

    .line 17498162
    .line 17498163
    if-eqz v0, :cond_7

    .line 17498164
    .line 17498165
    const/16 p0, -0x1d

    .line 17498166
    .line 17498167
    return p0

    .line 17498168
    :cond_7
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 17498169
    .line 17498170
    if-eqz v0, :cond_8

    .line 17498171
    .line 17498172
    const/4 p0, -0x8

    .line 17498173
    return p0

    .line 17498174
    :cond_8
    instance-of v0, p0, Ljava/util/InvalidPropertiesFormatException;

    .line 17498175
    .line 17498176
    if-eqz v0, :cond_9

    .line 17498177
    .line 17498178
    const/16 p0, -0x1e

    .line 17498179
    .line 17498180
    return p0

    .line 17498181
    :cond_9
    instance-of v0, p0, Ljava/net/MalformedURLException;

    .line 17498182
    .line 17498183
    if-eqz v0, :cond_a

    .line 17498184
    .line 17498185
    const/4 p0, -0x3

    .line 17498186
    return p0

    .line 17498187
    :cond_a
    instance-of v0, p0, Ljava/io/InvalidClassException;

    .line 17498188
    .line 17498189
    if-eqz v0, :cond_b

    .line 17498190
    .line 17498191
    const/16 p0, -0x21

    .line 17498192
    .line 17498193
    return p0

    .line 17498194
    :cond_b
    instance-of v0, p0, Ljava/io/InvalidObjectException;

    .line 17498195
    .line 17498196
    if-eqz v0, :cond_c

    .line 17498197
    .line 17498198
    const/16 p0, -0x22

    .line 17498199
    .line 17498200
    return p0

    .line 17498201
    :cond_c
    instance-of v0, p0, Ljava/io/NotActiveException;

    .line 17498202
    .line 17498203
    if-eqz v0, :cond_d

    .line 17498204
    .line 17498205
    const/16 p0, -0x23

    .line 17498206
    .line 17498207
    return p0

    .line 17498208
    :cond_d
    instance-of v0, p0, Ljava/io/NotSerializableException;

    .line 17498209
    .line 17498210
    if-eqz v0, :cond_e

    .line 17498211
    .line 17498212
    const/16 p0, -0x24

    .line 17498213
    .line 17498214
    return p0

    .line 17498215
    :cond_e
    instance-of v0, p0, Ljava/io/OptionalDataException;

    .line 17498216
    .line 17498217
    if-eqz v0, :cond_f

    .line 17498218
    .line 17498219
    const/16 p0, -0x25

    .line 17498220
    .line 17498221
    return p0

    .line 17498222
    :cond_f
    instance-of v0, p0, Ljava/io/StreamCorruptedException;

    .line 17498223
    .line 17498224
    if-eqz v0, :cond_10

    .line 17498225
    .line 17498226
    const/16 p0, -0x26

    .line 17498227
    .line 17498228
    return p0

    .line 17498229
    :cond_10
    instance-of v0, p0, Ljava/io/WriteAbortedException;

    .line 17498230
    .line 17498231
    if-eqz v0, :cond_11

    .line 17498232
    .line 17498233
    const/16 p0, -0x27

    .line 17498234
    .line 17498235
    return p0

    .line 17498236
    :cond_11
    instance-of v0, p0, Ljava/net/ProtocolException;

    .line 17498237
    .line 17498238
    if-eqz v0, :cond_12

    .line 17498239
    .line 17498240
    const/16 p0, -0x28

    .line 17498241
    .line 17498242
    return p0

    .line 17498243
    :cond_12
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 17498244
    .line 17498245
    if-eqz v0, :cond_13

    .line 17498246
    .line 17498247
    const/16 p0, -0x29

    .line 17498248
    .line 17498249
    return p0

    .line 17498250
    :cond_13
    instance-of v0, p0, Ljavax/net/ssl/SSLKeyException;

    .line 17498251
    .line 17498252
    if-eqz v0, :cond_14

    .line 17498253
    .line 17498254
    const/16 p0, -0x2a

    .line 17498255
    .line 17498256
    return p0

    .line 17498257
    :cond_14
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 17498258
    .line 17498259
    if-eqz v0, :cond_15

    .line 17498260
    .line 17498261
    const/16 p0, -0x2b

    .line 17498262
    .line 17498263
    return p0

    .line 17498264
    :cond_15
    instance-of v0, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 17498265
    .line 17498266
    if-eqz v0, :cond_16

    .line 17498267
    .line 17498268
    const/16 p0, -0x2c

    .line 17498269
    .line 17498270
    return p0

    .line 17498271
    :cond_16
    instance-of v0, p0, Ljava/net/BindException;

    .line 17498272
    .line 17498273
    if-eqz v0, :cond_17

    .line 17498274
    .line 17498275
    const/16 p0, -0x2d

    .line 17498276
    .line 17498277
    return p0

    .line 17498278
    :cond_17
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 17498279
    .line 17498280
    if-eqz v0, :cond_18

    .line 17498281
    .line 17498282
    const/16 p0, -0x2e

    .line 17498283
    .line 17498284
    return p0

    .line 17498285
    :cond_18
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    .line 17498286
    .line 17498287
    if-eqz v0, :cond_19

    .line 17498288
    .line 17498289
    const/16 p0, -0x2f

    .line 17498290
    .line 17498291
    return p0

    .line 17498292
    :cond_19
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    .line 17498293
    .line 17498294
    if-eqz v0, :cond_1a

    .line 17498295
    .line 17498296
    const/16 p0, -0x30

    .line 17498297
    .line 17498298
    return p0

    .line 17498299
    :cond_1a
    instance-of v0, p0, Ljava/io/SyncFailedException;

    .line 17498300
    .line 17498301
    if-eqz v0, :cond_1b

    .line 17498302
    .line 17498303
    const/16 p0, -0x31

    .line 17498304
    .line 17498305
    return p0

    .line 17498306
    :cond_1b
    instance-of v0, p0, Ljava/io/UTFDataFormatException;

    .line 17498307
    .line 17498308
    if-eqz v0, :cond_1c

    .line 17498309
    .line 17498310
    const/16 p0, -0x32

    .line 17498311
    .line 17498312
    return p0

    .line 17498313
    :cond_1c
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 17498314
    .line 17498315
    if-eqz v0, :cond_1d

    .line 17498316
    .line 17498317
    const/16 p0, -0x33

    .line 17498318
    .line 17498319
    return p0

    .line 17498320
    :cond_1d
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 17498321
    .line 17498322
    if-eqz v0, :cond_1e

    .line 17498323
    .line 17498324
    const/16 p0, -0x34

    .line 17498325
    .line 17498326
    return p0

    .line 17498327
    :cond_1e
    instance-of v0, p0, Ljava/io/UnsupportedEncodingException;

    .line 17498328
    .line 17498329
    if-eqz v0, :cond_1f

    .line 17498330
    .line 17498331
    const/16 p0, -0x35

    .line 17498332
    .line 17498333
    return p0

    .line 17498334
    :cond_1f
    instance-of p0, p0, Ljava/util/zip/ZipException;

    .line 17498335
    .line 17498336
    if-eqz p0, :cond_20

    .line 17498337
    .line 17498338
    const/16 p0, -0x36

    .line 17498339
    .line 17498340
    return p0

    .line 17498341
    :cond_20
    const/4 p0, -0x2

    .line 17498342
    return p0
.end method

.method public static getProxy(Landroid/content/Context;)Lcom/tencent/open/utils/HttpUtils$a;
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p0, :cond_0

    .line 16842754
    .line 16842755
    return-object v0

    .line 16842756
    :cond_0
    const-string v1, "connectivity"

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16842763
    .line 16842764
    if-nez v1, :cond_1

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842771
    goto :goto_0

    .line 16842772
    :catch_0
    move-object v1, v0

    .line 16842773
    :goto_0
    if-nez v1, :cond_2

    .line 16842774
    .line 16842775
    return-object v0

    .line 16842776
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-nez v1, :cond_3

    .line 16842781
    .line 16842782
    invoke-static {p0}, Lcom/tencent/open/utils/HttpUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v1

    .line 16842786
    invoke-static {p0}, Lcom/tencent/open/utils/HttpUtils;->a(Landroid/content/Context;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0

    .line 16842790
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    if-nez v2, :cond_3

    .line 16842795
    .line 16842796
    if-ltz p0, :cond_3

    .line 16842797
    .line 16842798
    new-instance v2, Lcom/tencent/open/utils/HttpUtils$a;

    .line 16842799
    .line 16842800
    invoke-direct {v2, v1, p0, v0}, Lcom/tencent/open/utils/HttpUtils$a;-><init>(Ljava/lang/String;ILcom/tencent/open/utils/HttpUtils$1;)V

    .line 16842801
    .line 16842802
    .line 16842803
    return-object v2

    .line 16842804
    :cond_3
    return-object v0
.end method

.method public static request(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;,
            Lcom/tencent/open/utils/HttpUtils$HttpStatusException;
        }
    .end annotation

    .line 87293952
    move-object/from16 v0, p1

    .line 87293953
    .line 87293954
    move-object/from16 v1, p2

    .line 87293955
    .line 87293956
    const-string v2, "openSDK_LOG.HttpUtils"

    .line 87293957
    .line 87293958
    const-string v3, "OpenApi request"

    .line 87293959
    .line 87293960
    invoke-static {v2, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87293961
    .line 87293962
    .line 87293963
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;)Z

    .line 87293964
    .line 87293965
    .line 87293966
    move-result v3

    .line 87293967
    if-eqz v3, :cond_5

    .line 87293968
    .line 87293969
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87293970
    .line 87293971
    .line 87293972
    move-result-object v3

    .line 87293973
    const-string v4, "http"

    .line 87293974
    .line 87293975
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87293976
    .line 87293977
    .line 87293978
    move-result v3

    .line 87293979
    if-nez v3, :cond_0

    .line 87293980
    .line 87293981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87293982
    .line 87293983
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87293984
    .line 87293985
    .line 87293986
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 87293987
    .line 87293988
    .line 87293989
    move-result-object v4

    .line 87293990
    const-string v5, "https://openmobile.qq.com/"

    .line 87293991
    .line 87293992
    invoke-virtual {v4, v0, v5}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87293993
    .line 87293994
    .line 87293995
    move-result-object v4

    .line 87293996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87293997
    .line 87293998
    .line 87293999
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294000
    .line 87294001
    .line 87294002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294003
    .line 87294004
    .line 87294005
    move-result-object v3

    .line 87294006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87294007
    .line 87294008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294009
    .line 87294010
    .line 87294011
    invoke-static {}, Lcom/tencent/open/utils/j;->a()Lcom/tencent/open/utils/j;

    .line 87294012
    .line 87294013
    .line 87294014
    move-result-object v6

    .line 87294015
    invoke-virtual {v6, v0, v5}, Lcom/tencent/open/utils/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87294016
    .line 87294017
    .line 87294018
    move-result-object v5

    .line 87294019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294020
    .line 87294021
    .line 87294022
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294023
    .line 87294024
    .line 87294025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294026
    .line 87294027
    .line 87294028
    move-result-object v4

    .line 87294029
    move-object v13, v4

    .line 87294030
    move-object/from16 v4, p0

    .line 87294031
    .line 87294032
    goto :goto_0

    .line 87294033
    :cond_0
    move-object/from16 v4, p0

    .line 87294034
    .line 87294035
    move-object v3, v1

    .line 87294036
    move-object v13, v3

    .line 87294037
    :goto_0
    invoke-static {v0, v4, v1}, Lcom/tencent/open/utils/HttpUtils;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;)V

    .line 87294038
    .line 87294039
    .line 87294040
    const/4 v1, 0x0

    .line 87294041
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87294042
    .line 87294043
    .line 87294044
    move-result-wide v5

    .line 87294045
    const/4 v7, 0x0

    .line 87294046
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294047
    .line 87294048
    .line 87294049
    move-result-object v8

    .line 87294050
    invoke-static {v0, v8}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 87294051
    .line 87294052
    .line 87294053
    move-result-object v0

    .line 87294054
    const-string v8, "Common_HttpRetryCount"

    .line 87294055
    .line 87294056
    invoke-virtual {v0, v8}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 87294057
    .line 87294058
    .line 87294059
    move-result v0

    .line 87294060
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87294061
    .line 87294062
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294063
    .line 87294064
    .line 87294065
    const-string v9, "config 1:Common_HttpRetryCount            config_value:"

    .line 87294066
    .line 87294067
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294068
    .line 87294069
    .line 87294070
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294071
    .line 87294072
    .line 87294073
    const-string v9, "   appid:"

    .line 87294074
    .line 87294075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294076
    .line 87294077
    .line 87294078
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294079
    .line 87294080
    .line 87294081
    move-result-object v10

    .line 87294082
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294083
    .line 87294084
    .line 87294085
    const-string v10, "     url:"

    .line 87294086
    .line 87294087
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294088
    .line 87294089
    .line 87294090
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294091
    .line 87294092
    .line 87294093
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294094
    .line 87294095
    .line 87294096
    move-result-object v8

    .line 87294097
    const-string v11, "OpenConfig_test"

    .line 87294098
    .line 87294099
    invoke-static {v11, v8}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294100
    .line 87294101
    .line 87294102
    if-nez v0, :cond_1

    .line 87294103
    .line 87294104
    const/4 v0, 0x3

    .line 87294105
    const/4 v14, 0x3

    .line 87294106
    goto :goto_1

    .line 87294107
    :cond_1
    move v14, v0

    .line 87294108
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87294109
    .line 87294110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294111
    .line 87294112
    .line 87294113
    const-string v8, "config 1:Common_HttpRetryCount            result_value:"

    .line 87294114
    .line 87294115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294116
    .line 87294117
    .line 87294118
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294119
    .line 87294120
    .line 87294121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294122
    .line 87294123
    .line 87294124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 87294125
    .line 87294126
    .line 87294127
    move-result-object v4

    .line 87294128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294129
    .line 87294130
    .line 87294131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294132
    .line 87294133
    .line 87294134
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294135
    .line 87294136
    .line 87294137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294138
    .line 87294139
    .line 87294140
    move-result-object v0

    .line 87294141
    invoke-static {v11, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294142
    .line 87294143
    .line 87294144
    move-wide v15, v5

    .line 87294145
    :goto_2
    add-int/lit8 v12, v7, 0x1

    .line 87294146
    .line 87294147
    move-object/from16 v10, p3

    .line 87294148
    .line 87294149
    move-object/from16 v11, p4

    .line 87294150
    .line 87294151
    :try_start_0
    invoke-static {v3, v11, v10}, Lcom/tencent/open/utils/HttpUtils;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/open/a/g;

    .line 87294152
    .line 87294153
    .line 87294154
    move-result-object v0

    .line 87294155
    invoke-interface {v0}, Lcom/tencent/open/a/g;->d()I

    .line 87294156
    .line 87294157
    .line 87294158
    move-result v8

    .line 87294159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87294160
    .line 87294161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294162
    .line 87294163
    .line 87294164
    const-string v5, "request statusCode "

    .line 87294165
    .line 87294166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294167
    .line 87294168
    .line 87294169
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87294170
    .line 87294171
    .line 87294172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294173
    .line 87294174
    .line 87294175
    move-result-object v4

    .line 87294176
    invoke-static {v2, v4}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 87294177
    .line 87294178
    .line 87294179
    const/16 v4, 0xc8

    .line 87294180
    .line 87294181
    if-ne v8, v4, :cond_2

    .line 87294182
    .line 87294183
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/open/a/g;->a()Ljava/lang/String;

    .line 87294184
    .line 87294185
    .line 87294186
    move-result-object v4

    .line 87294187
    invoke-static {v4}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87294188
    .line 87294189
    .line 87294190
    move-result-object v1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 87294191
    :try_start_2
    const-string v4, "ret"

    .line 87294192
    .line 87294193
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87294194
    .line 87294195
    .line 87294196
    move-result v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 87294197
    goto :goto_3

    .line 87294198
    :catch_0
    const/4 v4, -0x4

    .line 87294199
    :goto_3
    :try_start_3
    invoke-interface {v0}, Lcom/tencent/open/a/g;->c()I

    .line 87294200
    .line 87294201
    .line 87294202
    move-result v5

    .line 87294203
    int-to-long v5, v5

    .line 87294204
    invoke-interface {v0}, Lcom/tencent/open/a/g;->b()I

    .line 87294205
    .line 87294206
    .line 87294207
    move-result v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 87294208
    int-to-long v2, v0

    .line 87294209
    move-wide v10, v2

    .line 87294210
    move v12, v4

    .line 87294211
    move-wide v8, v5

    .line 87294212
    goto/16 :goto_6

    .line 87294213
    .line 87294214
    :catch_1
    move-exception v0

    .line 87294215
    move-object/from16 v17, v0

    .line 87294216
    .line 87294217
    move-object v0, v1

    .line 87294218
    move v1, v12

    .line 87294219
    goto/16 :goto_5

    .line 87294220
    .line 87294221
    :cond_2
    const-wide/16 v17, 0x0

    .line 87294222
    .line 87294223
    const-wide/16 v19, 0x0

    .line 87294224
    .line 87294225
    :try_start_4
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294226
    .line 87294227
    .line 87294228
    move-result-object v4
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 87294229
    move-object v5, v13

    .line 87294230
    move-wide v6, v15

    .line 87294231
    move v0, v8

    .line 87294232
    move-wide/from16 v8, v17

    .line 87294233
    .line 87294234
    move-wide/from16 v10, v19

    .line 87294235
    .line 87294236
    move-object/from16 p0, v1

    .line 87294237
    .line 87294238
    move v1, v12

    .line 87294239
    move v12, v0

    .line 87294240
    :try_start_5
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294241
    .line 87294242
    .line 87294243
    new-instance v4, Lcom/tencent/open/utils/HttpUtils$HttpStatusException;

    .line 87294244
    .line 87294245
    invoke-direct {v4, v0}, Lcom/tencent/open/utils/HttpUtils$HttpStatusException;-><init>(I)V

    .line 87294246
    .line 87294247
    .line 87294248
    throw v4
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 87294249
    :catch_2
    move-exception v0

    .line 87294250
    goto :goto_4

    .line 87294251
    :catch_3
    move-exception v0

    .line 87294252
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 87294253
    .line 87294254
    .line 87294255
    const/4 v12, -0x4

    .line 87294256
    const-wide/16 v8, 0x0

    .line 87294257
    .line 87294258
    const-wide/16 v10, 0x0

    .line 87294259
    .line 87294260
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294261
    .line 87294262
    .line 87294263
    move-result-object v4

    .line 87294264
    move-object v5, v13

    .line 87294265
    move-wide v6, v15

    .line 87294266
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294267
    .line 87294268
    .line 87294269
    throw v0

    .line 87294270
    :catch_4
    move-exception v0

    .line 87294271
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 87294272
    .line 87294273
    .line 87294274
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->getErrorCodeFromException(Ljava/io/IOException;)I

    .line 87294275
    .line 87294276
    .line 87294277
    move-result v12

    .line 87294278
    const-wide/16 v8, 0x0

    .line 87294279
    .line 87294280
    const-wide/16 v10, 0x0

    .line 87294281
    .line 87294282
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294283
    .line 87294284
    .line 87294285
    move-result-object v4

    .line 87294286
    move-object v5, v13

    .line 87294287
    move-wide v6, v15

    .line 87294288
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294289
    .line 87294290
    .line 87294291
    throw v0

    .line 87294292
    :catch_5
    move-exception v0

    .line 87294293
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 87294294
    .line 87294295
    .line 87294296
    const/4 v12, -0x3

    .line 87294297
    const-wide/16 v8, 0x0

    .line 87294298
    .line 87294299
    const-wide/16 v10, 0x0

    .line 87294300
    .line 87294301
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294302
    .line 87294303
    .line 87294304
    move-result-object v4

    .line 87294305
    move-object v5, v13

    .line 87294306
    move-wide v6, v15

    .line 87294307
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294308
    .line 87294309
    .line 87294310
    throw v0

    .line 87294311
    :catch_6
    move-exception v0

    .line 87294312
    move-object/from16 p0, v1

    .line 87294313
    .line 87294314
    move v1, v12

    .line 87294315
    :goto_4
    move-object/from16 v17, v0

    .line 87294316
    .line 87294317
    move-object/from16 v0, p0

    .line 87294318
    .line 87294319
    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/net/SocketTimeoutException;->printStackTrace()V

    .line 87294320
    .line 87294321
    .line 87294322
    const/4 v12, -0x8

    .line 87294323
    const-wide/16 v8, 0x0

    .line 87294324
    .line 87294325
    const-wide/16 v10, 0x0

    .line 87294326
    .line 87294327
    if-ge v1, v14, :cond_4

    .line 87294328
    .line 87294329
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87294330
    .line 87294331
    .line 87294332
    move-result-wide v15

    .line 87294333
    if-lt v1, v14, :cond_3

    .line 87294334
    .line 87294335
    move-object v1, v0

    .line 87294336
    :goto_6
    move-wide v6, v15

    .line 87294337
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294338
    .line 87294339
    .line 87294340
    move-result-object v4

    .line 87294341
    move-object v5, v13

    .line 87294342
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294343
    .line 87294344
    .line 87294345
    return-object v1

    .line 87294346
    :cond_3
    move v7, v1

    .line 87294347
    move-object v1, v0

    .line 87294348
    goto/16 :goto_2

    .line 87294349
    .line 87294350
    :cond_4
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 87294351
    .line 87294352
    .line 87294353
    move-result-object v4

    .line 87294354
    move-object v5, v13

    .line 87294355
    move-wide v6, v15

    .line 87294356
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;JJJI)V

    .line 87294357
    .line 87294358
    .line 87294359
    throw v17

    .line 87294360
    :cond_5
    new-instance v0, Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;

    .line 87294361
    .line 87294362
    const-string v1, "network unavailable"

    .line 87294363
    .line 87294364
    invoke-direct {v0, v1}, Lcom/tencent/open/utils/HttpUtils$NetworkUnavailableException;-><init>(Ljava/lang/String;)V

    .line 87294365
    .line 87294366
    .line 87294367
    throw v0
.end method

.method public static requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V
    .locals 9

    .line 102825984
    const-string v0, "openSDK_LOG.HttpUtils"

    .line 102825985
    .line 102825986
    const-string v1, "OpenApi requestAsync"

    .line 102825987
    .line 102825988
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102825989
    .line 102825990
    .line 102825991
    new-instance v0, Lcom/tencent/open/utils/HttpUtils$1;

    .line 102825992
    .line 102825993
    move-object v2, v0

    .line 102825994
    move-object v3, p0

    .line 102825995
    move-object v4, p1

    .line 102825996
    move-object v5, p2

    .line 102825997
    move-object v6, p3

    .line 102825998
    move-object v7, p4

    .line 102825999
    move-object v8, p5

    .line 102826000
    invoke-direct/range {v2 .. v8}, Lcom/tencent/open/utils/HttpUtils$1;-><init>(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 102826001
    .line 102826002
    .line 102826003
    invoke-static {v0}, Lcom/tencent/open/utils/l;->a(Ljava/lang/Runnable;)V

    .line 102826004
    .line 102826005
    .line 102826006
    return-void
.end method
