.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryManager.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,323:1\n1855#2,2:324\n*S KotlinDebug\n*F\n+ 1 IMRetryManager.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager\n*L\n245#1:324,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Lo0a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 15

    .line 36175872
    move-object v0, p0

    .line 36175873
    move-object/from16 v1, p1

    .line 36175874
    .line 36175875
    move-object/from16 v8, p2

    .line 36175876
    .line 36175877
    const-string v2, "context"

    .line 36175878
    .line 36175879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175880
    .line 36175881
    .line 36175882
    const-string v2, "imCoroutineScope"

    .line 36175883
    .line 36175884
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175885
    .line 36175886
    .line 36175887
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36175888
    .line 36175889
    .line 36175890
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->a:Lmz9/a;

    .line 36175891
    .line 36175892
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->b:Lngk/o0;

    .line 36175893
    .line 36175894
    invoke-virtual/range {p1 .. p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v2

    .line 36175898
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->c:Ljava/lang/String;

    .line 36175899
    .line 36175900
    invoke-virtual/range {p1 .. p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v9

    .line 36175904
    iput-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36175905
    .line 36175906
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 36175907
    .line 36175908
    invoke-direct {v3, v9, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175909
    .line 36175910
    .line 36175911
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 36175912
    .line 36175913
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36175914
    .line 36175915
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36175916
    .line 36175917
    .line 36175918
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 36175919
    .line 36175920
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36175921
    .line 36175922
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36175923
    .line 36175924
    .line 36175925
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36175926
    .line 36175927
    invoke-virtual/range {p1 .. p1}, Lmz9/a;->c()Lmz9/b;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v3

    .line 36175931
    invoke-interface {v3}, Lmz9/b;->v()Lu0a/b0;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v3

    .line 36175935
    const/4 v10, 0x1

    .line 36175936
    const/4 v11, 0x0

    .line 36175937
    const/4 v12, 0x0

    .line 36175938
    if-eqz v3, :cond_2

    .line 36175939
    .line 36175940
    iget v3, v3, Lu0a/b0;->w:I

    .line 36175941
    .line 36175942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v3

    .line 36175946
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v4

    .line 36175950
    if-lez v4, :cond_0

    .line 36175951
    .line 36175952
    const/4 v4, 0x1

    .line 36175953
    goto :goto_0

    .line 36175954
    :cond_0
    const/4 v4, 0x0

    .line 36175955
    :goto_0
    if-eqz v4, :cond_1

    .line 36175956
    .line 36175957
    goto :goto_1

    .line 36175958
    :cond_1
    move-object v3, v12

    .line 36175959
    :goto_1
    if-eqz v3, :cond_2

    .line 36175960
    .line 36175961
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v3

    .line 36175965
    goto :goto_2

    .line 36175966
    :cond_2
    const/16 v3, 0x1c20

    .line 36175967
    .line 36175968
    :goto_2
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h:I

    .line 36175969
    .line 36175970
    invoke-virtual/range {p1 .. p1}, Lmz9/a;->c()Lmz9/b;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v3

    .line 36175974
    invoke-interface {v3}, Lmz9/b;->v()Lu0a/b0;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v3

    .line 36175978
    if-eqz v3, :cond_5

    .line 36175979
    .line 36175980
    iget v3, v3, Lu0a/b0;->x:I

    .line 36175981
    .line 36175982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object v3

    .line 36175986
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36175987
    .line 36175988
    .line 36175989
    move-result v4

    .line 36175990
    if-lez v4, :cond_3

    .line 36175991
    .line 36175992
    const/4 v4, 0x1

    .line 36175993
    goto :goto_3

    .line 36175994
    :cond_3
    const/4 v4, 0x0

    .line 36175995
    :goto_3
    if-eqz v4, :cond_4

    .line 36175996
    .line 36175997
    goto :goto_4

    .line 36175998
    :cond_4
    move-object v3, v12

    .line 36175999
    :goto_4
    if-eqz v3, :cond_5

    .line 36176000
    .line 36176001
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v3

    .line 36176005
    goto :goto_5

    .line 36176006
    :cond_5
    const/16 v3, 0x14

    .line 36176007
    .line 36176008
    :goto_5
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i:I

    .line 36176009
    .line 36176010
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 36176011
    .line 36176012
    const-string v4, "1"

    .line 36176013
    .line 36176014
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176015
    .line 36176016
    .line 36176017
    move-result v3

    .line 36176018
    if-eqz v3, :cond_6

    .line 36176019
    .line 36176020
    goto :goto_6

    .line 36176021
    :cond_6
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 36176022
    .line 36176023
    new-array v3, v10, [Ljava/lang/Object;

    .line 36176024
    .line 36176025
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176028
    .line 36176029
    .line 36176030
    const-string v14, "[subBiz:"

    .line 36176031
    .line 36176032
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    .line 36176038
    const-string v5, "]login, userID: "

    .line 36176039
    .line 36176040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    .line 36176046
    const-string v2, ", subBiz: "

    .line 36176047
    .line 36176048
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176049
    .line 36176050
    .line 36176051
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176052
    .line 36176053
    .line 36176054
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v2

    .line 36176058
    aput-object v2, v3, v11

    .line 36176059
    .line 36176060
    invoke-virtual {v13, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176061
    .line 36176062
    .line 36176063
    const/4 v3, 0x0

    .line 36176064
    const/4 v4, 0x0

    .line 36176065
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1;

    .line 36176066
    .line 36176067
    invoke-direct {v5, p0, v12}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$login$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 36176068
    .line 36176069
    .line 36176070
    const/4 v6, 0x3

    .line 36176071
    const/4 v7, 0x0

    .line 36176072
    move-object/from16 v2, p2

    .line 36176073
    .line 36176074
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 36176075
    .line 36176076
    .line 36176077
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36176078
    .line 36176079
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e()Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 36176080
    .line 36176081
    .line 36176082
    move-result-object v3

    .line 36176083
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 36176084
    .line 36176085
    if-ne v3, v4, :cond_7

    .line 36176086
    .line 36176087
    invoke-virtual/range {p1 .. p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v1

    .line 36176091
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c()Ljava/lang/String;

    .line 36176092
    .line 36176093
    .line 36176094
    move-result-object v3

    .line 36176095
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176096
    .line 36176097
    .line 36176098
    move-result v1

    .line 36176099
    if-eqz v1, :cond_7

    .line 36176100
    .line 36176101
    new-array v1, v10, [Ljava/lang/Object;

    .line 36176102
    .line 36176103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176106
    .line 36176107
    .line 36176108
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176109
    .line 36176110
    .line 36176111
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176112
    .line 36176113
    .line 36176114
    const-string v4, "]already connected, trigger retry immediately"

    .line 36176115
    .line 36176116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176117
    .line 36176118
    .line 36176119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v3

    .line 36176123
    aput-object v3, v1, v11

    .line 36176124
    .line 36176125
    invoke-virtual {v13, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176126
    .line 36176127
    .line 36176128
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i()V

    .line 36176129
    .line 36176130
    .line 36176131
    :cond_7
    invoke-virtual {v2, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g(Lgz9/a;)V

    .line 36176132
    .line 36176133
    .line 36176134
    :goto_6
    const/4 v2, 0x0

    .line 36176135
    const/4 v3, 0x0

    .line 36176136
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$1;

    .line 36176137
    .line 36176138
    invoke-direct {v4, p0, v12}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 36176139
    .line 36176140
    .line 36176141
    const/4 v5, 0x3

    .line 36176142
    const/4 v6, 0x0

    .line 36176143
    move-object/from16 v1, p2

    .line 36176144
    .line 36176145
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 36176146
    .line 36176147
    .line 36176148
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "oldState"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "newState"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "[subBiz:"

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "]link status changed from "

    .line 33947691
    .line 33947692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string p1, " to "

    .line 33947699
    .line 33947700
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    aput-object p1, v1, v2

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947716
    .line 33947717
    if-ne p1, p2, :cond_1

    .line 33947718
    .line 33947719
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i()V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Lo0a/a;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "operationType"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "handler"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "[subBiz:"

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "]add retry handler, operationType: "

    .line 33947691
    .line 33947692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v3

    .line 33947702
    aput-object v3, v1, v2

    .line 33947703
    .line 33947704
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 33947708
    .line 33947709
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public final c(Lp0a/a;)V
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "retryObject"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18481169
    .line 18481170
    const/4 v1, 0x1

    .line 18481171
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481172
    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v4, "[subBiz:"

    .line 18481180
    .line 18481181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18481185
    .line 18481186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    const-string v4, "]add retry operation, operationType: "

    .line 18481190
    .line 18481191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {p1}, Lp0a/a;->e()Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v4

    .line 18481198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    const-string v4, ", objectId: "

    .line 18481202
    .line 18481203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Lp0a/a;->b()Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v4

    .line 18481210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v3

    .line 18481217
    aput-object v3, v1, v2

    .line 18481218
    .line 18481219
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481220
    .line 18481221
    .line 18481222
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->b:Lngk/o0;

    .line 18481223
    .line 18481224
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

    .line 18481225
    .line 18481226
    const/4 v0, 0x0

    .line 18481227
    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lp0a/a;Ldfk/c;)V

    .line 18481228
    .line 18481229
    .line 18481230
    const/4 v6, 0x0

    .line 18481231
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$2;

    .line 18481232
    .line 18481233
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;)V

    .line 18481234
    .line 18481235
    .line 18481236
    const/4 v8, 0x2

    .line 18481237
    const/4 v9, 0x0

    .line 18481238
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18481239
    .line 18481240
    .line 18481241
    return-void
.end method

.method public final d(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p2

    .line 52690947
    .line 52690948
    move-object/from16 v8, p3

    .line 52690949
    .line 52690950
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52690951
    .line 52690952
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 52690953
    .line 52690954
    const-string v5, "13"

    .line 52690955
    .line 52690956
    move-object/from16 v0, p1

    .line 52690957
    .line 52690958
    move-object/from16 v1, p2

    .line 52690959
    .line 52690960
    move-object/from16 v2, p3

    .line 52690961
    .line 52690962
    move-object/from16 v3, p0

    .line 52690963
    .line 52690964
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690965
    .line 52690966
    .line 52690967
    move-result-object v0

    .line 52690968
    if-eq v0, v9, :cond_0

    .line 52690969
    .line 52690970
    return-object v0

    .line 52690971
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;

    .line 52690972
    .line 52690973
    if-eqz v0, :cond_1

    .line 52690974
    .line 52690975
    move-object v0, v8

    .line 52690976
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;

    .line 52690977
    .line 52690978
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->label:I

    .line 52690979
    .line 52690980
    const/high16 v2, -0x80000000

    .line 52690981
    .line 52690982
    and-int v3, v1, v2

    .line 52690983
    .line 52690984
    if-eqz v3, :cond_1

    .line 52690985
    .line 52690986
    sub-int/2addr v1, v2

    .line 52690987
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->label:I

    .line 52690988
    .line 52690989
    goto :goto_0

    .line 52690990
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;

    .line 52690991
    .line 52690992
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 52690993
    .line 52690994
    .line 52690995
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->result:Ljava/lang/Object;

    .line 52690996
    .line 52690997
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object v2

    .line 52691001
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->label:I

    .line 52691002
    .line 52691003
    const/4 v4, 0x1

    .line 52691004
    if-eqz v3, :cond_3

    .line 52691005
    .line 52691006
    if-ne v3, v4, :cond_2

    .line 52691007
    .line 52691008
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$2:Ljava/lang/Object;

    .line 52691009
    .line 52691010
    check-cast v2, Ljava/util/List;

    .line 52691011
    .line 52691012
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$1:Ljava/lang/Object;

    .line 52691013
    .line 52691014
    check-cast v3, Ljava/util/List;

    .line 52691015
    .line 52691016
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$0:Ljava/lang/Object;

    .line 52691017
    .line 52691018
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 52691019
    .line 52691020
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52691021
    .line 52691022
    .line 52691023
    goto/16 :goto_9

    .line 52691024
    .line 52691025
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52691026
    .line 52691027
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52691028
    .line 52691029
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52691030
    .line 52691031
    .line 52691032
    throw v0

    .line 52691033
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52691034
    .line 52691035
    .line 52691036
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 52691037
    .line 52691038
    new-array v3, v4, [Ljava/lang/Object;

    .line 52691039
    .line 52691040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691041
    .line 52691042
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691043
    .line 52691044
    .line 52691045
    const-string v8, "[subBiz:"

    .line 52691046
    .line 52691047
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691048
    .line 52691049
    .line 52691050
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691051
    .line 52691052
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691053
    .line 52691054
    .line 52691055
    const-string v10, "]check retry objects valid - start, count: "

    .line 52691056
    .line 52691057
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691058
    .line 52691059
    .line 52691060
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 52691061
    .line 52691062
    .line 52691063
    move-result v10

    .line 52691064
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691065
    .line 52691066
    .line 52691067
    const-string v10, ", operationType: "

    .line 52691068
    .line 52691069
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691070
    .line 52691071
    .line 52691072
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691073
    .line 52691074
    .line 52691075
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v5

    .line 52691079
    const/4 v10, 0x0

    .line 52691080
    aput-object v5, v3, v10

    .line 52691081
    .line 52691082
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691083
    .line 52691084
    .line 52691085
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 52691086
    .line 52691087
    .line 52691088
    move-result v3

    .line 52691089
    if-eqz v3, :cond_4

    .line 52691090
    .line 52691091
    new-array v0, v4, [Ljava/lang/Object;

    .line 52691092
    .line 52691093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691094
    .line 52691095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691096
    .line 52691097
    .line 52691098
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691099
    .line 52691100
    .line 52691101
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691102
    .line 52691103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691104
    .line 52691105
    .line 52691106
    const-string v3, "]check retry objects valid - no objects to check"

    .line 52691107
    .line 52691108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691109
    .line 52691110
    .line 52691111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691112
    .line 52691113
    .line 52691114
    move-result-object v2

    .line 52691115
    aput-object v2, v0, v10

    .line 52691116
    .line 52691117
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691118
    .line 52691119
    .line 52691120
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52691121
    .line 52691122
    .line 52691123
    move-result-object v0

    .line 52691124
    return-object v0

    .line 52691125
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 52691126
    .line 52691127
    if-eq v7, v1, :cond_5

    .line 52691128
    .line 52691129
    return-object p1

    .line 52691130
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 52691131
    .line 52691132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52691133
    .line 52691134
    .line 52691135
    new-instance v1, Ljava/util/ArrayList;

    .line 52691136
    .line 52691137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52691138
    .line 52691139
    .line 52691140
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691141
    .line 52691142
    .line 52691143
    move-result-object v5

    .line 52691144
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52691145
    .line 52691146
    .line 52691147
    move-result v11

    .line 52691148
    if-eqz v11, :cond_f

    .line 52691149
    .line 52691150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691151
    .line 52691152
    .line 52691153
    move-result-object v11

    .line 52691154
    check-cast v11, Lp0a/a;

    .line 52691155
    .line 52691156
    const-class v12, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 52691157
    .line 52691158
    const-string v13, "14"

    .line 52691159
    .line 52691160
    invoke-static {v11, v6, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-object v12

    .line 52691164
    if-eq v12, v9, :cond_6

    .line 52691165
    .line 52691166
    check-cast v12, Ljava/lang/Boolean;

    .line 52691167
    .line 52691168
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691169
    .line 52691170
    .line 52691171
    move-result v12

    .line 52691172
    move-object/from16 v19, v0

    .line 52691173
    .line 52691174
    move-object/from16 v17, v1

    .line 52691175
    .line 52691176
    move-object/from16 v18, v2

    .line 52691177
    .line 52691178
    move-object/from16 p1, v5

    .line 52691179
    .line 52691180
    goto/16 :goto_7

    .line 52691181
    .line 52691182
    :cond_6
    invoke-virtual {v11}, Lp0a/a;->d()J

    .line 52691183
    .line 52691184
    .line 52691185
    move-result-wide v12

    .line 52691186
    invoke-virtual {v11}, Lp0a/a;->c()J

    .line 52691187
    .line 52691188
    .line 52691189
    move-result-wide v14

    .line 52691190
    sget-object v16, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 52691191
    .line 52691192
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-wide v16

    .line 52691196
    sub-long v14, v16, v14

    .line 52691197
    .line 52691198
    iget v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i:I

    .line 52691199
    .line 52691200
    move-object/from16 p1, v5

    .line 52691201
    .line 52691202
    int-to-long v4, v10

    .line 52691203
    cmp-long v10, v12, v4

    .line 52691204
    .line 52691205
    if-gez v10, :cond_7

    .line 52691206
    .line 52691207
    const/4 v4, 0x1

    .line 52691208
    goto :goto_2

    .line 52691209
    :cond_7
    const/4 v4, 0x0

    .line 52691210
    :goto_2
    iget v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h:I

    .line 52691211
    .line 52691212
    mul-int/lit16 v5, v5, 0x3e8

    .line 52691213
    .line 52691214
    move-object v10, v0

    .line 52691215
    move-object/from16 v17, v1

    .line 52691216
    .line 52691217
    int-to-long v0, v5

    .line 52691218
    cmp-long v5, v14, v0

    .line 52691219
    .line 52691220
    if-gez v5, :cond_8

    .line 52691221
    .line 52691222
    const/4 v0, 0x1

    .line 52691223
    goto :goto_3

    .line 52691224
    :cond_8
    const/4 v0, 0x0

    .line 52691225
    :goto_3
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 52691226
    .line 52691227
    move-object/from16 v18, v2

    .line 52691228
    .line 52691229
    const/4 v5, 0x1

    .line 52691230
    new-array v2, v5, [Ljava/lang/Object;

    .line 52691231
    .line 52691232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691233
    .line 52691234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691235
    .line 52691236
    .line 52691237
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691238
    .line 52691239
    .line 52691240
    move-object/from16 v19, v10

    .line 52691241
    .line 52691242
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691243
    .line 52691244
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691245
    .line 52691246
    .line 52691247
    const-string v10, "]can retry message send object - id: "

    .line 52691248
    .line 52691249
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691250
    .line 52691251
    .line 52691252
    invoke-virtual {v11}, Lp0a/a;->b()Ljava/lang/String;

    .line 52691253
    .line 52691254
    .line 52691255
    move-result-object v10

    .line 52691256
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691257
    .line 52691258
    .line 52691259
    const-string v10, ", retryCount: "

    .line 52691260
    .line 52691261
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691262
    .line 52691263
    .line 52691264
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691265
    .line 52691266
    .line 52691267
    const/16 v10, 0x2f

    .line 52691268
    .line 52691269
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691270
    .line 52691271
    .line 52691272
    iget v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i:I

    .line 52691273
    .line 52691274
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691275
    .line 52691276
    .line 52691277
    const-string v10, ", elapsedTime: "

    .line 52691278
    .line 52691279
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691280
    .line 52691281
    .line 52691282
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691283
    .line 52691284
    .line 52691285
    const-string v10, "ms/"

    .line 52691286
    .line 52691287
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691288
    .line 52691289
    .line 52691290
    iget v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h:I

    .line 52691291
    .line 52691292
    mul-int/lit16 v10, v10, 0x3e8

    .line 52691293
    .line 52691294
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691295
    .line 52691296
    .line 52691297
    const-string v10, "ms, canRetry: "

    .line 52691298
    .line 52691299
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691300
    .line 52691301
    .line 52691302
    if-eqz v4, :cond_9

    .line 52691303
    .line 52691304
    if-eqz v0, :cond_9

    .line 52691305
    .line 52691306
    const/4 v10, 0x1

    .line 52691307
    goto :goto_4

    .line 52691308
    :cond_9
    const/4 v10, 0x0

    .line 52691309
    :goto_4
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object v5

    .line 52691316
    const/4 v10, 0x0

    .line 52691317
    aput-object v5, v2, v10

    .line 52691318
    .line 52691319
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691320
    .line 52691321
    .line 52691322
    if-nez v4, :cond_a

    .line 52691323
    .line 52691324
    sget-object v20, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 52691325
    .line 52691326
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->a:Lmz9/a;

    .line 52691327
    .line 52691328
    invoke-virtual {v1}, Lmz9/a;->d()Ljava/lang/String;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object v22

    .line 52691332
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 52691333
    .line 52691334
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;->a()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 52691335
    .line 52691336
    .line 52691337
    move-result-object v23

    .line 52691338
    const/16 v24, 0x0

    .line 52691339
    .line 52691340
    const/16 v25, 0x0

    .line 52691341
    .line 52691342
    const/16 v26, 0x18

    .line 52691343
    .line 52691344
    const/16 v27, 0x0

    .line 52691345
    .line 52691346
    const-string v21, "IMSDK.Retry.MessageSend"

    .line 52691347
    .line 52691348
    invoke-static/range {v20 .. v27}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 52691349
    .line 52691350
    .line 52691351
    goto :goto_6

    .line 52691352
    :cond_a
    if-nez v0, :cond_c

    .line 52691353
    .line 52691354
    sget-object v28, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 52691355
    .line 52691356
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->a:Lmz9/a;

    .line 52691357
    .line 52691358
    invoke-virtual {v1}, Lmz9/a;->d()Ljava/lang/String;

    .line 52691359
    .line 52691360
    .line 52691361
    move-result-object v30

    .line 52691362
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->j:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 52691363
    .line 52691364
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691365
    .line 52691366
    .line 52691367
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$a;

    .line 52691368
    .line 52691369
    const-string v5, "2"

    .line 52691370
    .line 52691371
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691372
    .line 52691373
    .line 52691374
    move-result-object v1

    .line 52691375
    if-eq v1, v9, :cond_b

    .line 52691376
    .line 52691377
    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 52691378
    .line 52691379
    move-object/from16 v31, v1

    .line 52691380
    .line 52691381
    goto :goto_5

    .line 52691382
    :cond_b
    new-instance v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 52691383
    .line 52691384
    const/16 v32, -0x2711

    .line 52691385
    .line 52691386
    const/16 v34, 0x0

    .line 52691387
    .line 52691388
    const/16 v35, 0x0

    .line 52691389
    .line 52691390
    const/16 v36, 0x0

    .line 52691391
    .line 52691392
    const/16 v37, 0x0

    .line 52691393
    .line 52691394
    const/16 v38, 0x3c

    .line 52691395
    .line 52691396
    const/16 v39, 0x0

    .line 52691397
    .line 52691398
    const-string v33, "retry interval exceeded"

    .line 52691399
    .line 52691400
    move-object/from16 v31, v1

    .line 52691401
    .line 52691402
    invoke-direct/range {v31 .. v39}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 52691403
    .line 52691404
    .line 52691405
    :goto_5
    const/16 v32, 0x0

    .line 52691406
    .line 52691407
    const/16 v33, 0x0

    .line 52691408
    .line 52691409
    const/16 v34, 0x18

    .line 52691410
    .line 52691411
    const/16 v35, 0x0

    .line 52691412
    .line 52691413
    const-string v29, "IMSDK.Retry.MessageSend"

    .line 52691414
    .line 52691415
    invoke-static/range {v28 .. v35}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 52691416
    .line 52691417
    .line 52691418
    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    .line 52691419
    .line 52691420
    if-eqz v0, :cond_d

    .line 52691421
    .line 52691422
    const/4 v12, 0x1

    .line 52691423
    goto :goto_7

    .line 52691424
    :cond_d
    const/4 v12, 0x0

    .line 52691425
    :goto_7
    if-eqz v12, :cond_e

    .line 52691426
    .line 52691427
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691428
    .line 52691429
    .line 52691430
    move-object/from16 v0, v17

    .line 52691431
    .line 52691432
    goto :goto_8

    .line 52691433
    :cond_e
    move-object/from16 v0, v17

    .line 52691434
    .line 52691435
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691436
    .line 52691437
    .line 52691438
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 52691439
    .line 52691440
    const/4 v2, 0x1

    .line 52691441
    new-array v4, v2, [Ljava/lang/Object;

    .line 52691442
    .line 52691443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691444
    .line 52691445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691446
    .line 52691447
    .line 52691448
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691449
    .line 52691450
    .line 52691451
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691452
    .line 52691453
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691454
    .line 52691455
    .line 52691456
    const-string v5, "]check retry objects valid - invalid object: id="

    .line 52691457
    .line 52691458
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691459
    .line 52691460
    .line 52691461
    invoke-virtual {v11}, Lp0a/a;->b()Ljava/lang/String;

    .line 52691462
    .line 52691463
    .line 52691464
    move-result-object v5

    .line 52691465
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691466
    .line 52691467
    .line 52691468
    const-string v5, ", retryCount="

    .line 52691469
    .line 52691470
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691471
    .line 52691472
    .line 52691473
    invoke-virtual {v11}, Lp0a/a;->d()J

    .line 52691474
    .line 52691475
    .line 52691476
    move-result-wide v12

    .line 52691477
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691478
    .line 52691479
    .line 52691480
    const-string v5, ", createTime="

    .line 52691481
    .line 52691482
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691483
    .line 52691484
    .line 52691485
    invoke-virtual {v11}, Lp0a/a;->c()J

    .line 52691486
    .line 52691487
    .line 52691488
    move-result-wide v10

    .line 52691489
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691490
    .line 52691491
    .line 52691492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691493
    .line 52691494
    .line 52691495
    move-result-object v2

    .line 52691496
    const/4 v5, 0x0

    .line 52691497
    aput-object v2, v4, v5

    .line 52691498
    .line 52691499
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691500
    .line 52691501
    .line 52691502
    :goto_8
    move-object/from16 v5, p1

    .line 52691503
    .line 52691504
    move-object v1, v0

    .line 52691505
    move-object/from16 v2, v18

    .line 52691506
    .line 52691507
    move-object/from16 v0, v19

    .line 52691508
    .line 52691509
    const/4 v4, 0x1

    .line 52691510
    const/4 v10, 0x0

    .line 52691511
    goto/16 :goto_1

    .line 52691512
    .line 52691513
    :cond_f
    move-object/from16 v19, v0

    .line 52691514
    .line 52691515
    move-object v0, v1

    .line 52691516
    move-object/from16 v18, v2

    .line 52691517
    .line 52691518
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 52691519
    .line 52691520
    const/4 v2, 0x1

    .line 52691521
    new-array v4, v2, [Ljava/lang/Object;

    .line 52691522
    .line 52691523
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691524
    .line 52691525
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691526
    .line 52691527
    .line 52691528
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691529
    .line 52691530
    .line 52691531
    iget-object v5, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691532
    .line 52691533
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691534
    .line 52691535
    .line 52691536
    const-string v5, "]check retry objects valid - valid: "

    .line 52691537
    .line 52691538
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691539
    .line 52691540
    .line 52691541
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52691542
    .line 52691543
    .line 52691544
    move-result v5

    .line 52691545
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691546
    .line 52691547
    .line 52691548
    const-string v5, ", invalid: "

    .line 52691549
    .line 52691550
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691551
    .line 52691552
    .line 52691553
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52691554
    .line 52691555
    .line 52691556
    move-result v5

    .line 52691557
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691558
    .line 52691559
    .line 52691560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691561
    .line 52691562
    .line 52691563
    move-result-object v2

    .line 52691564
    const/4 v5, 0x0

    .line 52691565
    aput-object v2, v4, v5

    .line 52691566
    .line 52691567
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691568
    .line 52691569
    .line 52691570
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 52691571
    .line 52691572
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691573
    .line 52691574
    .line 52691575
    move-result-object v2

    .line 52691576
    check-cast v2, Lo0a/a;

    .line 52691577
    .line 52691578
    if-eqz v2, :cond_11

    .line 52691579
    .line 52691580
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52691581
    .line 52691582
    .line 52691583
    move-result v4

    .line 52691584
    const/4 v5, 0x1

    .line 52691585
    xor-int/2addr v4, v5

    .line 52691586
    if-eqz v4, :cond_11

    .line 52691587
    .line 52691588
    new-array v4, v5, [Ljava/lang/Object;

    .line 52691589
    .line 52691590
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691591
    .line 52691592
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691593
    .line 52691594
    .line 52691595
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691596
    .line 52691597
    .line 52691598
    iget-object v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 52691599
    .line 52691600
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691601
    .line 52691602
    .line 52691603
    const-string v8, "]check retry objects valid - aborting "

    .line 52691604
    .line 52691605
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691606
    .line 52691607
    .line 52691608
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52691609
    .line 52691610
    .line 52691611
    move-result v8

    .line 52691612
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691613
    .line 52691614
    .line 52691615
    const-string v8, " invalid objects"

    .line 52691616
    .line 52691617
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691618
    .line 52691619
    .line 52691620
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691621
    .line 52691622
    .line 52691623
    move-result-object v5

    .line 52691624
    const/4 v8, 0x0

    .line 52691625
    aput-object v5, v4, v8

    .line 52691626
    .line 52691627
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 52691628
    .line 52691629
    .line 52691630
    move-object/from16 v1, v19

    .line 52691631
    .line 52691632
    iput-object v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$0:Ljava/lang/Object;

    .line 52691633
    .line 52691634
    iput-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$1:Ljava/lang/Object;

    .line 52691635
    .line 52691636
    iput-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->L$2:Ljava/lang/Object;

    .line 52691637
    .line 52691638
    const/4 v4, 0x1

    .line 52691639
    iput v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$checkRetryObjectsValidAndNotify$1;->label:I

    .line 52691640
    .line 52691641
    invoke-interface {v2, v0, v7, v1}, Lo0a/a;->s(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;

    .line 52691642
    .line 52691643
    .line 52691644
    move-result-object v1

    .line 52691645
    move-object/from16 v2, v18

    .line 52691646
    .line 52691647
    if-ne v1, v2, :cond_10

    .line 52691648
    .line 52691649
    return-object v2

    .line 52691650
    :cond_10
    move-object v2, v0

    .line 52691651
    move-object v0, v6

    .line 52691652
    :goto_9
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h(Ljava/util/List;)V

    .line 52691653
    .line 52691654
    .line 52691655
    :cond_11
    return-object v3
.end method

.method public final e(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 36175873
    .line 36175874
    const-string v1, "12"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    return-object v0

    .line 36175885
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;

    .line 36175886
    .line 36175887
    if-eqz v0, :cond_1

    .line 36175888
    .line 36175889
    move-object v0, p2

    .line 36175890
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;

    .line 36175891
    .line 36175892
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->label:I

    .line 36175893
    .line 36175894
    const/high16 v2, -0x80000000

    .line 36175895
    .line 36175896
    and-int v3, v1, v2

    .line 36175897
    .line 36175898
    if-eqz v3, :cond_1

    .line 36175899
    .line 36175900
    sub-int/2addr v1, v2

    .line 36175901
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->label:I

    .line 36175902
    .line 36175903
    goto :goto_0

    .line 36175904
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;

    .line 36175905
    .line 36175906
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 36175907
    .line 36175908
    .line 36175909
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->result:Ljava/lang/Object;

    .line 36175910
    .line 36175911
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v1

    .line 36175915
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->label:I

    .line 36175916
    .line 36175917
    const/4 v3, 0x2

    .line 36175918
    const-string v4, "[subBiz:"

    .line 36175919
    .line 36175920
    const/4 v5, 0x0

    .line 36175921
    const/4 v6, 0x1

    .line 36175922
    if-eqz v2, :cond_4

    .line 36175923
    .line 36175924
    if-eq v2, v6, :cond_3

    .line 36175925
    .line 36175926
    if-ne v2, v3, :cond_2

    .line 36175927
    .line 36175928
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$1:Ljava/lang/Object;

    .line 36175929
    .line 36175930
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 36175931
    .line 36175932
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$0:Ljava/lang/Object;

    .line 36175933
    .line 36175934
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 36175935
    .line 36175936
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175937
    .line 36175938
    .line 36175939
    goto/16 :goto_2

    .line 36175940
    .line 36175941
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36175942
    .line 36175943
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175944
    .line 36175945
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175946
    .line 36175947
    .line 36175948
    throw p1

    .line 36175949
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$1:Ljava/lang/Object;

    .line 36175950
    .line 36175951
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 36175952
    .line 36175953
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$0:Ljava/lang/Object;

    .line 36175954
    .line 36175955
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 36175956
    .line 36175957
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175958
    .line 36175959
    .line 36175960
    goto/16 :goto_1

    .line 36175961
    .line 36175962
    :cond_4
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175963
    .line 36175964
    .line 36175965
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->UNKNOWN:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 36175966
    .line 36175967
    if-ne p2, p1, :cond_5

    .line 36175968
    .line 36175969
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36175970
    .line 36175971
    return-object p1

    .line 36175972
    :cond_5
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 36175973
    .line 36175974
    new-array v2, v6, [Ljava/lang/Object;

    .line 36175975
    .line 36175976
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36175977
    .line 36175978
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    .line 36175984
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36175985
    .line 36175986
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    const-string v8, "]do retry - start, operationType: "

    .line 36175990
    .line 36175991
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175995
    .line 36175996
    .line 36175997
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v7

    .line 36176001
    aput-object v7, v2, v5

    .line 36176002
    .line 36176003
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176004
    .line 36176005
    .line 36176006
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176007
    .line 36176008
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v2

    .line 36176012
    invoke-static {v6}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176013
    .line 36176014
    .line 36176015
    move-result-object v7

    .line 36176016
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v2

    .line 36176020
    if-eqz v2, :cond_6

    .line 36176021
    .line 36176022
    new-array v0, v6, [Ljava/lang/Object;

    .line 36176023
    .line 36176024
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176025
    .line 36176026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176027
    .line 36176028
    .line 36176029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176030
    .line 36176031
    .line 36176032
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36176033
    .line 36176034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176035
    .line 36176036
    .line 36176037
    const-string v2, "]do retry - already retrying for "

    .line 36176038
    .line 36176039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176040
    .line 36176041
    .line 36176042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176043
    .line 36176044
    .line 36176045
    const-string p1, ", skip"

    .line 36176046
    .line 36176047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176048
    .line 36176049
    .line 36176050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object p1

    .line 36176054
    aput-object p1, v0, v5

    .line 36176055
    .line 36176056
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176057
    .line 36176058
    .line 36176059
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176060
    .line 36176061
    return-object p1

    .line 36176062
    :cond_6
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176063
    .line 36176064
    invoke-static {v6}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v7

    .line 36176068
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176069
    .line 36176070
    .line 36176071
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 36176072
    .line 36176073
    invoke-virtual {v2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)Ljava/util/List;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v2

    .line 36176077
    new-array v7, v6, [Ljava/lang/Object;

    .line 36176078
    .line 36176079
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176082
    .line 36176083
    .line 36176084
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176085
    .line 36176086
    .line 36176087
    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36176088
    .line 36176089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    const-string v9, "]do retry - found "

    .line 36176093
    .line 36176094
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    .line 36176097
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36176098
    .line 36176099
    .line 36176100
    move-result v9

    .line 36176101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176102
    .line 36176103
    .line 36176104
    const-string v9, " retry objects for "

    .line 36176105
    .line 36176106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176107
    .line 36176108
    .line 36176109
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176110
    .line 36176111
    .line 36176112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v8

    .line 36176116
    aput-object v8, v7, v5

    .line 36176117
    .line 36176118
    invoke-virtual {p2, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176119
    .line 36176120
    .line 36176121
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result p2

    .line 36176125
    if-eqz p2, :cond_7

    .line 36176126
    .line 36176127
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176128
    .line 36176129
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object v0

    .line 36176133
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176134
    .line 36176135
    .line 36176136
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176137
    .line 36176138
    return-object p1

    .line 36176139
    :cond_7
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$0:Ljava/lang/Object;

    .line 36176140
    .line 36176141
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$1:Ljava/lang/Object;

    .line 36176142
    .line 36176143
    iput v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->label:I

    .line 36176144
    .line 36176145
    invoke-virtual {p0, v2, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;

    .line 36176146
    .line 36176147
    .line 36176148
    move-result-object p2

    .line 36176149
    if-ne p2, v1, :cond_8

    .line 36176150
    .line 36176151
    return-object v1

    .line 36176152
    :cond_8
    move-object v2, p0

    .line 36176153
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 36176154
    .line 36176155
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 36176156
    .line 36176157
    new-array v8, v6, [Ljava/lang/Object;

    .line 36176158
    .line 36176159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36176160
    .line 36176161
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176165
    .line 36176166
    .line 36176167
    iget-object v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36176168
    .line 36176169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176170
    .line 36176171
    .line 36176172
    const-string v10, "]do retry - "

    .line 36176173
    .line 36176174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176175
    .line 36176176
    .line 36176177
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36176178
    .line 36176179
    .line 36176180
    move-result v10

    .line 36176181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176182
    .line 36176183
    .line 36176184
    const-string v10, " valid retry objects for "

    .line 36176185
    .line 36176186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176187
    .line 36176188
    .line 36176189
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176190
    .line 36176191
    .line 36176192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object v9

    .line 36176196
    aput-object v9, v8, v5

    .line 36176197
    .line 36176198
    invoke-virtual {v7, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176199
    .line 36176200
    .line 36176201
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36176202
    .line 36176203
    .line 36176204
    move-result v8

    .line 36176205
    if-eqz v8, :cond_9

    .line 36176206
    .line 36176207
    iget-object p2, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176208
    .line 36176209
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-object v0

    .line 36176213
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176214
    .line 36176215
    .line 36176216
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176217
    .line 36176218
    return-object p1

    .line 36176219
    :cond_9
    iget-object v8, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 36176220
    .line 36176221
    invoke-virtual {v8, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->c(Ljava/util/List;)V

    .line 36176222
    .line 36176223
    .line 36176224
    iget-object v8, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 36176225
    .line 36176226
    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176227
    .line 36176228
    .line 36176229
    move-result-object v8

    .line 36176230
    check-cast v8, Lo0a/a;

    .line 36176231
    .line 36176232
    if-nez v8, :cond_a

    .line 36176233
    .line 36176234
    new-array p2, v6, [Ljava/lang/Object;

    .line 36176235
    .line 36176236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176237
    .line 36176238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176239
    .line 36176240
    .line 36176241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176242
    .line 36176243
    .line 36176244
    iget-object v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36176245
    .line 36176246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176247
    .line 36176248
    .line 36176249
    const-string v1, "]do retry - handler not found for "

    .line 36176250
    .line 36176251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176252
    .line 36176253
    .line 36176254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176255
    .line 36176256
    .line 36176257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176258
    .line 36176259
    .line 36176260
    move-result-object v0

    .line 36176261
    aput-object v0, p2, v5

    .line 36176262
    .line 36176263
    invoke-virtual {v7, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176264
    .line 36176265
    .line 36176266
    iget-object p2, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176267
    .line 36176268
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176269
    .line 36176270
    .line 36176271
    move-result-object v0

    .line 36176272
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176273
    .line 36176274
    .line 36176275
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176276
    .line 36176277
    return-object p1

    .line 36176278
    :cond_a
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$0:Ljava/lang/Object;

    .line 36176279
    .line 36176280
    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->L$1:Ljava/lang/Object;

    .line 36176281
    .line 36176282
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$doRetry$1;->label:I

    .line 36176283
    .line 36176284
    invoke-interface {v8, p2, p1, v0}, Lo0a/a;->w(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;

    .line 36176285
    .line 36176286
    .line 36176287
    move-result-object p2

    .line 36176288
    if-ne p2, v1, :cond_b

    .line 36176289
    .line 36176290
    return-object v1

    .line 36176291
    :cond_b
    move-object v0, v2

    .line 36176292
    :goto_2
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 36176293
    .line 36176294
    invoke-static {v5}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176295
    .line 36176296
    .line 36176297
    move-result-object v1

    .line 36176298
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176299
    .line 36176300
    .line 36176301
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 36176302
    .line 36176303
    new-array v1, v6, [Ljava/lang/Object;

    .line 36176304
    .line 36176305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176306
    .line 36176307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176308
    .line 36176309
    .line 36176310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176311
    .line 36176312
    .line 36176313
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 36176314
    .line 36176315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176316
    .line 36176317
    .line 36176318
    const-string v0, "]do retry - complete for "

    .line 36176319
    .line 36176320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176321
    .line 36176322
    .line 36176323
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176324
    .line 36176325
    .line 36176326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176327
    .line 36176328
    .line 36176329
    move-result-object p1

    .line 36176330
    aput-object p1, v1, v5

    .line 36176331
    .line 36176332
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176333
    .line 36176334
    .line 36176335
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 36176336
    .line 36176337
    return-object p1
.end method

.method public final f(Ldfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18219013
    .line 18219014
    const-string v3, "11"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v2

    .line 18219020
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v2, v3, :cond_0

    .line 18219023
    .line 18219024
    return-object v2

    .line 18219025
    :cond_0
    instance-of v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;

    .line 18219026
    .line 18219027
    if-eqz v2, :cond_1

    .line 18219028
    .line 18219029
    move-object v2, v1

    .line 18219030
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;

    .line 18219031
    .line 18219032
    iget v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219033
    .line 18219034
    const/high16 v4, -0x80000000

    .line 18219035
    .line 18219036
    and-int v5, v3, v4

    .line 18219037
    .line 18219038
    if-eqz v5, :cond_1

    .line 18219039
    .line 18219040
    sub-int/2addr v3, v4

    .line 18219041
    iput v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219042
    .line 18219043
    goto :goto_0

    .line 18219044
    :cond_1
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;

    .line 18219045
    .line 18219046
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 18219047
    .line 18219048
    .line 18219049
    :goto_0
    iget-object v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->result:Ljava/lang/Object;

    .line 18219050
    .line 18219051
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v3

    .line 18219055
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219056
    .line 18219057
    const-string v5, "[subBiz:"

    .line 18219058
    .line 18219059
    const/4 v6, 0x2

    .line 18219060
    const/4 v7, 0x3

    .line 18219061
    const/4 v8, 0x1

    .line 18219062
    const/4 v9, 0x0

    .line 18219063
    if-eqz v4, :cond_5

    .line 18219064
    .line 18219065
    if-eq v4, v8, :cond_4

    .line 18219066
    .line 18219067
    if-eq v4, v6, :cond_3

    .line 18219068
    .line 18219069
    if-ne v4, v7, :cond_2

    .line 18219070
    .line 18219071
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219072
    .line 18219073
    iget v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219074
    .line 18219075
    iget v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219076
    .line 18219077
    iget-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219078
    .line 18219079
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18219080
    .line 18219081
    iget-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219082
    .line 18219083
    check-cast v13, Lwy9/e;

    .line 18219084
    .line 18219085
    iget-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219086
    .line 18219087
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18219088
    .line 18219089
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219090
    .line 18219091
    .line 18219092
    const/4 v1, 0x2

    .line 18219093
    goto/16 :goto_4

    .line 18219094
    .line 18219095
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219096
    .line 18219097
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219098
    .line 18219099
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219100
    .line 18219101
    .line 18219102
    throw v1

    .line 18219103
    :cond_3
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219104
    .line 18219105
    iget v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219106
    .line 18219107
    iget v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219108
    .line 18219109
    iget-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219110
    .line 18219111
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18219112
    .line 18219113
    iget-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219114
    .line 18219115
    check-cast v13, Lwy9/e;

    .line 18219116
    .line 18219117
    iget-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219118
    .line 18219119
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18219120
    .line 18219121
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219122
    .line 18219123
    .line 18219124
    move-object v6, v1

    .line 18219125
    const/4 v1, 0x2

    .line 18219126
    goto/16 :goto_3

    .line 18219127
    .line 18219128
    :cond_4
    iget v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219129
    .line 18219130
    iget v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219131
    .line 18219132
    iget v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219133
    .line 18219134
    iget-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219135
    .line 18219136
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18219137
    .line 18219138
    iget-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219139
    .line 18219140
    check-cast v13, Lwy9/e;

    .line 18219141
    .line 18219142
    iget-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219143
    .line 18219144
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18219145
    .line 18219146
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219147
    .line 18219148
    .line 18219149
    const/4 v1, 0x1

    .line 18219150
    goto/16 :goto_2

    .line 18219151
    .line 18219152
    :cond_5
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219153
    .line 18219154
    .line 18219155
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->a:Lmz9/a;

    .line 18219156
    .line 18219157
    invoke-virtual {v1}, Lmz9/a;->a()Lwy9/a;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v1

    .line 18219161
    iget-object v1, v1, Lwy9/a;->C:Lwy9/e;

    .line 18219162
    .line 18219163
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18219164
    .line 18219165
    new-array v10, v8, [Ljava/lang/Object;

    .line 18219166
    .line 18219167
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219170
    .line 18219171
    .line 18219172
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219173
    .line 18219174
    .line 18219175
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219176
    .line 18219177
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v12, "]quick retry send message - start, config: "

    .line 18219181
    .line 18219182
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v11

    .line 18219192
    aput-object v11, v10, v9

    .line 18219193
    .line 18219194
    invoke-virtual {v4, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219195
    .line 18219196
    .line 18219197
    if-nez v1, :cond_6

    .line 18219198
    .line 18219199
    new-array v1, v8, [Ljava/lang/Object;

    .line 18219200
    .line 18219201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219210
    .line 18219211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v3, "]quick retry send message - config is null, skip"

    .line 18219215
    .line 18219216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v2

    .line 18219223
    aput-object v2, v1, v9

    .line 18219224
    .line 18219225
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219226
    .line 18219227
    .line 18219228
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219229
    .line 18219230
    return-object v1

    .line 18219231
    :cond_6
    iget v10, v1, Lwy9/e;->a:I

    .line 18219232
    .line 18219233
    if-eq v10, v8, :cond_7

    .line 18219234
    .line 18219235
    new-array v1, v8, [Ljava/lang/Object;

    .line 18219236
    .line 18219237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219240
    .line 18219241
    .line 18219242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219243
    .line 18219244
    .line 18219245
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219246
    .line 18219247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    .line 18219250
    const-string v3, "]quick retry send message - disabled, skip"

    .line 18219251
    .line 18219252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219253
    .line 18219254
    .line 18219255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v2

    .line 18219259
    aput-object v2, v1, v9

    .line 18219260
    .line 18219261
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219262
    .line 18219263
    .line 18219264
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219265
    .line 18219266
    return-object v1

    .line 18219267
    :cond_7
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18219268
    .line 18219269
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219270
    .line 18219271
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v11

    .line 18219275
    invoke-static {v8}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-object v12

    .line 18219279
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v11

    .line 18219283
    if-eqz v11, :cond_8

    .line 18219284
    .line 18219285
    new-array v1, v8, [Ljava/lang/Object;

    .line 18219286
    .line 18219287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219288
    .line 18219289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219290
    .line 18219291
    .line 18219292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219293
    .line 18219294
    .line 18219295
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219296
    .line 18219297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219298
    .line 18219299
    .line 18219300
    const-string v3, "]quick retry send message - already retrying, skip"

    .line 18219301
    .line 18219302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219303
    .line 18219304
    .line 18219305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object v2

    .line 18219309
    aput-object v2, v1, v9

    .line 18219310
    .line 18219311
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219312
    .line 18219313
    .line 18219314
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219315
    .line 18219316
    return-object v1

    .line 18219317
    :cond_8
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219318
    .line 18219319
    invoke-static {v8}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v12

    .line 18219323
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219324
    .line 18219325
    .line 18219326
    invoke-virtual {v1}, Lwy9/e;->a()I

    .line 18219327
    .line 18219328
    .line 18219329
    move-result v11

    .line 18219330
    iget v12, v1, Lwy9/e;->c:I

    .line 18219331
    .line 18219332
    iget v13, v1, Lwy9/e;->d:I

    .line 18219333
    .line 18219334
    new-array v14, v8, [Ljava/lang/Object;

    .line 18219335
    .line 18219336
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18219337
    .line 18219338
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219342
    .line 18219343
    .line 18219344
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219345
    .line 18219346
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219347
    .line 18219348
    .line 18219349
    const-string v7, "]quick retry send message - config: repeatLimit="

    .line 18219350
    .line 18219351
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219352
    .line 18219353
    .line 18219354
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219355
    .line 18219356
    .line 18219357
    const-string v7, ", intervalInitialS="

    .line 18219358
    .line 18219359
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219360
    .line 18219361
    .line 18219362
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219363
    .line 18219364
    .line 18219365
    const-string v7, ", intervalRatio="

    .line 18219366
    .line 18219367
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219368
    .line 18219369
    .line 18219370
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219371
    .line 18219372
    .line 18219373
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v7

    .line 18219377
    aput-object v7, v14, v9

    .line 18219378
    .line 18219379
    invoke-virtual {v4, v14}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219380
    .line 18219381
    .line 18219382
    move-object v14, v0

    .line 18219383
    move v4, v13

    .line 18219384
    move-object v13, v1

    .line 18219385
    move/from16 v18, v12

    .line 18219386
    .line 18219387
    move-object v12, v10

    .line 18219388
    move/from16 v10, v18

    .line 18219389
    .line 18219390
    :goto_1
    if-lez v11, :cond_f

    .line 18219391
    .line 18219392
    invoke-virtual {v13}, Lwy9/e;->a()I

    .line 18219393
    .line 18219394
    .line 18219395
    move-result v1

    .line 18219396
    sub-int/2addr v1, v11

    .line 18219397
    mul-int v1, v1, v4

    .line 18219398
    .line 18219399
    add-int/2addr v1, v10

    .line 18219400
    int-to-long v6, v1

    .line 18219401
    const-wide/16 v16, 0x3e8

    .line 18219402
    .line 18219403
    mul-long v6, v6, v16

    .line 18219404
    .line 18219405
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18219406
    .line 18219407
    new-array v15, v8, [Ljava/lang/Object;

    .line 18219408
    .line 18219409
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219412
    .line 18219413
    .line 18219414
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219415
    .line 18219416
    .line 18219417
    iget-object v9, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219418
    .line 18219419
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219420
    .line 18219421
    .line 18219422
    const-string v9, "]quick retry send message - waiting "

    .line 18219423
    .line 18219424
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219425
    .line 18219426
    .line 18219427
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219428
    .line 18219429
    .line 18219430
    const-string v9, "ms, remaining attempts: "

    .line 18219431
    .line 18219432
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219433
    .line 18219434
    .line 18219435
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219436
    .line 18219437
    .line 18219438
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219439
    .line 18219440
    .line 18219441
    move-result-object v8

    .line 18219442
    const/4 v9, 0x0

    .line 18219443
    aput-object v8, v15, v9

    .line 18219444
    .line 18219445
    invoke-virtual {v1, v15}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219446
    .line 18219447
    .line 18219448
    iput-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219449
    .line 18219450
    iput-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219451
    .line 18219452
    iput-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219453
    .line 18219454
    iput v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219455
    .line 18219456
    iput v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219457
    .line 18219458
    iput v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219459
    .line 18219460
    const/4 v1, 0x1

    .line 18219461
    iput v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219462
    .line 18219463
    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v6

    .line 18219467
    if-ne v6, v3, :cond_9

    .line 18219468
    .line 18219469
    return-object v3

    .line 18219470
    :cond_9
    :goto_2
    iget-object v6, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 18219471
    .line 18219472
    invoke-virtual {v6, v12}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)Ljava/util/List;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v6

    .line 18219476
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18219477
    .line 18219478
    new-array v8, v1, [Ljava/lang/Object;

    .line 18219479
    .line 18219480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219481
    .line 18219482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219483
    .line 18219484
    .line 18219485
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219486
    .line 18219487
    .line 18219488
    iget-object v9, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219489
    .line 18219490
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219491
    .line 18219492
    .line 18219493
    const-string v9, "]quick retry send message - found "

    .line 18219494
    .line 18219495
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219496
    .line 18219497
    .line 18219498
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219499
    .line 18219500
    .line 18219501
    move-result v9

    .line 18219502
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219503
    .line 18219504
    .line 18219505
    const-string v9, " retry objects"

    .line 18219506
    .line 18219507
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219508
    .line 18219509
    .line 18219510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219511
    .line 18219512
    .line 18219513
    move-result-object v1

    .line 18219514
    const/4 v9, 0x0

    .line 18219515
    aput-object v1, v8, v9

    .line 18219516
    .line 18219517
    invoke-virtual {v7, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219518
    .line 18219519
    .line 18219520
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 18219521
    .line 18219522
    .line 18219523
    move-result v1

    .line 18219524
    if-eqz v1, :cond_a

    .line 18219525
    .line 18219526
    iget-object v1, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219527
    .line 18219528
    invoke-static {v9}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219529
    .line 18219530
    .line 18219531
    move-result-object v2

    .line 18219532
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219533
    .line 18219534
    .line 18219535
    goto/16 :goto_5

    .line 18219536
    .line 18219537
    :cond_a
    iput-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219538
    .line 18219539
    iput-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219540
    .line 18219541
    iput-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219542
    .line 18219543
    iput v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219544
    .line 18219545
    iput v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219546
    .line 18219547
    iput v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219548
    .line 18219549
    const/4 v1, 0x2

    .line 18219550
    iput v1, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219551
    .line 18219552
    invoke-virtual {v14, v6, v12, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;

    .line 18219553
    .line 18219554
    .line 18219555
    move-result-object v6

    .line 18219556
    if-ne v6, v3, :cond_b

    .line 18219557
    .line 18219558
    return-object v3

    .line 18219559
    :cond_b
    :goto_3
    check-cast v6, Ljava/util/List;

    .line 18219560
    .line 18219561
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18219562
    .line 18219563
    const/4 v8, 0x1

    .line 18219564
    new-array v9, v8, [Ljava/lang/Object;

    .line 18219565
    .line 18219566
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219567
    .line 18219568
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219569
    .line 18219570
    .line 18219571
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219572
    .line 18219573
    .line 18219574
    iget-object v15, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219575
    .line 18219576
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219577
    .line 18219578
    .line 18219579
    const-string v15, "]quick retry send message - "

    .line 18219580
    .line 18219581
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219582
    .line 18219583
    .line 18219584
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219585
    .line 18219586
    .line 18219587
    move-result v15

    .line 18219588
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219589
    .line 18219590
    .line 18219591
    const-string v15, " valid retry objects"

    .line 18219592
    .line 18219593
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219594
    .line 18219595
    .line 18219596
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219597
    .line 18219598
    .line 18219599
    move-result-object v8

    .line 18219600
    const/4 v15, 0x0

    .line 18219601
    aput-object v8, v9, v15

    .line 18219602
    .line 18219603
    invoke-virtual {v7, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219604
    .line 18219605
    .line 18219606
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 18219607
    .line 18219608
    .line 18219609
    move-result v8

    .line 18219610
    if-eqz v8, :cond_c

    .line 18219611
    .line 18219612
    iget-object v1, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219613
    .line 18219614
    invoke-static {v15}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219615
    .line 18219616
    .line 18219617
    move-result-object v2

    .line 18219618
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219619
    .line 18219620
    .line 18219621
    goto :goto_5

    .line 18219622
    :cond_c
    iget-object v8, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 18219623
    .line 18219624
    invoke-virtual {v8, v6}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->c(Ljava/util/List;)V

    .line 18219625
    .line 18219626
    .line 18219627
    iget-object v8, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 18219628
    .line 18219629
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219630
    .line 18219631
    .line 18219632
    move-result-object v8

    .line 18219633
    check-cast v8, Lo0a/a;

    .line 18219634
    .line 18219635
    if-nez v8, :cond_d

    .line 18219636
    .line 18219637
    const/4 v9, 0x1

    .line 18219638
    new-array v1, v9, [Ljava/lang/Object;

    .line 18219639
    .line 18219640
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219641
    .line 18219642
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219643
    .line 18219644
    .line 18219645
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219646
    .line 18219647
    .line 18219648
    iget-object v3, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219649
    .line 18219650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219651
    .line 18219652
    .line 18219653
    const-string v3, "]quick retry send message - handler not found, break"

    .line 18219654
    .line 18219655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219656
    .line 18219657
    .line 18219658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219659
    .line 18219660
    .line 18219661
    move-result-object v2

    .line 18219662
    const/4 v3, 0x0

    .line 18219663
    aput-object v2, v1, v3

    .line 18219664
    .line 18219665
    invoke-virtual {v7, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219666
    .line 18219667
    .line 18219668
    iget-object v1, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219669
    .line 18219670
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219671
    .line 18219672
    .line 18219673
    move-result-object v2

    .line 18219674
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219675
    .line 18219676
    .line 18219677
    goto :goto_5

    .line 18219678
    :cond_d
    iput-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18219679
    .line 18219680
    iput-object v13, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18219681
    .line 18219682
    iput-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18219683
    .line 18219684
    iput v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$0:I

    .line 18219685
    .line 18219686
    iput v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$1:I

    .line 18219687
    .line 18219688
    iput v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->I$2:I

    .line 18219689
    .line 18219690
    const/4 v7, 0x3

    .line 18219691
    iput v7, v2, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$quickRetrySendMessageIfNeeded$1;->label:I

    .line 18219692
    .line 18219693
    invoke-interface {v8, v6, v12, v2}, Lo0a/a;->w(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)Ljava/lang/Object;

    .line 18219694
    .line 18219695
    .line 18219696
    move-result-object v6

    .line 18219697
    if-ne v6, v3, :cond_e

    .line 18219698
    .line 18219699
    return-object v3

    .line 18219700
    :cond_e
    :goto_4
    add-int/lit8 v11, v11, -0x1

    .line 18219701
    .line 18219702
    const/4 v6, 0x2

    .line 18219703
    const/4 v8, 0x1

    .line 18219704
    const/4 v9, 0x0

    .line 18219705
    goto/16 :goto_1

    .line 18219706
    .line 18219707
    :cond_f
    :goto_5
    iget-object v1, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g:Ljava/util/Map;

    .line 18219708
    .line 18219709
    const/4 v2, 0x0

    .line 18219710
    invoke-static {v2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18219711
    .line 18219712
    .line 18219713
    move-result-object v3

    .line 18219714
    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219715
    .line 18219716
    .line 18219717
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18219718
    .line 18219719
    const/4 v2, 0x1

    .line 18219720
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219721
    .line 18219722
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219723
    .line 18219724
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219725
    .line 18219726
    .line 18219727
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219728
    .line 18219729
    .line 18219730
    iget-object v4, v14, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18219731
    .line 18219732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219733
    .line 18219734
    .line 18219735
    const-string v4, "]quick retry send message - complete"

    .line 18219736
    .line 18219737
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219738
    .line 18219739
    .line 18219740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219741
    .line 18219742
    .line 18219743
    move-result-object v3

    .line 18219744
    const/4 v4, 0x0

    .line 18219745
    aput-object v3, v2, v4

    .line 18219746
    .line 18219747
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219748
    .line 18219749
    .line 18219750
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219751
    .line 18219752
    return-object v1
.end method

.method public final g(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)V
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18743297
    .line 18743298
    const-string v1, "4"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "operationType"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18743313
    .line 18743314
    const/4 v1, 0x1

    .line 18743315
    new-array v1, v1, [Ljava/lang/Object;

    .line 18743316
    .line 18743317
    const/4 v2, 0x0

    .line 18743318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18743319
    .line 18743320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743321
    .line 18743322
    .line 18743323
    const-string v4, "[subBiz:"

    .line 18743324
    .line 18743325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    .line 18743328
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18743329
    .line 18743330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743331
    .line 18743332
    .line 18743333
    const-string v4, "]remove retry handler, operationType: "

    .line 18743334
    .line 18743335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743339
    .line 18743340
    .line 18743341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object v3

    .line 18743345
    aput-object v3, v1, v2

    .line 18743346
    .line 18743347
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18743348
    .line 18743349
    .line 18743350
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->f:Ljava/util/Map;

    .line 18743351
    .line 18743352
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743353
    .line 18743354
    .line 18743355
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "retryObjects"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18284561
    .line 18284562
    const/4 v1, 0x1

    .line 18284563
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284564
    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v4, "[subBiz:"

    .line 18284572
    .line 18284573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18284577
    .line 18284578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v4, "]remove retry operations, count: "

    .line 18284582
    .line 18284583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v4

    .line 18284590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v3

    .line 18284597
    aput-object v3, v1, v2

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->b:Lngk/o0;

    .line 18284603
    .line 18284604
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    .line 18284605
    .line 18284606
    const/4 v0, 0x0

    .line 18284607
    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ljava/util/List;Ldfk/c;)V

    .line 18284608
    .line 18284609
    .line 18284610
    const/4 v6, 0x0

    .line 18284611
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;

    .line 18284612
    .line 18284613
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const/4 v8, 0x2

    .line 18284617
    const/4 v9, 0x0

    .line 18284618
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-void
.end method

.method public final i()V
    .locals 10

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    new-array v1, v1, [Ljava/lang/Object;

    .line 131087
    .line 131088
    const/4 v2, 0x0

    .line 131089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131090
    .line 131091
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    const-string v4, "[subBiz:"

    .line 131095
    .line 131096
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    .line 131099
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 131100
    .line 131101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    .line 131104
    const-string v4, "]trigger retry - start for all operation types"

    .line 131105
    .line 131106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131107
    .line 131108
    .line 131109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v3

    .line 131113
    aput-object v3, v1, v2

    .line 131114
    .line 131115
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 131116
    .line 131117
    .line 131118
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->b:Lngk/o0;

    .line 131119
    .line 131120
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

    .line 131121
    .line 131122
    const/4 v0, 0x0

    .line 131123
    invoke-direct {v5, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    .line 131124
    .line 131125
    .line 131126
    const/4 v6, 0x0

    .line 131127
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$2;

    .line 131128
    .line 131129
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;)V

    .line 131130
    .line 131131
    .line 131132
    const/4 v8, 0x2

    .line 131133
    const/4 v9, 0x0

    .line 131134
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 131135
    .line 131136
    .line 131137
    return-void
.end method
