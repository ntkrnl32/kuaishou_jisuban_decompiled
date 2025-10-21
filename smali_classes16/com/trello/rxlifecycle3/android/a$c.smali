.class public synthetic Lcom/trello/rxlifecycle3/android/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trello/rxlifecycle3/android/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 589824
    invoke-static {}, Lcom/trello/rxlifecycle3/android/FragmentEvent;->values()[Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    array-length v0, v0

    .line 589829
    new-array v0, v0, [I

    .line 589830
    .line 589831
    sput-object v0, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589832
    .line 589833
    const/4 v1, 0x1

    .line 589834
    :try_start_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->ATTACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589835
    .line 589836
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 589837
    .line 589838
    .line 589839
    move-result v2

    .line 589840
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 589841
    .line 589842
    :catch_0
    const/4 v0, 0x2

    .line 589843
    :try_start_1
    sget-object v2, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589844
    .line 589845
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589846
    .line 589847
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 589848
    .line 589849
    .line 589850
    move-result v3

    .line 589851
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 589852
    .line 589853
    :catch_1
    const/4 v2, 0x3

    .line 589854
    :try_start_2
    sget-object v3, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589855
    .line 589856
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589857
    .line 589858
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 589859
    .line 589860
    .line 589861
    move-result v4

    .line 589862
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 589863
    .line 589864
    :catch_2
    const/4 v3, 0x4

    .line 589865
    :try_start_3
    sget-object v4, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589866
    .line 589867
    sget-object v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589868
    .line 589869
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 589870
    .line 589871
    .line 589872
    move-result v5

    .line 589873
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 589874
    .line 589875
    :catch_3
    const/4 v4, 0x5

    .line 589876
    :try_start_4
    sget-object v5, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589877
    .line 589878
    sget-object v6, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589879
    .line 589880
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 589881
    .line 589882
    .line 589883
    move-result v6

    .line 589884
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 589885
    .line 589886
    :catch_4
    const/4 v5, 0x6

    .line 589887
    :try_start_5
    sget-object v6, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589888
    .line 589889
    sget-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589890
    .line 589891
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589892
    .line 589893
    .line 589894
    move-result v7

    .line 589895
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 589896
    .line 589897
    :catch_5
    :try_start_6
    sget-object v6, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589898
    .line 589899
    sget-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589900
    .line 589901
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589902
    .line 589903
    .line 589904
    move-result v7

    .line 589905
    const/4 v8, 0x7

    .line 589906
    aput v8, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 589907
    .line 589908
    :catch_6
    :try_start_7
    sget-object v6, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589909
    .line 589910
    sget-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589911
    .line 589912
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589913
    .line 589914
    .line 589915
    move-result v7

    .line 589916
    const/16 v8, 0x8

    .line 589917
    .line 589918
    aput v8, v6, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 589919
    .line 589920
    :catch_7
    :try_start_8
    sget-object v6, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589921
    .line 589922
    sget-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589923
    .line 589924
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589925
    .line 589926
    .line 589927
    move-result v7

    .line 589928
    const/16 v8, 0x9

    .line 589929
    .line 589930
    aput v8, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 589931
    .line 589932
    :catch_8
    :try_start_9
    sget-object v6, Lcom/trello/rxlifecycle3/android/a$c;->b:[I

    .line 589933
    .line 589934
    sget-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589935
    .line 589936
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589937
    .line 589938
    .line 589939
    move-result v7

    .line 589940
    const/16 v8, 0xa

    .line 589941
    .line 589942
    aput v8, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 589943
    .line 589944
    :catch_9
    invoke-static {}, Lcom/trello/rxlifecycle3/android/ActivityEvent;->values()[Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v6

    .line 589948
    array-length v6, v6

    .line 589949
    new-array v6, v6, [I

    .line 589950
    .line 589951
    sput-object v6, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 589952
    .line 589953
    :try_start_a
    sget-object v7, Lcom/trello/rxlifecycle3/android/ActivityEvent;->CREATE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589954
    .line 589955
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 589956
    .line 589957
    .line 589958
    move-result v7

    .line 589959
    aput v1, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 589960
    .line 589961
    :catch_a
    :try_start_b
    sget-object v1, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 589962
    .line 589963
    sget-object v6, Lcom/trello/rxlifecycle3/android/ActivityEvent;->START:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589964
    .line 589965
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 589966
    .line 589967
    .line 589968
    move-result v6

    .line 589969
    aput v0, v1, v6
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 589970
    .line 589971
    :catch_b
    :try_start_c
    sget-object v0, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 589972
    .line 589973
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589974
    .line 589975
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589976
    .line 589977
    .line 589978
    move-result v1

    .line 589979
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 589980
    .line 589981
    :catch_c
    :try_start_d
    sget-object v0, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 589982
    .line 589983
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589984
    .line 589985
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589986
    .line 589987
    .line 589988
    move-result v1

    .line 589989
    aput v3, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 589990
    .line 589991
    :catch_d
    :try_start_e
    sget-object v0, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 589992
    .line 589993
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->STOP:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 589994
    .line 589995
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589996
    .line 589997
    .line 589998
    move-result v1

    .line 589999
    aput v4, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 590000
    .line 590001
    :catch_e
    :try_start_f
    sget-object v0, Lcom/trello/rxlifecycle3/android/a$c;->a:[I

    .line 590002
    .line 590003
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 590004
    .line 590005
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 590006
    .line 590007
    .line 590008
    move-result v1

    .line 590009
    aput v5, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 590010
    .line 590011
    :catch_f
    return-void
.end method
