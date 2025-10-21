.class public Lsk0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk0/d$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)J
    .locals 7

    .line 16973824
    sget-object v0, Lsk0/d$a;->a:Lsk0/e;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lsk0/b;->c()Lsk0/b$a;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-virtual {v1, p0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eqz v1, :cond_4

    .line 16973838
    .line 16973839
    array-length v2, v1

    .line 16973840
    int-to-long v2, v2

    .line 16973841
    const-wide/16 v4, 0x8

    .line 16973842
    .line 16973843
    cmp-long v6, v2, v4

    .line 16973844
    .line 16973845
    if-nez v6, :cond_4

    .line 16973846
    .line 16973847
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    iget-object p0, v0, Lsk0/e;->a:[I

    .line 16973856
    .line 16973857
    const/16 v0, 0x1f

    .line 16973858
    .line 16973859
    :goto_0
    const/16 v3, 0x17

    .line 16973860
    .line 16973861
    if-le v0, v3, :cond_0

    .line 16973862
    .line 16973863
    invoke-static {v0, p0, v1, v2}, Lsk0/e;->f(I[IJ)J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v1

    .line 16973867
    add-int/lit8 v0, v0, -0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    :goto_1
    const/16 v3, 0xf

    .line 16973871
    .line 16973872
    if-le v0, v3, :cond_1

    .line 16973873
    .line 16973874
    invoke-static {v0, p0, v1, v2}, Lsk0/e;->d(I[IJ)J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v1

    .line 16973878
    add-int/lit8 v0, v0, -0x1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    :goto_2
    const/4 v3, 0x7

    .line 16973882
    if-le v0, v3, :cond_2

    .line 16973883
    .line 16973884
    invoke-static {v0, p0, v1, v2}, Lsk0/e;->f(I[IJ)J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v1

    .line 16973888
    add-int/lit8 v0, v0, -0x1

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_2
    :goto_3
    const/4 v3, -0x1

    .line 16973892
    if-le v0, v3, :cond_3

    .line 16973893
    .line 16973894
    invoke-static {v0, p0, v1, v2}, Lsk0/e;->d(I[IJ)J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v1

    .line 16973898
    add-int/lit8 v0, v0, -0x1

    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_3
    return-wide v1

    .line 16973902
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973903
    .line 16973904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "fail to decode: "

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    throw v0
.end method
