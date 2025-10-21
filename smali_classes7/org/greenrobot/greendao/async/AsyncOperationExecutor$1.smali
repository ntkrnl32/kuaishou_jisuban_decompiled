.class public synthetic Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/greenrobot/greendao/async/AsyncOperationExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2293760
    invoke-static {}, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->values()[Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293761
    .line 2293762
    .line 2293763
    move-result-object v0

    .line 2293764
    array-length v0, v0

    .line 2293765
    new-array v0, v0, [I

    .line 2293766
    .line 2293767
    sput-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293768
    .line 2293769
    :try_start_0
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Delete:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293770
    .line 2293771
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293772
    .line 2293773
    .line 2293774
    move-result v1

    .line 2293775
    const/4 v2, 0x1

    .line 2293776
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2293777
    .line 2293778
    :catch_0
    :try_start_1
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293779
    .line 2293780
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293781
    .line 2293782
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293783
    .line 2293784
    .line 2293785
    move-result v1

    .line 2293786
    const/4 v2, 0x2

    .line 2293787
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2293788
    .line 2293789
    :catch_1
    :try_start_2
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293790
    .line 2293791
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293792
    .line 2293793
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293794
    .line 2293795
    .line 2293796
    move-result v1

    .line 2293797
    const/4 v2, 0x3

    .line 2293798
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2293799
    .line 2293800
    :catch_2
    :try_start_3
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293801
    .line 2293802
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Insert:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293803
    .line 2293804
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293805
    .line 2293806
    .line 2293807
    move-result v1

    .line 2293808
    const/4 v2, 0x4

    .line 2293809
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2293810
    .line 2293811
    :catch_3
    :try_start_4
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293812
    .line 2293813
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293814
    .line 2293815
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293816
    .line 2293817
    .line 2293818
    move-result v1

    .line 2293819
    const/4 v2, 0x5

    .line 2293820
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2293821
    .line 2293822
    :catch_4
    :try_start_5
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293823
    .line 2293824
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293825
    .line 2293826
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293827
    .line 2293828
    .line 2293829
    move-result v1

    .line 2293830
    const/4 v2, 0x6

    .line 2293831
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2293832
    .line 2293833
    :catch_5
    :try_start_6
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293834
    .line 2293835
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplace:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293836
    .line 2293837
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293838
    .line 2293839
    .line 2293840
    move-result v1

    .line 2293841
    const/4 v2, 0x7

    .line 2293842
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2293843
    .line 2293844
    :catch_6
    :try_start_7
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293845
    .line 2293846
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplaceInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293847
    .line 2293848
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293849
    .line 2293850
    .line 2293851
    move-result v1

    .line 2293852
    const/16 v2, 0x8

    .line 2293853
    .line 2293854
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2293855
    .line 2293856
    :catch_7
    :try_start_8
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293857
    .line 2293858
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->InsertOrReplaceInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293859
    .line 2293860
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293861
    .line 2293862
    .line 2293863
    move-result v1

    .line 2293864
    const/16 v2, 0x9

    .line 2293865
    .line 2293866
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2293867
    .line 2293868
    :catch_8
    :try_start_9
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293869
    .line 2293870
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Update:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293871
    .line 2293872
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293873
    .line 2293874
    .line 2293875
    move-result v1

    .line 2293876
    const/16 v2, 0xa

    .line 2293877
    .line 2293878
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2293879
    .line 2293880
    :catch_9
    :try_start_a
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293881
    .line 2293882
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->UpdateInTxIterable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293883
    .line 2293884
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293885
    .line 2293886
    .line 2293887
    move-result v1

    .line 2293888
    const/16 v2, 0xb

    .line 2293889
    .line 2293890
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2293891
    .line 2293892
    :catch_a
    :try_start_b
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293893
    .line 2293894
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->UpdateInTxArray:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293895
    .line 2293896
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293897
    .line 2293898
    .line 2293899
    move-result v1

    .line 2293900
    const/16 v2, 0xc

    .line 2293901
    .line 2293902
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2293903
    .line 2293904
    :catch_b
    :try_start_c
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293905
    .line 2293906
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->TransactionRunnable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293907
    .line 2293908
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293909
    .line 2293910
    .line 2293911
    move-result v1

    .line 2293912
    const/16 v2, 0xd

    .line 2293913
    .line 2293914
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2293915
    .line 2293916
    :catch_c
    :try_start_d
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293917
    .line 2293918
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->TransactionCallable:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293919
    .line 2293920
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293921
    .line 2293922
    .line 2293923
    move-result v1

    .line 2293924
    const/16 v2, 0xe

    .line 2293925
    .line 2293926
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2293927
    .line 2293928
    :catch_d
    :try_start_e
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293929
    .line 2293930
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->QueryList:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293931
    .line 2293932
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293933
    .line 2293934
    .line 2293935
    move-result v1

    .line 2293936
    const/16 v2, 0xf

    .line 2293937
    .line 2293938
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2293939
    .line 2293940
    :catch_e
    :try_start_f
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293941
    .line 2293942
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->QueryUnique:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293943
    .line 2293944
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293945
    .line 2293946
    .line 2293947
    move-result v1

    .line 2293948
    const/16 v2, 0x10

    .line 2293949
    .line 2293950
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 2293951
    .line 2293952
    :catch_f
    :try_start_10
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293953
    .line 2293954
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteByKey:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293955
    .line 2293956
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293957
    .line 2293958
    .line 2293959
    move-result v1

    .line 2293960
    const/16 v2, 0x11

    .line 2293961
    .line 2293962
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 2293963
    .line 2293964
    :catch_10
    :try_start_11
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293965
    .line 2293966
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->DeleteAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293967
    .line 2293968
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293969
    .line 2293970
    .line 2293971
    move-result v1

    .line 2293972
    const/16 v2, 0x12

    .line 2293973
    .line 2293974
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 2293975
    .line 2293976
    :catch_11
    :try_start_12
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293977
    .line 2293978
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Load:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293979
    .line 2293980
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293981
    .line 2293982
    .line 2293983
    move-result v1

    .line 2293984
    const/16 v2, 0x13

    .line 2293985
    .line 2293986
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 2293987
    .line 2293988
    :catch_12
    :try_start_13
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2293989
    .line 2293990
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->LoadAll:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2293991
    .line 2293992
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2293993
    .line 2293994
    .line 2293995
    move-result v1

    .line 2293996
    const/16 v2, 0x14

    .line 2293997
    .line 2293998
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 2293999
    .line 2294000
    :catch_13
    :try_start_14
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2294001
    .line 2294002
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Count:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2294003
    .line 2294004
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2294005
    .line 2294006
    .line 2294007
    move-result v1

    .line 2294008
    const/16 v2, 0x15

    .line 2294009
    .line 2294010
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 2294011
    .line 2294012
    :catch_14
    :try_start_15
    sget-object v0, Lorg/greenrobot/greendao/async/AsyncOperationExecutor$1;->$SwitchMap$org$greenrobot$greendao$async$AsyncOperation$OperationType:[I

    .line 2294013
    .line 2294014
    sget-object v1, Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;->Refresh:Lorg/greenrobot/greendao/async/AsyncOperation$OperationType;

    .line 2294015
    .line 2294016
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2294017
    .line 2294018
    .line 2294019
    move-result v1

    .line 2294020
    const/16 v2, 0x16

    .line 2294021
    .line 2294022
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 2294023
    .line 2294024
    :catch_15
    return-void
.end method
