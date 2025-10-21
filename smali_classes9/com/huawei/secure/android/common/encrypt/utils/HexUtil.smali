.class public final Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static byteArray2HexStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-string v1, ""

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-object v1

    .line 16973833
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    goto :goto_0

    .line 16973844
    :catch_0
    move-exception p0

    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "byte array 2 hex string exception : "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    const-string v0, "HexUtil"

    .line 16973867
    .line 16973868
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-object v1
.end method

.method public static byteArray2HexStr([B)Ljava/lang/String;
    .locals 5

    .line 17235968
    if-eqz p0, :cond_3

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_1

    .line 17235974
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    :goto_0
    array-length v2, p0

    .line 17235981
    if-ge v1, v2, :cond_2

    .line 17235982
    .line 17235983
    aget-byte v2, p0, v1

    .line 17235984
    .line 17235985
    and-int/lit16 v2, v2, 0xff

    .line 17235986
    .line 17235987
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    const/4 v4, 0x1

    .line 17235996
    if-ne v3, v4, :cond_1

    .line 17235997
    .line 17235998
    const/16 v3, 0x30

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    add-int/lit8 v1, v1, 0x1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    return-object p0

    .line 17236014
    :cond_3
    :goto_1
    const-string p0, ""

    .line 17236015
    .line 17236016
    return-object p0
.end method

.method public static hexStr2ByteArray(Ljava/lang/String;)[B
    .locals 13

    .line 17563648
    const-string v0, "0x"

    .line 17563649
    .line 17563650
    const-string v1, "HexUtil"

    .line 17563651
    .line 17563652
    const-string v2, "UTF-8"

    .line 17563653
    .line 17563654
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v3

    .line 17563658
    const/4 v4, 0x0

    .line 17563659
    if-eqz v3, :cond_0

    .line 17563660
    .line 17563661
    new-array p0, v4, [B

    .line 17563662
    .line 17563663
    return-object p0

    .line 17563664
    :cond_0
    :try_start_0
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17563665
    .line 17563666
    invoke-virtual {p0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563670
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    div-int/lit8 v3, v3, 0x2

    .line 17563675
    .line 17563676
    new-array v5, v3, [B

    .line 17563677
    .line 17563678
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    const/4 v6, 0x0

    .line 17563683
    :goto_0
    if-ge v6, v3, :cond_1

    .line 17563684
    .line 17563685
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    new-instance v8, Ljava/lang/String;

    .line 17563694
    .line 17563695
    const/4 v9, 0x1

    .line 17563696
    new-array v10, v9, [B

    .line 17563697
    .line 17563698
    mul-int/lit8 v11, v6, 0x2

    .line 17563699
    .line 17563700
    aget-byte v12, p0, v11

    .line 17563701
    .line 17563702
    aput-byte v12, v10, v4

    .line 17563703
    .line 17563704
    invoke-direct {v8, v10, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v7

    .line 17563714
    invoke-static {v7}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v7

    .line 17563718
    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v7

    .line 17563722
    shl-int/lit8 v7, v7, 0x4

    .line 17563723
    .line 17563724
    int-to-byte v7, v7

    .line 17563725
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v10, Ljava/lang/String;

    .line 17563734
    .line 17563735
    new-array v9, v9, [B

    .line 17563736
    .line 17563737
    add-int/lit8 v11, v11, 0x1

    .line 17563738
    .line 17563739
    aget-byte v11, p0, v11

    .line 17563740
    .line 17563741
    aput-byte v11, v9, v4

    .line 17563742
    .line 17563743
    invoke-direct {v10, v9, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v8

    .line 17563753
    invoke-static {v8}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v8

    .line 17563757
    invoke-virtual {v8}, Ljava/lang/Byte;->byteValue()B

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v8

    .line 17563761
    xor-int/2addr v7, v8

    .line 17563762
    int-to-byte v7, v7

    .line 17563763
    aput-byte v7, v5, v6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563764
    .line 17563765
    add-int/lit8 v6, v6, 0x1

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_1
    return-object v5

    .line 17563769
    :catch_0
    move-exception p0

    .line 17563770
    goto :goto_1

    .line 17563771
    :catch_1
    move-exception p0

    .line 17563772
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    const-string v2, "hex string 2 byte array exception : "

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p0

    .line 17563786
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p0

    .line 17563793
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    new-array p0, v4, [B

    .line 17563797
    .line 17563798
    return-object p0

    .line 17563799
    :catchall_0
    move-exception p0

    .line 17563800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    const-string v2, "hex string toUpperCase exception : "

    .line 17563806
    .line 17563807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p0

    .line 17563814
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p0

    .line 17563821
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    new-array p0, v4, [B

    .line 17563825
    .line 17563826
    return-object p0
.end method
