.class public final enum Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/greenrobot/greendao/async/AsyncOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OperationType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Count:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Delete:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum DeleteAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum DeleteByKey:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum DeleteInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum DeleteInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Insert:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum InsertInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum InsertInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum InsertOrReplace:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum InsertOrReplaceInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum InsertOrReplaceInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Load:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum LoadAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum QueryList:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum QueryUnique:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Refresh:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum TransactionCallable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum TransactionRunnable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum Update:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum UpdateInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

.field public static final enum UpdateInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 2293760
    new-instance v0, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293761
    .line 2293762
    const-string v1, "Insert"

    .line 2293763
    .line 2293764
    const/4 v2, 0x0

    .line 2293765
    invoke-direct {v0, v1, v2}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293766
    .line 2293767
    .line 2293768
    sput-object v0, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Insert:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293769
    .line 2293770
    new-instance v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293771
    .line 2293772
    const-string v3, "InsertInTxIterable"

    .line 2293773
    .line 2293774
    const/4 v4, 0x1

    .line 2293775
    invoke-direct {v1, v3, v4}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293776
    .line 2293777
    .line 2293778
    sput-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293779
    .line 2293780
    new-instance v3, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293781
    .line 2293782
    const-string v5, "InsertInTxArray"

    .line 2293783
    .line 2293784
    const/4 v6, 0x2

    .line 2293785
    invoke-direct {v3, v5, v6}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293786
    .line 2293787
    .line 2293788
    sput-object v3, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293789
    .line 2293790
    new-instance v5, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293791
    .line 2293792
    const-string v7, "InsertOrReplace"

    .line 2293793
    .line 2293794
    const/4 v8, 0x3

    .line 2293795
    invoke-direct {v5, v7, v8}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293796
    .line 2293797
    .line 2293798
    sput-object v5, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplace:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293799
    .line 2293800
    new-instance v7, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293801
    .line 2293802
    const-string v9, "InsertOrReplaceInTxIterable"

    .line 2293803
    .line 2293804
    const/4 v10, 0x4

    .line 2293805
    invoke-direct {v7, v9, v10}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293806
    .line 2293807
    .line 2293808
    sput-object v7, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplaceInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293809
    .line 2293810
    new-instance v9, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293811
    .line 2293812
    const-string v11, "InsertOrReplaceInTxArray"

    .line 2293813
    .line 2293814
    const/4 v12, 0x5

    .line 2293815
    invoke-direct {v9, v11, v12}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293816
    .line 2293817
    .line 2293818
    sput-object v9, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplaceInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293819
    .line 2293820
    new-instance v11, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293821
    .line 2293822
    const-string v13, "Update"

    .line 2293823
    .line 2293824
    const/4 v14, 0x6

    .line 2293825
    invoke-direct {v11, v13, v14}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293826
    .line 2293827
    .line 2293828
    sput-object v11, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Update:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293829
    .line 2293830
    new-instance v13, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293831
    .line 2293832
    const-string v15, "UpdateInTxIterable"

    .line 2293833
    .line 2293834
    const/4 v14, 0x7

    .line 2293835
    invoke-direct {v13, v15, v14}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293836
    .line 2293837
    .line 2293838
    sput-object v13, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->UpdateInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293839
    .line 2293840
    new-instance v15, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293841
    .line 2293842
    const-string v14, "UpdateInTxArray"

    .line 2293843
    .line 2293844
    const/16 v12, 0x8

    .line 2293845
    .line 2293846
    invoke-direct {v15, v14, v12}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293847
    .line 2293848
    .line 2293849
    sput-object v15, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->UpdateInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293850
    .line 2293851
    new-instance v14, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293852
    .line 2293853
    const-string v12, "Delete"

    .line 2293854
    .line 2293855
    const/16 v10, 0x9

    .line 2293856
    .line 2293857
    invoke-direct {v14, v12, v10}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293858
    .line 2293859
    .line 2293860
    sput-object v14, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Delete:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293861
    .line 2293862
    new-instance v12, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293863
    .line 2293864
    const-string v10, "DeleteInTxIterable"

    .line 2293865
    .line 2293866
    const/16 v8, 0xa

    .line 2293867
    .line 2293868
    invoke-direct {v12, v10, v8}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293869
    .line 2293870
    .line 2293871
    sput-object v12, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293872
    .line 2293873
    new-instance v10, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293874
    .line 2293875
    const-string v8, "DeleteInTxArray"

    .line 2293876
    .line 2293877
    const/16 v6, 0xb

    .line 2293878
    .line 2293879
    invoke-direct {v10, v8, v6}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293880
    .line 2293881
    .line 2293882
    sput-object v10, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293883
    .line 2293884
    new-instance v8, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293885
    .line 2293886
    const-string v6, "DeleteByKey"

    .line 2293887
    .line 2293888
    const/16 v4, 0xc

    .line 2293889
    .line 2293890
    invoke-direct {v8, v6, v4}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293891
    .line 2293892
    .line 2293893
    sput-object v8, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteByKey:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293894
    .line 2293895
    new-instance v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293896
    .line 2293897
    const-string v4, "DeleteAll"

    .line 2293898
    .line 2293899
    const/16 v2, 0xd

    .line 2293900
    .line 2293901
    invoke-direct {v6, v4, v2}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293902
    .line 2293903
    .line 2293904
    sput-object v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293905
    .line 2293906
    new-instance v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293907
    .line 2293908
    const-string v2, "TransactionRunnable"

    .line 2293909
    .line 2293910
    move-object/from16 v17, v6

    .line 2293911
    .line 2293912
    const/16 v6, 0xe

    .line 2293913
    .line 2293914
    invoke-direct {v4, v2, v6}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293915
    .line 2293916
    .line 2293917
    sput-object v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->TransactionRunnable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293918
    .line 2293919
    new-instance v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293920
    .line 2293921
    const-string v6, "TransactionCallable"

    .line 2293922
    .line 2293923
    move-object/from16 v18, v4

    .line 2293924
    .line 2293925
    const/16 v4, 0xf

    .line 2293926
    .line 2293927
    invoke-direct {v2, v6, v4}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293928
    .line 2293929
    .line 2293930
    sput-object v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->TransactionCallable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293931
    .line 2293932
    new-instance v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293933
    .line 2293934
    const-string v4, "QueryList"

    .line 2293935
    .line 2293936
    move-object/from16 v19, v2

    .line 2293937
    .line 2293938
    const/16 v2, 0x10

    .line 2293939
    .line 2293940
    invoke-direct {v6, v4, v2}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293941
    .line 2293942
    .line 2293943
    sput-object v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->QueryList:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293944
    .line 2293945
    new-instance v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293946
    .line 2293947
    const-string v2, "QueryUnique"

    .line 2293948
    .line 2293949
    move-object/from16 v20, v6

    .line 2293950
    .line 2293951
    const/16 v6, 0x11

    .line 2293952
    .line 2293953
    invoke-direct {v4, v2, v6}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293954
    .line 2293955
    .line 2293956
    sput-object v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->QueryUnique:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293957
    .line 2293958
    new-instance v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293959
    .line 2293960
    const-string v6, "Load"

    .line 2293961
    .line 2293962
    move-object/from16 v21, v4

    .line 2293963
    .line 2293964
    const/16 v4, 0x12

    .line 2293965
    .line 2293966
    invoke-direct {v2, v6, v4}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293967
    .line 2293968
    .line 2293969
    sput-object v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Load:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293970
    .line 2293971
    new-instance v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293972
    .line 2293973
    const-string v4, "LoadAll"

    .line 2293974
    .line 2293975
    move-object/from16 v22, v2

    .line 2293976
    .line 2293977
    const/16 v2, 0x13

    .line 2293978
    .line 2293979
    invoke-direct {v6, v4, v2}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293980
    .line 2293981
    .line 2293982
    sput-object v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->LoadAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293983
    .line 2293984
    new-instance v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293985
    .line 2293986
    const-string v2, "Count"

    .line 2293987
    .line 2293988
    move-object/from16 v23, v6

    .line 2293989
    .line 2293990
    const/16 v6, 0x14

    .line 2293991
    .line 2293992
    invoke-direct {v4, v2, v6}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2293993
    .line 2293994
    .line 2293995
    sput-object v4, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Count:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293996
    .line 2293997
    new-instance v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293998
    .line 2293999
    const-string v6, "Refresh"

    .line 2294000
    .line 2294001
    move-object/from16 v24, v4

    .line 2294002
    .line 2294003
    const/16 v4, 0x15

    .line 2294004
    .line 2294005
    invoke-direct {v2, v6, v4}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;-><init>(Ljava/lang/String;I)V

    .line 2294006
    .line 2294007
    .line 2294008
    sput-object v2, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Refresh:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2294009
    .line 2294010
    const/16 v6, 0x16

    .line 2294011
    .line 2294012
    new-array v6, v6, [Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2294013
    .line 2294014
    const/16 v16, 0x0

    .line 2294015
    .line 2294016
    aput-object v0, v6, v16

    .line 2294017
    .line 2294018
    const/4 v0, 0x1

    .line 2294019
    aput-object v1, v6, v0

    .line 2294020
    .line 2294021
    const/4 v0, 0x2

    .line 2294022
    aput-object v3, v6, v0

    .line 2294023
    .line 2294024
    const/4 v0, 0x3

    .line 2294025
    aput-object v5, v6, v0

    .line 2294026
    .line 2294027
    const/4 v0, 0x4

    .line 2294028
    aput-object v7, v6, v0

    .line 2294029
    .line 2294030
    const/4 v0, 0x5

    .line 2294031
    aput-object v9, v6, v0

    .line 2294032
    .line 2294033
    const/4 v0, 0x6

    .line 2294034
    aput-object v11, v6, v0

    .line 2294035
    .line 2294036
    const/4 v0, 0x7

    .line 2294037
    aput-object v13, v6, v0

    .line 2294038
    .line 2294039
    const/16 v0, 0x8

    .line 2294040
    .line 2294041
    aput-object v15, v6, v0

    .line 2294042
    .line 2294043
    const/16 v0, 0x9

    .line 2294044
    .line 2294045
    aput-object v14, v6, v0

    .line 2294046
    .line 2294047
    const/16 v0, 0xa

    .line 2294048
    .line 2294049
    aput-object v12, v6, v0

    .line 2294050
    .line 2294051
    const/16 v0, 0xb

    .line 2294052
    .line 2294053
    aput-object v10, v6, v0

    .line 2294054
    .line 2294055
    const/16 v0, 0xc

    .line 2294056
    .line 2294057
    aput-object v8, v6, v0

    .line 2294058
    .line 2294059
    const/16 v0, 0xd

    .line 2294060
    .line 2294061
    aput-object v17, v6, v0

    .line 2294062
    .line 2294063
    const/16 v0, 0xe

    .line 2294064
    .line 2294065
    aput-object v18, v6, v0

    .line 2294066
    .line 2294067
    const/16 v0, 0xf

    .line 2294068
    .line 2294069
    aput-object v19, v6, v0

    .line 2294070
    .line 2294071
    const/16 v0, 0x10

    .line 2294072
    .line 2294073
    aput-object v20, v6, v0

    .line 2294074
    .line 2294075
    const/16 v0, 0x11

    .line 2294076
    .line 2294077
    aput-object v21, v6, v0

    .line 2294078
    .line 2294079
    const/16 v0, 0x12

    .line 2294080
    .line 2294081
    aput-object v22, v6, v0

    .line 2294082
    .line 2294083
    const/16 v0, 0x13

    .line 2294084
    .line 2294085
    aput-object v23, v6, v0

    .line 2294086
    .line 2294087
    const/16 v0, 0x14

    .line 2294088
    .line 2294089
    aput-object v24, v6, v0

    .line 2294090
    .line 2294091
    aput-object v2, v6, v4

    .line 2294092
    .line 2294093
    sput-object v6, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->$VALUES:[Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2294094
    .line 2294095
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;
    .locals 1

    .line 17039360
    const-class v0, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;
    .locals 1

    .line 0
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->$VALUES:[Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 7
    .line 8
    return-object v0
.end method
