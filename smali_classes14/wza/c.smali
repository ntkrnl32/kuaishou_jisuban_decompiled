.class public Lwza/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 16973830
    .line 16973831
    new-instance v2, Ljava/io/FileReader;

    .line 16973832
    .line 16973833
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973843
    if-nez p0, :cond_0

    .line 16973844
    .line 16973845
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_0
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p0, "\n"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :catchall_1
    move-exception v1

    .line 16973864
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16973868
    :catchall_2
    nop

    .line 16973869
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    if-lez p0, :cond_1

    .line 16973874
    .line 16973875
    const/4 p0, 0x0

    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    add-int/lit8 v1, v1, -0x1

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_1
    const/4 p0, 0x0

    .line 16973888
    :goto_3
    return-object p0
.end method
