.class public final enum Lfi/iki/elonen/NanoHTTPD$Response$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$Response$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfi/iki/elonen/NanoHTTPD$Response$Status;",
        ">;",
        "Lfi/iki/elonen/NanoHTTPD$Response$b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum ACCEPTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum CONFLICT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum CREATED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum EXPECTATION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum FORBIDDEN:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum GONE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum LENGTH_REQUIRED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum METHOD_NOT_ALLOWED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum MULTI_STATUS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_ACCEPTABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_IMPLEMENTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NOT_MODIFIED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum NO_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum OK:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PARTIAL_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PAYLOAD_TOO_LARGE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum PRECONDITION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum RANGE_NOT_SATISFIABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REDIRECT_SEE_OTHER:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum REQUEST_TIMEOUT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum SERVICE_UNAVAILABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum SWITCH_PROTOCOL:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum TEMPORARY_REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum TOO_MANY_REQUESTS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNAUTHORIZED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNSUPPORTED_HTTP_VERSION:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum UNSUPPORTED_MEDIA_TYPE:Lfi/iki/elonen/NanoHTTPD$Response$Status;


# instance fields
.field public final description:Ljava/lang/String;

.field public final requestStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    .line 3014656
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014657
    .line 3014658
    const-string v1, "SWITCH_PROTOCOL"

    .line 3014659
    .line 3014660
    const/4 v2, 0x0

    .line 3014661
    const/16 v3, 0x65

    .line 3014662
    .line 3014663
    const-string v4, "Switching Protocols"

    .line 3014664
    .line 3014665
    invoke-direct {v0, v1, v2, v3, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014666
    .line 3014667
    .line 3014668
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->SWITCH_PROTOCOL:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014669
    .line 3014670
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014671
    .line 3014672
    const-string v3, "OK"

    .line 3014673
    .line 3014674
    const/4 v4, 0x1

    .line 3014675
    const/16 v5, 0xc8

    .line 3014676
    .line 3014677
    invoke-direct {v1, v3, v4, v5, v3}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014678
    .line 3014679
    .line 3014680
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->OK:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014681
    .line 3014682
    new-instance v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014683
    .line 3014684
    const-string v5, "CREATED"

    .line 3014685
    .line 3014686
    const/4 v6, 0x2

    .line 3014687
    const/16 v7, 0xc9

    .line 3014688
    .line 3014689
    const-string v8, "Created"

    .line 3014690
    .line 3014691
    invoke-direct {v3, v5, v6, v7, v8}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014692
    .line 3014693
    .line 3014694
    sput-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->CREATED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014695
    .line 3014696
    new-instance v5, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014697
    .line 3014698
    const-string v7, "ACCEPTED"

    .line 3014699
    .line 3014700
    const/4 v8, 0x3

    .line 3014701
    const/16 v9, 0xca

    .line 3014702
    .line 3014703
    const-string v10, "Accepted"

    .line 3014704
    .line 3014705
    invoke-direct {v5, v7, v8, v9, v10}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014706
    .line 3014707
    .line 3014708
    sput-object v5, Lfi/iki/elonen/NanoHTTPD$Response$Status;->ACCEPTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014709
    .line 3014710
    new-instance v7, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014711
    .line 3014712
    const-string v9, "NO_CONTENT"

    .line 3014713
    .line 3014714
    const/4 v10, 0x4

    .line 3014715
    const/16 v11, 0xcc

    .line 3014716
    .line 3014717
    const-string v12, "No Content"

    .line 3014718
    .line 3014719
    invoke-direct {v7, v9, v10, v11, v12}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014720
    .line 3014721
    .line 3014722
    sput-object v7, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NO_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014723
    .line 3014724
    new-instance v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014725
    .line 3014726
    const-string v11, "PARTIAL_CONTENT"

    .line 3014727
    .line 3014728
    const/4 v12, 0x5

    .line 3014729
    const/16 v13, 0xce

    .line 3014730
    .line 3014731
    const-string v14, "Partial Content"

    .line 3014732
    .line 3014733
    invoke-direct {v9, v11, v12, v13, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014734
    .line 3014735
    .line 3014736
    sput-object v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PARTIAL_CONTENT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014737
    .line 3014738
    new-instance v11, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014739
    .line 3014740
    const-string v13, "MULTI_STATUS"

    .line 3014741
    .line 3014742
    const/4 v14, 0x6

    .line 3014743
    const/16 v15, 0xcf

    .line 3014744
    .line 3014745
    const-string v12, "Multi-Status"

    .line 3014746
    .line 3014747
    invoke-direct {v11, v13, v14, v15, v12}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014748
    .line 3014749
    .line 3014750
    sput-object v11, Lfi/iki/elonen/NanoHTTPD$Response$Status;->MULTI_STATUS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014751
    .line 3014752
    new-instance v12, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014753
    .line 3014754
    const-string v13, "REDIRECT"

    .line 3014755
    .line 3014756
    const/4 v15, 0x7

    .line 3014757
    const/16 v14, 0x12d

    .line 3014758
    .line 3014759
    const-string v10, "Moved Permanently"

    .line 3014760
    .line 3014761
    invoke-direct {v12, v13, v15, v14, v10}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014762
    .line 3014763
    .line 3014764
    sput-object v12, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014765
    .line 3014766
    new-instance v10, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014767
    .line 3014768
    const-string v13, "FOUND"

    .line 3014769
    .line 3014770
    const/16 v14, 0x8

    .line 3014771
    .line 3014772
    const/16 v15, 0x12e

    .line 3014773
    .line 3014774
    const-string v8, "Found"

    .line 3014775
    .line 3014776
    invoke-direct {v10, v13, v14, v15, v8}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014777
    .line 3014778
    .line 3014779
    sput-object v10, Lfi/iki/elonen/NanoHTTPD$Response$Status;->FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014780
    .line 3014781
    new-instance v8, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014782
    .line 3014783
    const-string v13, "REDIRECT_SEE_OTHER"

    .line 3014784
    .line 3014785
    const/16 v15, 0x9

    .line 3014786
    .line 3014787
    const/16 v14, 0x12f

    .line 3014788
    .line 3014789
    const-string v6, "See Other"

    .line 3014790
    .line 3014791
    invoke-direct {v8, v13, v15, v14, v6}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014792
    .line 3014793
    .line 3014794
    sput-object v8, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REDIRECT_SEE_OTHER:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014795
    .line 3014796
    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014797
    .line 3014798
    const-string v13, "NOT_MODIFIED"

    .line 3014799
    .line 3014800
    const/16 v14, 0xa

    .line 3014801
    .line 3014802
    const/16 v15, 0x130

    .line 3014803
    .line 3014804
    const-string v4, "Not Modified"

    .line 3014805
    .line 3014806
    invoke-direct {v6, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014807
    .line 3014808
    .line 3014809
    sput-object v6, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_MODIFIED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014810
    .line 3014811
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014812
    .line 3014813
    const-string v13, "TEMPORARY_REDIRECT"

    .line 3014814
    .line 3014815
    const/16 v15, 0xb

    .line 3014816
    .line 3014817
    const/16 v14, 0x133

    .line 3014818
    .line 3014819
    const-string v2, "Temporary Redirect"

    .line 3014820
    .line 3014821
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014822
    .line 3014823
    .line 3014824
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->TEMPORARY_REDIRECT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014825
    .line 3014826
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014827
    .line 3014828
    const-string v13, "BAD_REQUEST"

    .line 3014829
    .line 3014830
    const/16 v14, 0xc

    .line 3014831
    .line 3014832
    const/16 v15, 0x190

    .line 3014833
    .line 3014834
    move-object/from16 v16, v4

    .line 3014835
    .line 3014836
    const-string v4, "Bad Request"

    .line 3014837
    .line 3014838
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014839
    .line 3014840
    .line 3014841
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014842
    .line 3014843
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014844
    .line 3014845
    const-string v13, "UNAUTHORIZED"

    .line 3014846
    .line 3014847
    const/16 v15, 0xd

    .line 3014848
    .line 3014849
    const/16 v14, 0x191

    .line 3014850
    .line 3014851
    move-object/from16 v17, v2

    .line 3014852
    .line 3014853
    const-string v2, "Unauthorized"

    .line 3014854
    .line 3014855
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014856
    .line 3014857
    .line 3014858
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNAUTHORIZED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014859
    .line 3014860
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014861
    .line 3014862
    const-string v13, "FORBIDDEN"

    .line 3014863
    .line 3014864
    const/16 v14, 0xe

    .line 3014865
    .line 3014866
    const/16 v15, 0x193

    .line 3014867
    .line 3014868
    move-object/from16 v18, v4

    .line 3014869
    .line 3014870
    const-string v4, "Forbidden"

    .line 3014871
    .line 3014872
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014873
    .line 3014874
    .line 3014875
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->FORBIDDEN:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014876
    .line 3014877
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014878
    .line 3014879
    const-string v13, "NOT_FOUND"

    .line 3014880
    .line 3014881
    const/16 v15, 0xf

    .line 3014882
    .line 3014883
    const/16 v14, 0x194

    .line 3014884
    .line 3014885
    move-object/from16 v19, v2

    .line 3014886
    .line 3014887
    const-string v2, "Not Found"

    .line 3014888
    .line 3014889
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014890
    .line 3014891
    .line 3014892
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_FOUND:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014893
    .line 3014894
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014895
    .line 3014896
    const-string v13, "METHOD_NOT_ALLOWED"

    .line 3014897
    .line 3014898
    const/16 v14, 0x10

    .line 3014899
    .line 3014900
    const/16 v15, 0x195

    .line 3014901
    .line 3014902
    move-object/from16 v20, v4

    .line 3014903
    .line 3014904
    const-string v4, "Method Not Allowed"

    .line 3014905
    .line 3014906
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014907
    .line 3014908
    .line 3014909
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->METHOD_NOT_ALLOWED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014910
    .line 3014911
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014912
    .line 3014913
    const-string v13, "NOT_ACCEPTABLE"

    .line 3014914
    .line 3014915
    const/16 v15, 0x11

    .line 3014916
    .line 3014917
    const/16 v14, 0x196

    .line 3014918
    .line 3014919
    move-object/from16 v21, v2

    .line 3014920
    .line 3014921
    const-string v2, "Not Acceptable"

    .line 3014922
    .line 3014923
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014924
    .line 3014925
    .line 3014926
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_ACCEPTABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014927
    .line 3014928
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014929
    .line 3014930
    const-string v13, "REQUEST_TIMEOUT"

    .line 3014931
    .line 3014932
    const/16 v14, 0x12

    .line 3014933
    .line 3014934
    const/16 v15, 0x198

    .line 3014935
    .line 3014936
    move-object/from16 v22, v4

    .line 3014937
    .line 3014938
    const-string v4, "Request Timeout"

    .line 3014939
    .line 3014940
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014941
    .line 3014942
    .line 3014943
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->REQUEST_TIMEOUT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014944
    .line 3014945
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014946
    .line 3014947
    const-string v13, "CONFLICT"

    .line 3014948
    .line 3014949
    const/16 v15, 0x13

    .line 3014950
    .line 3014951
    const/16 v14, 0x199

    .line 3014952
    .line 3014953
    move-object/from16 v23, v2

    .line 3014954
    .line 3014955
    const-string v2, "Conflict"

    .line 3014956
    .line 3014957
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014958
    .line 3014959
    .line 3014960
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->CONFLICT:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014961
    .line 3014962
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014963
    .line 3014964
    const-string v13, "GONE"

    .line 3014965
    .line 3014966
    const/16 v14, 0x14

    .line 3014967
    .line 3014968
    const/16 v15, 0x19a

    .line 3014969
    .line 3014970
    move-object/from16 v24, v4

    .line 3014971
    .line 3014972
    const-string v4, "Gone"

    .line 3014973
    .line 3014974
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014975
    .line 3014976
    .line 3014977
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->GONE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014978
    .line 3014979
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014980
    .line 3014981
    const-string v13, "LENGTH_REQUIRED"

    .line 3014982
    .line 3014983
    const/16 v15, 0x15

    .line 3014984
    .line 3014985
    const/16 v14, 0x19b

    .line 3014986
    .line 3014987
    move-object/from16 v25, v2

    .line 3014988
    .line 3014989
    const-string v2, "Length Required"

    .line 3014990
    .line 3014991
    invoke-direct {v4, v13, v15, v14, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3014992
    .line 3014993
    .line 3014994
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->LENGTH_REQUIRED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014995
    .line 3014996
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3014997
    .line 3014998
    const-string v13, "PRECONDITION_FAILED"

    .line 3014999
    .line 3015000
    const/16 v14, 0x16

    .line 3015001
    .line 3015002
    const/16 v15, 0x19c

    .line 3015003
    .line 3015004
    move-object/from16 v26, v4

    .line 3015005
    .line 3015006
    const-string v4, "Precondition Failed"

    .line 3015007
    .line 3015008
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015009
    .line 3015010
    .line 3015011
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PRECONDITION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015012
    .line 3015013
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015014
    .line 3015015
    const-string v13, "PAYLOAD_TOO_LARGE"

    .line 3015016
    .line 3015017
    const/16 v14, 0x17

    .line 3015018
    .line 3015019
    const/16 v15, 0x19d

    .line 3015020
    .line 3015021
    move-object/from16 v27, v2

    .line 3015022
    .line 3015023
    const-string v2, "Payload Too Large"

    .line 3015024
    .line 3015025
    invoke-direct {v4, v13, v14, v15, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015026
    .line 3015027
    .line 3015028
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->PAYLOAD_TOO_LARGE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015029
    .line 3015030
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015031
    .line 3015032
    const-string v13, "UNSUPPORTED_MEDIA_TYPE"

    .line 3015033
    .line 3015034
    const/16 v14, 0x18

    .line 3015035
    .line 3015036
    const/16 v15, 0x19f

    .line 3015037
    .line 3015038
    move-object/from16 v28, v4

    .line 3015039
    .line 3015040
    const-string v4, "Unsupported Media Type"

    .line 3015041
    .line 3015042
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015043
    .line 3015044
    .line 3015045
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNSUPPORTED_MEDIA_TYPE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015046
    .line 3015047
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015048
    .line 3015049
    const-string v13, "RANGE_NOT_SATISFIABLE"

    .line 3015050
    .line 3015051
    const/16 v14, 0x19

    .line 3015052
    .line 3015053
    const/16 v15, 0x1a0

    .line 3015054
    .line 3015055
    move-object/from16 v29, v2

    .line 3015056
    .line 3015057
    const-string v2, "Requested Range Not Satisfiable"

    .line 3015058
    .line 3015059
    invoke-direct {v4, v13, v14, v15, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015060
    .line 3015061
    .line 3015062
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->RANGE_NOT_SATISFIABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015063
    .line 3015064
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015065
    .line 3015066
    const-string v13, "EXPECTATION_FAILED"

    .line 3015067
    .line 3015068
    const/16 v14, 0x1a

    .line 3015069
    .line 3015070
    const/16 v15, 0x1a1

    .line 3015071
    .line 3015072
    move-object/from16 v30, v4

    .line 3015073
    .line 3015074
    const-string v4, "Expectation Failed"

    .line 3015075
    .line 3015076
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015077
    .line 3015078
    .line 3015079
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->EXPECTATION_FAILED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015080
    .line 3015081
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015082
    .line 3015083
    const-string v13, "TOO_MANY_REQUESTS"

    .line 3015084
    .line 3015085
    const/16 v14, 0x1b

    .line 3015086
    .line 3015087
    const/16 v15, 0x1ad

    .line 3015088
    .line 3015089
    move-object/from16 v31, v2

    .line 3015090
    .line 3015091
    const-string v2, "Too Many Requests"

    .line 3015092
    .line 3015093
    invoke-direct {v4, v13, v14, v15, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015094
    .line 3015095
    .line 3015096
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->TOO_MANY_REQUESTS:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015097
    .line 3015098
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015099
    .line 3015100
    const-string v13, "INTERNAL_ERROR"

    .line 3015101
    .line 3015102
    const/16 v14, 0x1c

    .line 3015103
    .line 3015104
    const/16 v15, 0x1f4

    .line 3015105
    .line 3015106
    move-object/from16 v32, v4

    .line 3015107
    .line 3015108
    const-string v4, "Internal Server Error"

    .line 3015109
    .line 3015110
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015111
    .line 3015112
    .line 3015113
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015114
    .line 3015115
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015116
    .line 3015117
    const-string v13, "NOT_IMPLEMENTED"

    .line 3015118
    .line 3015119
    const/16 v14, 0x1d

    .line 3015120
    .line 3015121
    const/16 v15, 0x1f5

    .line 3015122
    .line 3015123
    move-object/from16 v33, v2

    .line 3015124
    .line 3015125
    const-string v2, "Not Implemented"

    .line 3015126
    .line 3015127
    invoke-direct {v4, v13, v14, v15, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015128
    .line 3015129
    .line 3015130
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->NOT_IMPLEMENTED:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015131
    .line 3015132
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015133
    .line 3015134
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 3015135
    .line 3015136
    const/16 v14, 0x1e

    .line 3015137
    .line 3015138
    const/16 v15, 0x1f7

    .line 3015139
    .line 3015140
    move-object/from16 v34, v4

    .line 3015141
    .line 3015142
    const-string v4, "Service Unavailable"

    .line 3015143
    .line 3015144
    invoke-direct {v2, v13, v14, v15, v4}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015145
    .line 3015146
    .line 3015147
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->SERVICE_UNAVAILABLE:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015148
    .line 3015149
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015150
    .line 3015151
    const-string v13, "UNSUPPORTED_HTTP_VERSION"

    .line 3015152
    .line 3015153
    const/16 v14, 0x1f

    .line 3015154
    .line 3015155
    const/16 v15, 0x1f9

    .line 3015156
    .line 3015157
    move-object/from16 v35, v2

    .line 3015158
    .line 3015159
    const-string v2, "HTTP Version Not Supported"

    .line 3015160
    .line 3015161
    invoke-direct {v4, v13, v14, v15, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 3015162
    .line 3015163
    .line 3015164
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->UNSUPPORTED_HTTP_VERSION:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015165
    .line 3015166
    const/16 v2, 0x20

    .line 3015167
    .line 3015168
    new-array v2, v2, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015169
    .line 3015170
    const/4 v13, 0x0

    .line 3015171
    aput-object v0, v2, v13

    .line 3015172
    .line 3015173
    const/4 v0, 0x1

    .line 3015174
    aput-object v1, v2, v0

    .line 3015175
    .line 3015176
    const/4 v0, 0x2

    .line 3015177
    aput-object v3, v2, v0

    .line 3015178
    .line 3015179
    const/4 v0, 0x3

    .line 3015180
    aput-object v5, v2, v0

    .line 3015181
    .line 3015182
    const/4 v0, 0x4

    .line 3015183
    aput-object v7, v2, v0

    .line 3015184
    .line 3015185
    const/4 v0, 0x5

    .line 3015186
    aput-object v9, v2, v0

    .line 3015187
    .line 3015188
    const/4 v0, 0x6

    .line 3015189
    aput-object v11, v2, v0

    .line 3015190
    .line 3015191
    const/4 v0, 0x7

    .line 3015192
    aput-object v12, v2, v0

    .line 3015193
    .line 3015194
    const/16 v0, 0x8

    .line 3015195
    .line 3015196
    aput-object v10, v2, v0

    .line 3015197
    .line 3015198
    const/16 v0, 0x9

    .line 3015199
    .line 3015200
    aput-object v8, v2, v0

    .line 3015201
    .line 3015202
    const/16 v0, 0xa

    .line 3015203
    .line 3015204
    aput-object v6, v2, v0

    .line 3015205
    .line 3015206
    const/16 v0, 0xb

    .line 3015207
    .line 3015208
    aput-object v16, v2, v0

    .line 3015209
    .line 3015210
    const/16 v0, 0xc

    .line 3015211
    .line 3015212
    aput-object v17, v2, v0

    .line 3015213
    .line 3015214
    const/16 v0, 0xd

    .line 3015215
    .line 3015216
    aput-object v18, v2, v0

    .line 3015217
    .line 3015218
    const/16 v0, 0xe

    .line 3015219
    .line 3015220
    aput-object v19, v2, v0

    .line 3015221
    .line 3015222
    const/16 v0, 0xf

    .line 3015223
    .line 3015224
    aput-object v20, v2, v0

    .line 3015225
    .line 3015226
    const/16 v0, 0x10

    .line 3015227
    .line 3015228
    aput-object v21, v2, v0

    .line 3015229
    .line 3015230
    const/16 v0, 0x11

    .line 3015231
    .line 3015232
    aput-object v22, v2, v0

    .line 3015233
    .line 3015234
    const/16 v0, 0x12

    .line 3015235
    .line 3015236
    aput-object v23, v2, v0

    .line 3015237
    .line 3015238
    const/16 v0, 0x13

    .line 3015239
    .line 3015240
    aput-object v24, v2, v0

    .line 3015241
    .line 3015242
    const/16 v0, 0x14

    .line 3015243
    .line 3015244
    aput-object v25, v2, v0

    .line 3015245
    .line 3015246
    const/16 v0, 0x15

    .line 3015247
    .line 3015248
    aput-object v26, v2, v0

    .line 3015249
    .line 3015250
    const/16 v0, 0x16

    .line 3015251
    .line 3015252
    aput-object v27, v2, v0

    .line 3015253
    .line 3015254
    const/16 v0, 0x17

    .line 3015255
    .line 3015256
    aput-object v28, v2, v0

    .line 3015257
    .line 3015258
    const/16 v0, 0x18

    .line 3015259
    .line 3015260
    aput-object v29, v2, v0

    .line 3015261
    .line 3015262
    const/16 v0, 0x19

    .line 3015263
    .line 3015264
    aput-object v30, v2, v0

    .line 3015265
    .line 3015266
    const/16 v0, 0x1a

    .line 3015267
    .line 3015268
    aput-object v31, v2, v0

    .line 3015269
    .line 3015270
    const/16 v0, 0x1b

    .line 3015271
    .line 3015272
    aput-object v32, v2, v0

    .line 3015273
    .line 3015274
    const/16 v0, 0x1c

    .line 3015275
    .line 3015276
    aput-object v33, v2, v0

    .line 3015277
    .line 3015278
    const/16 v0, 0x1d

    .line 3015279
    .line 3015280
    aput-object v34, v2, v0

    .line 3015281
    .line 3015282
    const/16 v0, 0x1e

    .line 3015283
    .line 3015284
    aput-object v35, v2, v0

    .line 3015285
    .line 3015286
    const/16 v0, 0x1f

    .line 3015287
    .line 3015288
    aput-object v4, v2, v0

    .line 3015289
    .line 3015290
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 3015291
    .line 3015292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p3, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->description:Ljava/lang/String;

    .line 67764230
    .line 67764231
    return-void
.end method

.method public static lookup(I)Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 5

    .line 17235968
    invoke-static {}, Lfi/iki/elonen/NanoHTTPD$Response$Status;->values()[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    array-length v1, v0

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235975
    .line 17235976
    aget-object v3, v0, v2

    .line 17235977
    .line 17235978
    invoke-virtual {v3}, Lfi/iki/elonen/NanoHTTPD$Response$Status;->getRequestStatus()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v4

    .line 17235982
    if-ne v4, p0, :cond_0

    .line 17235983
    .line 17235984
    return-object v3

    .line 17235985
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 p0, 0x0

    .line 17235989
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    .line 17039360
    const-class v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    .line 327680
    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lfi/iki/elonen/NanoHTTPD$Response$Status;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, ""

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget v1, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const-string v1, " "

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->description:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public getRequestStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->requestStatus:I

    .line 65537
    .line 65538
    return v0
.end method
