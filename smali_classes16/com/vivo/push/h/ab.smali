.class public abstract Lcom/vivo/push/h/ab;
.super Lcom/vivo/push/s;
.source "kSourceFile"


# instance fields
.field public b:Lcom/vivo/push/sdk/PushMessageCallback;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/s;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x0

    .line 16842756
    iput p1, p0, Lcom/vivo/push/h/ab;->c:I

    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I
    .locals 2

    .line 17498112
    const-string v0, "pkg name : "

    .line 17498113
    .line 17498114
    const-string v1, "OnVerifyCallBackCommand"

    .line 17498115
    .line 17498116
    if-nez p1, :cond_0

    .line 17498117
    .line 17498118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498119
    .line 17498120
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498121
    .line 17498122
    .line 17498123
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v0, " \u5e94\u7528\u5230\u8fbe\u56de\u8c03\u8fd4\u56de\u503c\u4e3a\u7a7a\uff0c\u4e0d\u505a\u5904\u7406"

    .line 17498133
    .line 17498134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498142
    .line 17498143
    .line 17498144
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498145
    .line 17498146
    const-string v0, "\u5e94\u7528\u5230\u8fbe\u56de\u8c03\u8fd4\u56de\u503c\u5f02\u5e38\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u5982\u9700\u6253\u5f00\u8bf7\u5728onNotificationMessageArrived\u4e2d\u8fd4\u56de\u6b63\u786e\u7684\u5bf9\u8c61"

    .line 17498147
    .line 17498148
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498149
    .line 17498150
    .line 17498151
    const/16 p1, 0x873

    .line 17498152
    .line 17498153
    return p1

    .line 17498154
    :cond_0
    invoke-virtual {p1}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->isIntercept()Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result p1

    .line 17498158
    if-eqz p1, :cond_1

    .line 17498159
    .line 17498160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498166
    .line 17498167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v0

    .line 17498171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    .line 17498174
    const-string v0, " \u5e94\u7528\u4e3b\u52a8\u62e6\u622a\u901a\u77e5"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498184
    .line 17498185
    .line 17498186
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498187
    .line 17498188
    const-string v0, "\u5e94\u7528\u4e3b\u52a8\u62e6\u622a\u901a\u77e5\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u5982\u9700\u6253\u5f00\u8bf7\u5728onNotificationMessageArrived\u4e2d\u8fd4\u56defalse"

    .line 17498189
    .line 17498190
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    const/16 p1, 0x848

    .line 17498194
    .line 17498195
    return p1

    .line 17498196
    :cond_1
    const/4 p1, 0x0

    .line 17498197
    return p1
.end method

.method public final a(J)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    const-string p2, "messageID"

    .line 16842762
    .line 16842763
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p2

    .line 16842782
    if-nez p2, :cond_0

    .line 16842783
    .line 16842784
    const-string p2, "remoteAppId"

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_0
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p2

    .line 16842795
    invoke-static {p1, p2}, Lcom/vivo/push/util/ah;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result p1

    .line 16842799
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    const-string p2, "clientsdkver"

    .line 16842804
    .line 16842805
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842806
    .line 16842807
    .line 16842808
    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/vivo/push/h/ab;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final a(Lcom/vivo/push/sdk/PushMessageCallback;)V
    .locals 0

    .line 18087936
    iput-object p1, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 18087937
    .line 18087938
    return-void
.end method

.method public final a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51445760
    const-string v0, "vertify fail srcDigest is "

    .line 51445761
    .line 51445762
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object v1

    .line 51445766
    invoke-virtual {v1}, Lcom/vivo/push/m;->d()Z

    .line 51445767
    .line 51445768
    .line 51445769
    move-result v1

    .line 51445770
    const/4 v2, 0x1

    .line 51445771
    const-string v3, "OnVerifyCallBackCommand"

    .line 51445772
    .line 51445773
    if-nez v1, :cond_0

    .line 51445774
    .line 51445775
    const-string p1, "vertify is not support , vertify is ignore"

    .line 51445776
    .line 51445777
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445778
    .line 51445779
    .line 51445780
    return v2

    .line 51445781
    :cond_0
    const/4 v1, 0x0

    .line 51445782
    if-nez p1, :cond_1

    .line 51445783
    .line 51445784
    const-string p1, "vertify key is null"

    .line 51445785
    .line 51445786
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445787
    .line 51445788
    .line 51445789
    return v1

    .line 51445790
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v4

    .line 51445794
    if-eqz v4, :cond_2

    .line 51445795
    .line 51445796
    const-string p1, "contentTag is null"

    .line 51445797
    .line 51445798
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445799
    .line 51445800
    .line 51445801
    return v1

    .line 51445802
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v4

    .line 51445806
    if-nez v4, :cond_4

    .line 51445807
    .line 51445808
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445814
    .line 51445815
    .line 51445816
    move-result v5

    .line 51445817
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    const-string v5, " = "

    .line 51445821
    .line 51445822
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445823
    .line 51445824
    .line 51445825
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object v4

    .line 51445832
    invoke-static {v3, v4}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445833
    .line 51445834
    .line 51445835
    const-string v4, "UTF-8"

    .line 51445836
    .line 51445837
    invoke-virtual {p2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v4

    .line 51445841
    const/4 v5, 0x2

    .line 51445842
    invoke-static {p3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p3

    .line 51445846
    invoke-static {v4, p1, p3}, Lcom/vivo/push/util/ab;->a([BLjava/security/PublicKey;[B)Z

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p1

    .line 51445850
    if-eqz p1, :cond_3

    .line 51445851
    .line 51445852
    const-string p1, "vertify id is success"

    .line 51445853
    .line 51445854
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445855
    .line 51445856
    .line 51445857
    return v2

    .line 51445858
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p1

    .line 51445862
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445863
    .line 51445864
    .line 51445865
    iget-object p1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 51445866
    .line 51445867
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p2

    .line 51445871
    invoke-static {p1, p2}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445872
    .line 51445873
    .line 51445874
    return v1

    .line 51445875
    :catch_0
    move-exception p1

    .line 51445876
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51445877
    .line 51445878
    .line 51445879
    const-string p1, "vertify exception"

    .line 51445880
    .line 51445881
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445882
    .line 51445883
    .line 51445884
    return v1

    .line 51445885
    :cond_4
    const-string p1, "vertify id is null"

    .line 51445886
    .line 51445887
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51445888
    .line 51445889
    .line 51445890
    return v1
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/h/ab;->c:I

    .line 131073
    .line 131074
    return v0
.end method
