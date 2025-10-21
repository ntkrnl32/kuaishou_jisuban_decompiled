.class public Lcom/tencent/open/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/a/a;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/16 v0, 0x3a98

    .line 16842756
    .line 16842757
    iput v0, p0, Lcom/tencent/open/a/b;->a:I

    .line 16842758
    .line 16842759
    const/16 v0, 0x7530

    .line 16842760
    .line 16842761
    iput v0, p0, Lcom/tencent/open/a/b;->b:I

    .line 16842762
    .line 16842763
    iput-object p1, p0, Lcom/tencent/open/a/b;->c:Ljava/lang/String;

    .line 16842764
    .line 16842765
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842755
    .line 16842756
    .line 16842757
    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842756
    .line 16842757
    .line 16842758
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/tencent/open/a/g;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 34603010
    .line 34603011
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34603012
    .line 34603013
    .line 34603014
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34603019
    .line 34603020
    :try_start_1
    const-string v1, "GET"

    .line 34603021
    .line 34603022
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/b;->a(Ljava/net/HttpURLConnection;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const/4 v1, 0x1

    .line 34603029
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 34603030
    .line 34603031
    .line 34603032
    const/4 v1, 0x0

    .line 34603033
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    const/16 v3, 0xc8

    .line 34603047
    .line 34603048
    if-ne v2, v3, :cond_1

    .line 34603049
    .line 34603050
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34603054
    :try_start_2
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 34603055
    .line 34603056
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34603057
    .line 34603058
    .line 34603059
    const/16 v0, 0x400

    .line 34603060
    .line 34603061
    :try_start_3
    new-array v0, v0, [B

    .line 34603062
    .line 34603063
    :goto_0
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v2

    .line 34603067
    const/4 v3, -0x1

    .line 34603068
    if-eq v2, v3, :cond_0

    .line 34603069
    .line 34603070
    invoke-virtual {v9, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 34603071
    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    new-instance v0, Lcom/tencent/open/a/c;

    .line 34603079
    .line 34603080
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v4

    .line 34603084
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v6

    .line 34603088
    const-string v7, ""

    .line 34603089
    .line 34603090
    move-object v1, v0

    .line 34603091
    move-object v2, p1

    .line 34603092
    move v5, p2

    .line 34603093
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/a/c;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-static {v9}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {v8}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 34603103
    .line 34603104
    .line 34603105
    return-object v0

    .line 34603106
    :catchall_0
    move-exception p2

    .line 34603107
    move-object v0, v9

    .line 34603108
    goto :goto_1

    .line 34603109
    :catchall_1
    move-exception p2

    .line 34603110
    goto :goto_1

    .line 34603111
    :cond_1
    :try_start_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    if-nez v1, :cond_2

    .line 34603116
    .line 34603117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603120
    .line 34603121
    .line 34603122
    const-string v2, "\u8bf7\u6c42\u5931\u8d25 code:"

    .line 34603123
    .line 34603124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v2

    .line 34603131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    :cond_2
    move-object v7, v1

    .line 34603139
    new-instance v8, Lcom/tencent/open/a/c;

    .line 34603140
    .line 34603141
    const-string v3, ""

    .line 34603142
    .line 34603143
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v4

    .line 34603147
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v6

    .line 34603151
    move-object v1, v8

    .line 34603152
    move-object v2, p1

    .line 34603153
    move v5, p2

    .line 34603154
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/a/c;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 34603164
    .line 34603165
    .line 34603166
    return-object v8

    .line 34603167
    :catchall_2
    move-exception p2

    .line 34603168
    move-object v8, v0

    .line 34603169
    goto :goto_1

    .line 34603170
    :catchall_3
    move-exception p2

    .line 34603171
    move-object p1, v0

    .line 34603172
    move-object v8, p1

    .line 34603173
    :goto_1
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-static {v8}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 34603180
    .line 34603181
    .line 34603182
    throw p2
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/open/a/g;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    const/4 v0, 0x0

    .line 51445761
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 51445762
    .line 51445763
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51445764
    .line 51445765
    .line 51445766
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object p1

    .line 51445770
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51445771
    .line 51445772
    :try_start_1
    const-string v1, "POST"

    .line 51445773
    .line 51445774
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/b;->a(Ljava/net/HttpURLConnection;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const/4 v1, 0x1

    .line 51445781
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v1, 0x0

    .line 51445788
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 51445789
    .line 51445790
    .line 51445791
    const-string v2, "Content-Type"

    .line 51445792
    .line 51445793
    const-string v3, "application/x-www-form-urlencoded"

    .line 51445794
    .line 51445795
    invoke-virtual {p1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 51445799
    .line 51445800
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v3

    .line 51445804
    const-string v4, "UTF-8"

    .line 51445805
    .line 51445806
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {v2, p3}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v4

    .line 51445822
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51445823
    .line 51445824
    .line 51445825
    move-result p3

    .line 51445826
    const/16 v2, 0xc8

    .line 51445827
    .line 51445828
    if-ne p3, v2, :cond_1

    .line 51445829
    .line 51445830
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51445834
    :try_start_2
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 51445835
    .line 51445836
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445837
    .line 51445838
    .line 51445839
    const/16 v0, 0x400

    .line 51445840
    .line 51445841
    :try_start_3
    new-array v0, v0, [B

    .line 51445842
    .line 51445843
    :goto_0
    invoke-virtual {p3, v0}, Ljava/io/InputStream;->read([B)I

    .line 51445844
    .line 51445845
    .line 51445846
    move-result v2

    .line 51445847
    const/4 v3, -0x1

    .line 51445848
    if-eq v2, v3, :cond_0

    .line 51445849
    .line 51445850
    invoke-virtual {v8, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 51445851
    .line 51445852
    .line 51445853
    goto :goto_0

    .line 51445854
    :cond_0
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object v3

    .line 51445858
    new-instance v0, Lcom/tencent/open/a/c;

    .line 51445859
    .line 51445860
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51445861
    .line 51445862
    .line 51445863
    move-result v6

    .line 51445864
    const-string v7, ""

    .line 51445865
    .line 51445866
    move-object v1, v0

    .line 51445867
    move-object v2, p1

    .line 51445868
    move v5, p2

    .line 51445869
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/a/c;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-static {v8}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-static {p3}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 51445879
    .line 51445880
    .line 51445881
    return-object v0

    .line 51445882
    :catchall_0
    move-exception p2

    .line 51445883
    move-object v0, v8

    .line 51445884
    goto :goto_1

    .line 51445885
    :catchall_1
    move-exception p2

    .line 51445886
    goto :goto_1

    .line 51445887
    :cond_1
    :try_start_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p3

    .line 51445891
    if-nez p3, :cond_2

    .line 51445892
    .line 51445893
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445894
    .line 51445895
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445896
    .line 51445897
    .line 51445898
    const-string v1, "Unknown fail: "

    .line 51445899
    .line 51445900
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445901
    .line 51445902
    .line 51445903
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51445904
    .line 51445905
    .line 51445906
    move-result v1

    .line 51445907
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p3

    .line 51445914
    :cond_2
    move-object v7, p3

    .line 51445915
    new-instance p3, Lcom/tencent/open/a/c;

    .line 51445916
    .line 51445917
    const-string v3, ""

    .line 51445918
    .line 51445919
    const/4 v4, 0x0

    .line 51445920
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51445921
    .line 51445922
    .line 51445923
    move-result v6

    .line 51445924
    move-object v1, p3

    .line 51445925
    move-object v2, p1

    .line 51445926
    move v5, p2

    .line 51445927
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/a/c;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51445928
    .line 51445929
    .line 51445930
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445931
    .line 51445932
    .line 51445933
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445934
    .line 51445935
    .line 51445936
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 51445937
    .line 51445938
    .line 51445939
    return-object p3

    .line 51445940
    :catchall_2
    move-exception p2

    .line 51445941
    move-object p3, v0

    .line 51445942
    goto :goto_1

    .line 51445943
    :catchall_3
    move-exception p2

    .line 51445944
    move-object p1, v0

    .line 51445945
    move-object p3, p1

    .line 51445946
    :goto_1
    invoke-static {v0}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445947
    .line 51445948
    .line 51445949
    invoke-static {p3}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 51445950
    .line 51445951
    .line 51445952
    invoke-static {p1}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 51445953
    .line 51445954
    .line 51445955
    throw p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/open/a/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-string v0, "DefaultHttpServiceImpl"

    .line 34471937
    .line 34471938
    const-string v1, "get. "

    .line 34471939
    .line 34471940
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v0

    .line 34471947
    if-nez v0, :cond_2

    .line 34471948
    .line 34471949
    const-string v0, "?"

    .line 34471950
    .line 34471951
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    const/4 v2, -0x1

    .line 34471956
    if-ne v1, v2, :cond_0

    .line 34471957
    .line 34471958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    goto :goto_0

    .line 34471974
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    add-int/lit8 v0, v0, -0x1

    .line 34471979
    .line 34471980
    if-eq v1, v0, :cond_1

    .line 34471981
    .line 34471982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    const-string p1, "&"

    .line 34471991
    .line 34471992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p1

    .line 34472014
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34472015
    .line 34472016
    .line 34472017
    move-result p2

    .line 34472018
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/a/b;->a(Ljava/lang/String;I)Lcom/tencent/open/a/g;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-string v0, "DefaultHttpServiceImpl"

    .line 34537473
    .line 34537474
    const-string v1, "post. "

    .line 34537475
    .line 34537476
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p2

    .line 34537488
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p2

    .line 34537492
    const/4 v1, 0x1

    .line 34537493
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v2

    .line 34537497
    if-eqz v2, :cond_1

    .line 34537498
    .line 34537499
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v2

    .line 34537503
    check-cast v2, Ljava/util/Map$Entry;

    .line 34537504
    .line 34537505
    if-eqz v1, :cond_0

    .line 34537506
    .line 34537507
    const/4 v1, 0x0

    .line 34537508
    goto :goto_1

    .line 34537509
    :cond_0
    const/16 v3, 0x26

    .line 34537510
    .line 34537511
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v3

    .line 34537518
    check-cast v3, Ljava/lang/String;

    .line 34537519
    .line 34537520
    const-string v4, "UTF-8"

    .line 34537521
    .line 34537522
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v3

    .line 34537526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    const/16 v3, 0x3d

    .line 34537530
    .line 34537531
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v2

    .line 34537538
    check-cast v2, Ljava/lang/String;

    .line 34537539
    .line 34537540
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v2

    .line 34537544
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    goto :goto_0

    .line 34537548
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v0

    .line 34537556
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/open/a/b;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/open/a/g;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)Lcom/tencent/open/a/g;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70451200
    move-object/from16 v0, p2

    .line 70451201
    .line 70451202
    move-object/from16 v1, p3

    .line 70451203
    .line 70451204
    move-object/from16 v2, p4

    .line 70451205
    .line 70451206
    const-string v3, "UTF-8"

    .line 70451207
    .line 70451208
    const-string v4, ""

    .line 70451209
    .line 70451210
    const-string v5, "DefaultHttpServiceImpl"

    .line 70451211
    .line 70451212
    const-string v6, "\u6587\u4ef6\u4e0a\u4f20"

    .line 70451213
    .line 70451214
    invoke-static {v5, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451215
    .line 70451216
    .line 70451217
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70451218
    .line 70451219
    .line 70451220
    move-result-object v6

    .line 70451221
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70451222
    .line 70451223
    .line 70451224
    move-result-object v6

    .line 70451225
    const-string v7, "multipart/form-data"

    .line 70451226
    .line 70451227
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 70451228
    .line 70451229
    move-object/from16 v10, p1

    .line 70451230
    .line 70451231
    invoke-direct {v9, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 70451232
    .line 70451233
    .line 70451234
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70451235
    .line 70451236
    .line 70451237
    move-result-object v9

    .line 70451238
    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 70451239
    .line 70451240
    const/4 v10, 0x1

    .line 70451241
    :try_start_1
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 70451242
    .line 70451243
    .line 70451244
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 70451245
    .line 70451246
    .line 70451247
    const-string v10, "POST"

    .line 70451248
    .line 70451249
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70451250
    .line 70451251
    .line 70451252
    const/4 v10, 0x0

    .line 70451253
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 70451254
    .line 70451255
    .line 70451256
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 70451257
    .line 70451258
    .line 70451259
    const-string v11, "Content-Type"

    .line 70451260
    .line 70451261
    new-instance v12, Ljava/lang/StringBuilder;

    .line 70451262
    .line 70451263
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451264
    .line 70451265
    .line 70451266
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451267
    .line 70451268
    .line 70451269
    const-string v7, ";boundary="

    .line 70451270
    .line 70451271
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451272
    .line 70451273
    .line 70451274
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451275
    .line 70451276
    .line 70451277
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451278
    .line 70451279
    .line 70451280
    move-result-object v7

    .line 70451281
    invoke-virtual {v9, v11, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 70451282
    .line 70451283
    .line 70451284
    move-object/from16 v7, p0

    .line 70451285
    .line 70451286
    :try_start_2
    invoke-virtual {v7, v9}, Lcom/tencent/open/a/b;->a(Ljava/net/HttpURLConnection;)V

    .line 70451287
    .line 70451288
    .line 70451289
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->connect()V

    .line 70451290
    .line 70451291
    .line 70451292
    new-instance v15, Ljava/io/DataOutputStream;

    .line 70451293
    .line 70451294
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 70451295
    .line 70451296
    .line 70451297
    move-result-object v11

    .line 70451298
    invoke-direct {v15, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 70451299
    .line 70451300
    .line 70451301
    const-string v11, "\""

    .line 70451302
    .line 70451303
    const-string v12, "Content-Disposition: form-data; name=\""

    .line 70451304
    .line 70451305
    const-string v13, "--"

    .line 70451306
    .line 70451307
    const-string v14, "\r\n"

    .line 70451308
    .line 70451309
    if-eqz v0, :cond_0

    .line 70451310
    .line 70451311
    :try_start_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    .line 70451312
    .line 70451313
    .line 70451314
    move-result v16

    .line 70451315
    if-lez v16, :cond_0

    .line 70451316
    .line 70451317
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70451318
    .line 70451319
    .line 70451320
    move-result-object v16

    .line 70451321
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70451322
    .line 70451323
    .line 70451324
    move-result-object v16

    .line 70451325
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 70451326
    .line 70451327
    .line 70451328
    move-result v17

    .line 70451329
    if-eqz v17, :cond_0

    .line 70451330
    .line 70451331
    new-instance v8, Ljava/lang/StringBuffer;

    .line 70451332
    .line 70451333
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 70451334
    .line 70451335
    .line 70451336
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70451337
    .line 70451338
    .line 70451339
    move-result-object v18

    .line 70451340
    move-object/from16 v10, v18

    .line 70451341
    .line 70451342
    check-cast v10, Ljava/lang/String;

    .line 70451343
    .line 70451344
    invoke-static {v10, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451345
    .line 70451346
    .line 70451347
    move-result-object v10

    .line 70451348
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451349
    .line 70451350
    .line 70451351
    move-result-object v18

    .line 70451352
    move-object/from16 v0, v18

    .line 70451353
    .line 70451354
    check-cast v0, Ljava/lang/String;

    .line 70451355
    .line 70451356
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70451357
    .line 70451358
    .line 70451359
    move-result-object v0

    .line 70451360
    invoke-virtual {v8, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451361
    .line 70451362
    .line 70451363
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451364
    .line 70451365
    .line 70451366
    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451367
    .line 70451368
    .line 70451369
    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451370
    .line 70451371
    .line 70451372
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451373
    .line 70451374
    .line 70451375
    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451376
    .line 70451377
    .line 70451378
    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451379
    .line 70451380
    .line 70451381
    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451382
    .line 70451383
    .line 70451384
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451385
    .line 70451386
    .line 70451387
    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451388
    .line 70451389
    .line 70451390
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70451391
    .line 70451392
    .line 70451393
    move-result-object v0

    .line 70451394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451395
    .line 70451396
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451397
    .line 70451398
    .line 70451399
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451400
    .line 70451401
    .line 70451402
    const-string v10, "="

    .line 70451403
    .line 70451404
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451405
    .line 70451406
    .line 70451407
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451408
    .line 70451409
    .line 70451410
    const-string v10, "##"

    .line 70451411
    .line 70451412
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451413
    .line 70451414
    .line 70451415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451416
    .line 70451417
    .line 70451418
    move-result-object v8

    .line 70451419
    invoke-static {v5, v8}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451420
    .line 70451421
    .line 70451422
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 70451423
    .line 70451424
    .line 70451425
    move-result-object v0

    .line 70451426
    invoke-virtual {v15, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451427
    .line 70451428
    .line 70451429
    move-object/from16 v0, p2

    .line 70451430
    .line 70451431
    const/4 v10, 0x0

    .line 70451432
    goto :goto_0

    .line 70451433
    :catchall_0
    move-exception v0

    .line 70451434
    move-object v8, v15

    .line 70451435
    :goto_1
    const/4 v2, 0x0

    .line 70451436
    goto/16 :goto_7

    .line 70451437
    .line 70451438
    :cond_0
    if-eqz v2, :cond_1

    .line 70451439
    .line 70451440
    array-length v0, v2

    .line 70451441
    if-lez v0, :cond_1

    .line 70451442
    .line 70451443
    new-instance v0, Ljava/lang/StringBuffer;

    .line 70451444
    .line 70451445
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 70451446
    .line 70451447
    .line 70451448
    invoke-virtual {v0, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451449
    .line 70451450
    .line 70451451
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451452
    .line 70451453
    .line 70451454
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451455
    .line 70451456
    .line 70451457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451458
    .line 70451459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451460
    .line 70451461
    .line 70451462
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451463
    .line 70451464
    .line 70451465
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451466
    .line 70451467
    .line 70451468
    const-string v8, "\"; filename=\""

    .line 70451469
    .line 70451470
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451471
    .line 70451472
    .line 70451473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451474
    .line 70451475
    .line 70451476
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451477
    .line 70451478
    .line 70451479
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451480
    .line 70451481
    .line 70451482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451483
    .line 70451484
    .line 70451485
    move-result-object v1

    .line 70451486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451487
    .line 70451488
    .line 70451489
    const-string v1, "Content-Type: application/octet-stream; charset=UTF-8\r\n"

    .line 70451490
    .line 70451491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451492
    .line 70451493
    .line 70451494
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70451495
    .line 70451496
    .line 70451497
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 70451498
    .line 70451499
    .line 70451500
    move-result-object v0

    .line 70451501
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 70451502
    .line 70451503
    .line 70451504
    move-result-object v0

    .line 70451505
    invoke-virtual {v15, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451506
    .line 70451507
    .line 70451508
    array-length v0, v2

    .line 70451509
    const/4 v1, 0x0

    .line 70451510
    invoke-virtual {v15, v2, v1, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 70451511
    .line 70451512
    .line 70451513
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 70451514
    .line 70451515
    .line 70451516
    move-result-object v0

    .line 70451517
    invoke-virtual {v15, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451518
    .line 70451519
    .line 70451520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451521
    .line 70451522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451523
    .line 70451524
    .line 70451525
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451526
    .line 70451527
    .line 70451528
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451529
    .line 70451530
    .line 70451531
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451532
    .line 70451533
    .line 70451534
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451535
    .line 70451536
    .line 70451537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451538
    .line 70451539
    .line 70451540
    move-result-object v0

    .line 70451541
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 70451542
    .line 70451543
    .line 70451544
    move-result-object v0

    .line 70451545
    invoke-virtual {v15, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 70451546
    .line 70451547
    .line 70451548
    array-length v0, v0

    .line 70451549
    const/4 v1, 0x0

    .line 70451550
    add-int/2addr v0, v1

    .line 70451551
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70451552
    .line 70451553
    .line 70451554
    move v14, v0

    .line 70451555
    goto :goto_2

    .line 70451556
    :cond_1
    const/4 v14, 0x0

    .line 70451557
    :goto_2
    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 70451558
    .line 70451559
    .line 70451560
    move-result v0

    .line 70451561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451562
    .line 70451563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451564
    .line 70451565
    .line 70451566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451567
    .line 70451568
    .line 70451569
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451570
    .line 70451571
    .line 70451572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451573
    .line 70451574
    .line 70451575
    move-result-object v1

    .line 70451576
    invoke-static {v5, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 70451577
    .line 70451578
    .line 70451579
    const/16 v1, 0xc8

    .line 70451580
    .line 70451581
    if-ne v0, v1, :cond_3

    .line 70451582
    .line 70451583
    :try_start_5
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 70451584
    .line 70451585
    .line 70451586
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70451587
    :try_start_6
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 70451588
    .line 70451589
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 70451590
    .line 70451591
    .line 70451592
    const/16 v0, 0x400

    .line 70451593
    .line 70451594
    :try_start_7
    new-array v0, v0, [B

    .line 70451595
    .line 70451596
    :goto_3
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 70451597
    .line 70451598
    .line 70451599
    move-result v3

    .line 70451600
    const/4 v4, -0x1

    .line 70451601
    if-eq v3, v4, :cond_2

    .line 70451602
    .line 70451603
    const/4 v4, 0x0

    .line 70451604
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 70451605
    .line 70451606
    .line 70451607
    goto :goto_3

    .line 70451608
    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 70451609
    .line 70451610
    .line 70451611
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 70451612
    move-object v12, v0

    .line 70451613
    move-object v8, v1

    .line 70451614
    move-object/from16 v17, v2

    .line 70451615
    .line 70451616
    goto :goto_4

    .line 70451617
    :catchall_1
    move-exception v0

    .line 70451618
    move-object/from16 v17, v1

    .line 70451619
    .line 70451620
    move-object v8, v15

    .line 70451621
    goto/16 :goto_8

    .line 70451622
    .line 70451623
    :catchall_2
    move-exception v0

    .line 70451624
    move-object/from16 v17, v1

    .line 70451625
    .line 70451626
    move-object v8, v15

    .line 70451627
    const/4 v2, 0x0

    .line 70451628
    goto :goto_8

    .line 70451629
    :cond_3
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451630
    .line 70451631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451632
    .line 70451633
    .line 70451634
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 70451635
    .line 70451636
    .line 70451637
    move-result v1

    .line 70451638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451639
    .line 70451640
    .line 70451641
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451642
    .line 70451643
    .line 70451644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451645
    .line 70451646
    .line 70451647
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 70451648
    move-object v12, v0

    .line 70451649
    const/4 v8, 0x0

    .line 70451650
    const/16 v17, 0x0

    .line 70451651
    .line 70451652
    :goto_4
    :try_start_9
    new-instance v0, Lcom/tencent/open/a/c;

    .line 70451653
    .line 70451654
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 70451655
    .line 70451656
    .line 70451657
    move-result v13

    .line 70451658
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 70451659
    .line 70451660
    .line 70451661
    move-result v1

    .line 70451662
    const-string v16, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 70451663
    .line 70451664
    move-object v10, v0

    .line 70451665
    move-object v11, v9

    .line 70451666
    move-object v2, v15

    .line 70451667
    move v15, v1

    .line 70451668
    :try_start_a
    invoke-direct/range {v10 .. v16}, Lcom/tencent/open/a/c;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 70451669
    .line 70451670
    .line 70451671
    invoke-static {v2}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451672
    .line 70451673
    .line 70451674
    invoke-static {v8}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451675
    .line 70451676
    .line 70451677
    invoke-static/range {v17 .. v17}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451678
    .line 70451679
    .line 70451680
    invoke-static {v9}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 70451681
    .line 70451682
    .line 70451683
    return-object v0

    .line 70451684
    :catchall_3
    move-exception v0

    .line 70451685
    goto :goto_5

    .line 70451686
    :catchall_4
    move-exception v0

    .line 70451687
    move-object v2, v15

    .line 70451688
    :goto_5
    move-object/from16 v19, v8

    .line 70451689
    .line 70451690
    move-object v8, v2

    .line 70451691
    move-object/from16 v2, v17

    .line 70451692
    .line 70451693
    move-object/from16 v17, v19

    .line 70451694
    .line 70451695
    goto :goto_8

    .line 70451696
    :catchall_5
    move-exception v0

    .line 70451697
    move-object v2, v15

    .line 70451698
    move-object v8, v2

    .line 70451699
    goto/16 :goto_1

    .line 70451700
    .line 70451701
    :catchall_6
    move-exception v0

    .line 70451702
    goto :goto_6

    .line 70451703
    :catchall_7
    move-exception v0

    .line 70451704
    move-object/from16 v7, p0

    .line 70451705
    .line 70451706
    :goto_6
    const/4 v2, 0x0

    .line 70451707
    const/4 v8, 0x0

    .line 70451708
    goto :goto_7

    .line 70451709
    :catchall_8
    move-exception v0

    .line 70451710
    move-object/from16 v7, p0

    .line 70451711
    .line 70451712
    const/4 v2, 0x0

    .line 70451713
    const/4 v8, 0x0

    .line 70451714
    const/4 v9, 0x0

    .line 70451715
    :goto_7
    const/16 v17, 0x0

    .line 70451716
    .line 70451717
    :goto_8
    invoke-static {v8}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451718
    .line 70451719
    .line 70451720
    invoke-static/range {v17 .. v17}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451721
    .line 70451722
    .line 70451723
    invoke-static {v2}, Lcom/tencent/open/a/b;->a(Ljava/io/Closeable;)V

    .line 70451724
    .line 70451725
    .line 70451726
    invoke-static {v9}, Lcom/tencent/open/a/b;->b(Ljava/net/HttpURLConnection;)V

    .line 70451727
    .line 70451728
    .line 70451729
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/open/a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/tencent/open/a/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50659328
    if-eqz p3, :cond_2

    .line 50659329
    .line 50659330
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-gtz v0, :cond_0

    .line 50659335
    .line 50659336
    goto :goto_0

    .line 50659337
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p3

    .line 50659341
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object p3

    .line 50659345
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p3

    .line 50659355
    check-cast p3, Ljava/util/Map$Entry;

    .line 50659356
    .line 50659357
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    check-cast v0, Ljava/lang/String;

    .line 50659362
    .line 50659363
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p3

    .line 50659367
    check-cast p3, [B

    .line 50659368
    .line 50659369
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/open/a/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)Lcom/tencent/open/a/g;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    return-object p1

    .line 50659374
    :cond_1
    const/4 p1, 0x0

    .line 50659375
    return-object p1

    .line 50659376
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/a/b;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p1

    .line 50659380
    return-object p1
.end method

.method public a(JJ)V
    .locals 3

    .line 33751040
    const-wide/16 v0, 0x0

    .line 33751041
    .line 33751042
    cmp-long v2, p1, v0

    .line 33751043
    .line 33751044
    if-lez v2, :cond_1

    .line 33751045
    .line 33751046
    cmp-long v2, p3, v0

    .line 33751047
    .line 33751048
    if-gtz v2, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    long-to-int p2, p1

    .line 33751052
    iput p2, p0, Lcom/tencent/open/a/b;->a:I

    .line 33751053
    .line 33751054
    long-to-int p1, p3

    .line 33751055
    iput p1, p0, Lcom/tencent/open/a/b;->b:I

    .line 33751056
    .line 33751057
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/a/b;->c:Ljava/lang/String;

    .line 17170436
    .line 17170437
    const-string v1, "User-Agent"

    .line 17170438
    .line 17170439
    invoke-virtual {p1, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iget v0, p0, Lcom/tencent/open/a/b;->a:I

    .line 17170443
    .line 17170444
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 17170445
    .line 17170446
    .line 17170447
    iget v0, p0, Lcom/tencent/open/a/b;->b:I

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, "Accept-Language"

    .line 17170453
    .line 17170454
    const-string v1, "zh-CN"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v0, "Connection"

    .line 17170460
    .line 17170461
    const-string v1, "Keep-Alive"

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v0, "Charset"

    .line 17170467
    .line 17170468
    const-string v1, "UTF-8"

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
