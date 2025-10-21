.class public Lnxc/t0;
.super Lnxc/w0$f;
.source "kSourceFile"


# instance fields
.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2}, Lnxc/w0$f;-><init>(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-string p1, "MessageInsertJob"

    .line 50659332
    .line 50659333
    iput-object p1, p0, Lnxc/t0;->j:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lnxc/t0;->j:Ljava/lang/String;

    .line 50659336
    .line 50659337
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/gi;)Lnxc/t0;
    .locals 5

    .line 51445760
    invoke-static {p2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    if-eqz v0, :cond_1

    .line 51445765
    .line 51445766
    array-length v1, v0

    .line 51445767
    if-gtz v1, :cond_0

    .line 51445768
    .line 51445769
    goto :goto_0

    .line 51445770
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 51445771
    .line 51445772
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 51445773
    .line 51445774
    .line 51445775
    const/4 v2, 0x0

    .line 51445776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-string v4, "status"

    .line 51445781
    .line 51445782
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string v3, "messageId"

    .line 51445786
    .line 51445787
    const-string v4, ""

    .line 51445788
    .line 51445789
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {p2}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p2

    .line 51445796
    const-string v3, "messageItemId"

    .line 51445797
    .line 51445798
    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445799
    .line 51445800
    .line 51445801
    const-string p2, "messageItem"

    .line 51445802
    .line 51445803
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-static {p0}, Lnxc/n0;->d(Landroid/content/Context;)Lnxc/n0;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p2

    .line 51445810
    invoke-virtual {p2}, Lnxc/n0;->l()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p2

    .line 51445814
    const-string v0, "appId"

    .line 51445815
    .line 51445816
    invoke-virtual {v1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-static {p0}, Lnxc/n0;->d(Landroid/content/Context;)Lnxc/n0;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p0

    .line 51445823
    invoke-virtual {p0}, Lnxc/n0;->b()Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p0

    .line 51445827
    const-string p2, "packageName"

    .line 51445828
    .line 51445829
    invoke-virtual {v1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-wide v3

    .line 51445836
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p0

    .line 51445840
    const-string p2, "createTimeStamp"

    .line 51445841
    .line 51445842
    invoke-virtual {v1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p0

    .line 51445849
    const-string p2, "uploadTimestamp"

    .line 51445850
    .line 51445851
    invoke-virtual {v1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51445852
    .line 51445853
    .line 51445854
    new-instance p0, Lnxc/t0;

    .line 51445855
    .line 51445856
    const-string p2, "a job build to insert message to db"

    .line 51445857
    .line 51445858
    invoke-direct {p0, p1, v1, p2}, Lnxc/t0;-><init>(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    return-object p0

    .line 51445862
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51445863
    return-object p0
.end method
