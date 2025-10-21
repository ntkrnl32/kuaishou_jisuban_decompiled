.class public final Lokhttp3/internal/http2/Http2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final BINARY:[Ljava/lang/String;

.field public static final CONNECTION_PREFACE:Lokio/ByteString;

.field public static final FLAGS:[Ljava/lang/String;

.field public static final FRAME_NAMES:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2293760
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 2293761
    .line 2293762
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 2293763
    .line 2293764
    .line 2293765
    move-result-object v0

    .line 2293766
    sput-object v0, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    .line 2293767
    .line 2293768
    const-string v1, "DATA"

    .line 2293769
    .line 2293770
    const-string v2, "HEADERS"

    .line 2293771
    .line 2293772
    const-string v3, "PRIORITY"

    .line 2293773
    .line 2293774
    const-string v4, "RST_STREAM"

    .line 2293775
    .line 2293776
    const-string v5, "SETTINGS"

    .line 2293777
    .line 2293778
    const-string v6, "PUSH_PROMISE"

    .line 2293779
    .line 2293780
    const-string v7, "PING"

    .line 2293781
    .line 2293782
    const-string v8, "GOAWAY"

    .line 2293783
    .line 2293784
    const-string v9, "WINDOW_UPDATE"

    .line 2293785
    .line 2293786
    const-string v10, "CONTINUATION"

    .line 2293787
    .line 2293788
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 2293789
    .line 2293790
    .line 2293791
    move-result-object v0

    .line 2293792
    sput-object v0, Lokhttp3/internal/http2/Http2;->FRAME_NAMES:[Ljava/lang/String;

    .line 2293793
    .line 2293794
    const/16 v0, 0x40

    .line 2293795
    .line 2293796
    new-array v0, v0, [Ljava/lang/String;

    .line 2293797
    .line 2293798
    sput-object v0, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293799
    .line 2293800
    const/16 v0, 0x100

    .line 2293801
    .line 2293802
    new-array v0, v0, [Ljava/lang/String;

    .line 2293803
    .line 2293804
    sput-object v0, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 2293805
    .line 2293806
    const/4 v0, 0x0

    .line 2293807
    const/4 v1, 0x0

    .line 2293808
    :goto_0
    sget-object v2, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 2293809
    .line 2293810
    array-length v3, v2

    .line 2293811
    const/16 v4, 0x20

    .line 2293812
    .line 2293813
    const/4 v5, 0x1

    .line 2293814
    if-ge v1, v3, :cond_0

    .line 2293815
    .line 2293816
    new-array v3, v5, [Ljava/lang/Object;

    .line 2293817
    .line 2293818
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 2293819
    .line 2293820
    .line 2293821
    move-result-object v5

    .line 2293822
    aput-object v5, v3, v0

    .line 2293823
    .line 2293824
    const-string v5, "%8s"

    .line 2293825
    .line 2293826
    invoke-static {v5, v3}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2293827
    .line 2293828
    .line 2293829
    move-result-object v3

    .line 2293830
    const/16 v5, 0x30

    .line 2293831
    .line 2293832
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2293833
    .line 2293834
    .line 2293835
    move-result-object v3

    .line 2293836
    aput-object v3, v2, v1

    .line 2293837
    .line 2293838
    add-int/lit8 v1, v1, 0x1

    .line 2293839
    .line 2293840
    goto :goto_0

    .line 2293841
    :cond_0
    sget-object v1, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293842
    .line 2293843
    const-string v2, ""

    .line 2293844
    .line 2293845
    aput-object v2, v1, v0

    .line 2293846
    .line 2293847
    const-string v2, "END_STREAM"

    .line 2293848
    .line 2293849
    aput-object v2, v1, v5

    .line 2293850
    .line 2293851
    new-array v2, v5, [I

    .line 2293852
    .line 2293853
    aput v5, v2, v0

    .line 2293854
    .line 2293855
    const-string v3, "PADDED"

    .line 2293856
    .line 2293857
    const/16 v6, 0x8

    .line 2293858
    .line 2293859
    aput-object v3, v1, v6

    .line 2293860
    .line 2293861
    const/4 v1, 0x0

    .line 2293862
    :goto_1
    const-string v3, "|PADDED"

    .line 2293863
    .line 2293864
    if-ge v1, v5, :cond_1

    .line 2293865
    .line 2293866
    aget v7, v2, v1

    .line 2293867
    .line 2293868
    sget-object v8, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293869
    .line 2293870
    or-int/lit8 v9, v7, 0x8

    .line 2293871
    .line 2293872
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2293873
    .line 2293874
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293875
    .line 2293876
    .line 2293877
    aget-object v7, v8, v7

    .line 2293878
    .line 2293879
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293880
    .line 2293881
    .line 2293882
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293883
    .line 2293884
    .line 2293885
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293886
    .line 2293887
    .line 2293888
    move-result-object v3

    .line 2293889
    aput-object v3, v8, v9

    .line 2293890
    .line 2293891
    add-int/lit8 v1, v1, 0x1

    .line 2293892
    .line 2293893
    goto :goto_1

    .line 2293894
    :cond_1
    sget-object v1, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293895
    .line 2293896
    const/4 v7, 0x4

    .line 2293897
    const-string v8, "END_HEADERS"

    .line 2293898
    .line 2293899
    aput-object v8, v1, v7

    .line 2293900
    .line 2293901
    const-string v7, "PRIORITY"

    .line 2293902
    .line 2293903
    aput-object v7, v1, v4

    .line 2293904
    .line 2293905
    const/16 v4, 0x24

    .line 2293906
    .line 2293907
    const-string v7, "END_HEADERS|PRIORITY"

    .line 2293908
    .line 2293909
    aput-object v7, v1, v4

    .line 2293910
    .line 2293911
    const/4 v1, 0x3

    .line 2293912
    new-array v4, v1, [I

    .line 2293913
    .line 2293914
    fill-array-data v4, :array_0

    .line 2293915
    .line 2293916
    .line 2293917
    const/4 v7, 0x0

    .line 2293918
    :goto_2
    if-ge v7, v1, :cond_3

    .line 2293919
    .line 2293920
    aget v8, v4, v7

    .line 2293921
    .line 2293922
    const/4 v9, 0x0

    .line 2293923
    :goto_3
    if-ge v9, v5, :cond_2

    .line 2293924
    .line 2293925
    aget v10, v2, v9

    .line 2293926
    .line 2293927
    sget-object v11, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293928
    .line 2293929
    or-int v12, v10, v8

    .line 2293930
    .line 2293931
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2293932
    .line 2293933
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293934
    .line 2293935
    .line 2293936
    aget-object v14, v11, v10

    .line 2293937
    .line 2293938
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293939
    .line 2293940
    .line 2293941
    const/16 v14, 0x7c

    .line 2293942
    .line 2293943
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2293944
    .line 2293945
    .line 2293946
    aget-object v15, v11, v8

    .line 2293947
    .line 2293948
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293949
    .line 2293950
    .line 2293951
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293952
    .line 2293953
    .line 2293954
    move-result-object v13

    .line 2293955
    aput-object v13, v11, v12

    .line 2293956
    .line 2293957
    or-int/2addr v12, v6

    .line 2293958
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2293959
    .line 2293960
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293961
    .line 2293962
    .line 2293963
    aget-object v10, v11, v10

    .line 2293964
    .line 2293965
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293966
    .line 2293967
    .line 2293968
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2293969
    .line 2293970
    .line 2293971
    aget-object v10, v11, v8

    .line 2293972
    .line 2293973
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293974
    .line 2293975
    .line 2293976
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293977
    .line 2293978
    .line 2293979
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293980
    .line 2293981
    .line 2293982
    move-result-object v10

    .line 2293983
    aput-object v10, v11, v12

    .line 2293984
    .line 2293985
    add-int/lit8 v9, v9, 0x1

    .line 2293986
    .line 2293987
    goto :goto_3

    .line 2293988
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 2293989
    .line 2293990
    goto :goto_2

    .line 2293991
    :cond_3
    :goto_4
    sget-object v1, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 2293992
    .line 2293993
    array-length v2, v1

    .line 2293994
    if-ge v0, v2, :cond_5

    .line 2293995
    .line 2293996
    aget-object v2, v1, v0

    .line 2293997
    .line 2293998
    if-nez v2, :cond_4

    .line 2293999
    .line 2294000
    sget-object v2, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 2294001
    .line 2294002
    aget-object v2, v2, v0

    .line 2294003
    .line 2294004
    aput-object v2, v1, v0

    .line 2294005
    .line 2294006
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 2294007
    .line 2294008
    goto :goto_4

    .line 2294009
    :cond_5
    return-void

    .line 2294010
    :array_0
    .array-data 4
        0x4
        0x20
        0x24
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static formatFlags(BB)Ljava/lang/String;
    .locals 2

    .line 34537472
    if-nez p1, :cond_0

    .line 34537473
    .line 34537474
    const-string p0, ""

    .line 34537475
    .line 34537476
    return-object p0

    .line 34537477
    :cond_0
    const/4 v0, 0x2

    .line 34537478
    if-eq p0, v0, :cond_6

    .line 34537479
    .line 34537480
    const/4 v0, 0x3

    .line 34537481
    if-eq p0, v0, :cond_6

    .line 34537482
    .line 34537483
    const/4 v0, 0x4

    .line 34537484
    if-eq p0, v0, :cond_4

    .line 34537485
    .line 34537486
    const/4 v0, 0x6

    .line 34537487
    if-eq p0, v0, :cond_4

    .line 34537488
    .line 34537489
    const/4 v0, 0x7

    .line 34537490
    if-eq p0, v0, :cond_6

    .line 34537491
    .line 34537492
    const/16 v0, 0x8

    .line 34537493
    .line 34537494
    if-eq p0, v0, :cond_6

    .line 34537495
    .line 34537496
    sget-object v0, Lokhttp3/internal/http2/Http2;->FLAGS:[Ljava/lang/String;

    .line 34537497
    .line 34537498
    array-length v1, v0

    .line 34537499
    if-ge p1, v1, :cond_1

    .line 34537500
    .line 34537501
    aget-object v0, v0, p1

    .line 34537502
    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_1
    sget-object v0, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 34537505
    .line 34537506
    aget-object v0, v0, p1

    .line 34537507
    .line 34537508
    :goto_0
    const/4 v1, 0x5

    .line 34537509
    if-ne p0, v1, :cond_2

    .line 34537510
    .line 34537511
    and-int/lit8 v1, p1, 0x4

    .line 34537512
    .line 34537513
    if-eqz v1, :cond_2

    .line 34537514
    .line 34537515
    const-string p0, "HEADERS"

    .line 34537516
    .line 34537517
    const-string p1, "PUSH_PROMISE"

    .line 34537518
    .line 34537519
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p0

    .line 34537523
    return-object p0

    .line 34537524
    :cond_2
    if-nez p0, :cond_3

    .line 34537525
    .line 34537526
    and-int/lit8 p0, p1, 0x20

    .line 34537527
    .line 34537528
    if-eqz p0, :cond_3

    .line 34537529
    .line 34537530
    const-string p0, "PRIORITY"

    .line 34537531
    .line 34537532
    const-string p1, "COMPRESSED"

    .line 34537533
    .line 34537534
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p0

    .line 34537538
    return-object p0

    .line 34537539
    :cond_3
    return-object v0

    .line 34537540
    :cond_4
    const/4 p0, 0x1

    .line 34537541
    if-ne p1, p0, :cond_5

    .line 34537542
    .line 34537543
    const-string p0, "ACK"

    .line 34537544
    .line 34537545
    goto :goto_1

    .line 34537546
    :cond_5
    sget-object p0, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 34537547
    .line 34537548
    aget-object p0, p0, p1

    .line 34537549
    .line 34537550
    :goto_1
    return-object p0

    .line 34537551
    :cond_6
    sget-object p0, Lokhttp3/internal/http2/Http2;->BINARY:[Ljava/lang/String;

    .line 34537552
    .line 34537553
    aget-object p0, p0, p1

    .line 34537554
    .line 34537555
    return-object p0
.end method

.method public static frameLog(ZIIBB)Ljava/lang/String;
    .locals 4

    .line 84475904
    sget-object v0, Lokhttp3/internal/http2/Http2;->FRAME_NAMES:[Ljava/lang/String;

    .line 84475905
    .line 84475906
    array-length v1, v0

    .line 84475907
    const/4 v2, 0x0

    .line 84475908
    const/4 v3, 0x1

    .line 84475909
    if-ge p3, v1, :cond_0

    .line 84475910
    .line 84475911
    aget-object v0, v0, p3

    .line 84475912
    .line 84475913
    goto :goto_0

    .line 84475914
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 84475915
    .line 84475916
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84475917
    .line 84475918
    .line 84475919
    move-result-object v1

    .line 84475920
    aput-object v1, v0, v2

    .line 84475921
    .line 84475922
    const-string v1, "0x%02x"

    .line 84475923
    .line 84475924
    invoke-static {v1, v0}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84475925
    .line 84475926
    .line 84475927
    move-result-object v0

    .line 84475928
    :goto_0
    invoke-static {p3, p4}, Lokhttp3/internal/http2/Http2;->formatFlags(BB)Ljava/lang/String;

    .line 84475929
    .line 84475930
    .line 84475931
    move-result-object p3

    .line 84475932
    const/4 p4, 0x5

    .line 84475933
    new-array p4, p4, [Ljava/lang/Object;

    .line 84475934
    .line 84475935
    if-eqz p0, :cond_1

    .line 84475936
    .line 84475937
    const-string p0, "<<"

    .line 84475938
    .line 84475939
    goto :goto_1

    .line 84475940
    :cond_1
    const-string p0, ">>"

    .line 84475941
    .line 84475942
    :goto_1
    aput-object p0, p4, v2

    .line 84475943
    .line 84475944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475945
    .line 84475946
    .line 84475947
    move-result-object p0

    .line 84475948
    aput-object p0, p4, v3

    .line 84475949
    .line 84475950
    const/4 p0, 0x2

    .line 84475951
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475952
    .line 84475953
    .line 84475954
    move-result-object p1

    .line 84475955
    aput-object p1, p4, p0

    .line 84475956
    .line 84475957
    const/4 p0, 0x3

    .line 84475958
    aput-object v0, p4, p0

    .line 84475959
    .line 84475960
    const/4 p0, 0x4

    .line 84475961
    aput-object p3, p4, p0

    .line 84475962
    .line 84475963
    const-string p0, "%s 0x%08x %5d %-13s %s"

    .line 84475964
    .line 84475965
    invoke-static {p0, p4}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84475966
    .line 84475967
    .line 84475968
    move-result-object p0

    .line 84475969
    return-object p0
.end method

.method public static varargs illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    .line 33619968
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33619975
    .line 33619976
    .line 33619977
    throw v0
.end method

.method public static varargs ioException(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    new-instance v0, Ljava/io/IOException;

    .line 33619969
    .line 33619970
    invoke-static {p0, p1}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33619975
    .line 33619976
    .line 33619977
    throw v0
.end method
