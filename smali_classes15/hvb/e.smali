.class public final Lhvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhvb/e$a;
    }
.end annotation


# static fields
.field public static final t:Lhvb/e$a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public final d:Ly37/b$b;

.field public final e:Ly37/b$a;

.field public final f:Lnvb/k;

.field public final g:Lnvb/p;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnvb/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lnvb/l;

.field public final k:Lnvb/i;

.field public final l:Livb/b;

.field public m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Lfek/b;

.field public o:Z

.field public p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

.field public q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhvb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhvb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhvb/e;->t:Lhvb/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 8

    .line 34209792
    const-string v0, "sessionId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lhvb/e;->r:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lhvb/e;->s:Z

    .line 34209803
    .line 34209804
    new-instance v0, Ly37/b$b;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Ly37/b$b;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object v0, p0, Lhvb/e;->d:Ly37/b$b;

    .line 34209810
    .line 34209811
    new-instance v1, Ly37/b$a;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ly37/b$a;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v1, p0, Lhvb/e;->e:Ly37/b$a;

    .line 34209817
    .line 34209818
    new-instance v2, Lnvb/k;

    .line 34209819
    .line 34209820
    invoke-direct {v2}, Lnvb/k;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    iput-object v2, p0, Lhvb/e;->f:Lnvb/k;

    .line 34209824
    .line 34209825
    new-instance v2, Lnvb/p;

    .line 34209826
    .line 34209827
    invoke-direct {v2}, Lnvb/p;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    iput-object v2, p0, Lhvb/e;->g:Lnvb/p;

    .line 34209831
    .line 34209832
    new-instance v2, Ljava/util/ArrayList;

    .line 34209833
    .line 34209834
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    iput-object v2, p0, Lhvb/e;->h:Ljava/util/List;

    .line 34209838
    .line 34209839
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209840
    .line 34209841
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    iput-object v2, p0, Lhvb/e;->i:Ljava/util/Map;

    .line 34209845
    .line 34209846
    new-instance v2, Lnvb/l;

    .line 34209847
    .line 34209848
    invoke-direct {v2}, Lnvb/l;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    iput-object v2, p0, Lhvb/e;->j:Lnvb/l;

    .line 34209852
    .line 34209853
    new-instance v2, Lnvb/i;

    .line 34209854
    .line 34209855
    invoke-direct {v2}, Lnvb/i;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    iput-object v2, p0, Lhvb/e;->k:Lnvb/i;

    .line 34209859
    .line 34209860
    new-instance v2, Livb/b;

    .line 34209861
    .line 34209862
    invoke-direct {v2}, Livb/b;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    iput-object v2, p0, Lhvb/e;->l:Livb/b;

    .line 34209866
    .line 34209867
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209868
    .line 34209869
    const/4 v3, 0x0

    .line 34209870
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34209871
    .line 34209872
    .line 34209873
    iput-object v2, p0, Lhvb/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209874
    .line 34209875
    new-instance v2, Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 34209876
    .line 34209877
    invoke-direct {v2}, Lcom/kwai/yoda/session/logger/LoggerSwitch;-><init>()V

    .line 34209878
    .line 34209879
    .line 34209880
    iput-object v2, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 34209881
    .line 34209882
    const/4 v2, 0x1

    .line 34209883
    iput v2, v0, Ly37/b$b;->a:I

    .line 34209884
    .line 34209885
    iput-object p1, v0, Ly37/b$b;->b:Ljava/lang/String;

    .line 34209886
    .line 34209887
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 34209888
    .line 34209889
    new-array v4, v2, [Ljava/lang/Object;

    .line 34209890
    .line 34209891
    sget-object v5, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209892
    .line 34209893
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object v6

    .line 34209897
    invoke-virtual {v6}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v6

    .line 34209901
    aput-object v6, v4, v3

    .line 34209902
    .line 34209903
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object v4

    .line 34209907
    const-string/jumbo v6, "yoda_kpn_%s"

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v4

    .line 34209914
    const-string v7, "java.lang.String.format(format, *args)"

    .line 34209915
    .line 34209916
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209917
    .line 34209918
    .line 34209919
    iput-object v4, v0, Ly37/b$b;->c:Ljava/lang/String;

    .line 34209920
    .line 34209921
    const-string v4, "3.2.16-rc21"

    .line 34209922
    .line 34209923
    iput-object v4, v0, Ly37/b$b;->h:Ljava/lang/String;

    .line 34209924
    .line 34209925
    iput v2, v1, Ly37/b$a;->a:I

    .line 34209926
    .line 34209927
    iput-object p1, v1, Ly37/b$a;->b:Ljava/lang/String;

    .line 34209928
    .line 34209929
    new-array v0, v2, [Ljava/lang/Object;

    .line 34209930
    .line 34209931
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object v5

    .line 34209935
    invoke-virtual {v5}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 34209936
    .line 34209937
    .line 34209938
    move-result-object v5

    .line 34209939
    aput-object v5, v0, v3

    .line 34209940
    .line 34209941
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object v0

    .line 34209945
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object v0

    .line 34209949
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209950
    .line 34209951
    .line 34209952
    iput-object v0, v1, Ly37/b$a;->c:Ljava/lang/String;

    .line 34209953
    .line 34209954
    iput-object v4, v1, Ly37/b$a;->h:Ljava/lang/String;

    .line 34209955
    .line 34209956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209959
    .line 34209960
    .line 34209961
    const-string v1, "-- init, "

    .line 34209962
    .line 34209963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209964
    .line 34209965
    .line 34209966
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209967
    .line 34209968
    .line 34209969
    const-string p1, ", switchWebViewCookieReport:"

    .line 34209970
    .line 34209971
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209972
    .line 34209973
    .line 34209974
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209975
    .line 34209976
    .line 34209977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209978
    .line 34209979
    .line 34209980
    move-result-object p1

    .line 34209981
    const-string p2, "SessionLogger"

    .line 34209982
    .line 34209983
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209984
    .line 34209985
    .line 34209986
    return-void
.end method

.method public static a(Lhvb/e;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 13

    .line 123731968
    move-object v7, p0

    .line 123731969
    const-class v0, Lhvb/e;

    .line 123731970
    .line 123731971
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123731972
    .line 123731973
    .line 123731974
    move-result v1

    .line 123731975
    const/4 v8, 0x0

    .line 123731976
    const/4 v2, 0x1

    .line 123731977
    if-eqz v1, :cond_0

    .line 123731978
    .line 123731979
    const/4 v1, 0x7

    .line 123731980
    new-array v1, v1, [Ljava/lang/Object;

    .line 123731981
    .line 123731982
    const/4 v3, 0x0

    .line 123731983
    aput-object v7, v1, v3

    .line 123731984
    .line 123731985
    aput-object p1, v1, v2

    .line 123731986
    .line 123731987
    const/4 v3, 0x2

    .line 123731988
    aput-object p2, v1, v3

    .line 123731989
    .line 123731990
    const/4 v3, 0x3

    .line 123731991
    aput-object p3, v1, v3

    .line 123731992
    .line 123731993
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123731994
    .line 123731995
    .line 123731996
    move-result-object v3

    .line 123731997
    const/4 v4, 0x4

    .line 123731998
    aput-object v3, v1, v4

    .line 123731999
    .line 123732000
    const/4 v3, 0x5

    .line 123732001
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732002
    .line 123732003
    .line 123732004
    move-result-object v4

    .line 123732005
    aput-object v4, v1, v3

    .line 123732006
    .line 123732007
    const/4 v3, 0x6

    .line 123732008
    aput-object v8, v1, v3

    .line 123732009
    .line 123732010
    const-string v3, "22"

    .line 123732011
    .line 123732012
    invoke-static {v1, v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123732013
    .line 123732014
    .line 123732015
    move-result v1

    .line 123732016
    if-eqz v1, :cond_0

    .line 123732017
    .line 123732018
    return-void

    .line 123732019
    :cond_0
    and-int/lit8 v1, p5, 0x1

    .line 123732020
    .line 123732021
    if-eqz v1, :cond_1

    .line 123732022
    .line 123732023
    move-object v9, v8

    .line 123732024
    goto :goto_0

    .line 123732025
    :cond_1
    move-object v9, p1

    .line 123732026
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 123732027
    .line 123732028
    if-eqz v1, :cond_2

    .line 123732029
    .line 123732030
    move-object v10, v8

    .line 123732031
    goto :goto_1

    .line 123732032
    :cond_2
    move-object v10, p2

    .line 123732033
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 123732034
    .line 123732035
    if-eqz v1, :cond_3

    .line 123732036
    .line 123732037
    const-string v1, "NATIVE"

    .line 123732038
    .line 123732039
    move-object v11, v1

    .line 123732040
    goto :goto_2

    .line 123732041
    :cond_3
    move-object/from16 v11, p3

    .line 123732042
    .line 123732043
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 123732044
    .line 123732045
    if-eqz v1, :cond_4

    .line 123732046
    .line 123732047
    const/4 v12, 0x1

    .line 123732048
    goto :goto_3

    .line 123732049
    :cond_4
    move/from16 v12, p4

    .line 123732050
    .line 123732051
    :goto_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123732052
    .line 123732053
    .line 123732054
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123732055
    .line 123732056
    .line 123732057
    move-result v0

    .line 123732058
    if-eqz v0, :cond_5

    .line 123732059
    .line 123732060
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123732061
    .line 123732062
    .line 123732063
    move-result-object v3

    .line 123732064
    const-class v5, Lhvb/e;

    .line 123732065
    .line 123732066
    const-string v6, "21"

    .line 123732067
    .line 123732068
    move-object v0, v9

    .line 123732069
    move-object v1, v10

    .line 123732070
    move-object v2, v11

    .line 123732071
    move-object v4, p0

    .line 123732072
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123732073
    .line 123732074
    .line 123732075
    move-result v0

    .line 123732076
    if-eqz v0, :cond_5

    .line 123732077
    .line 123732078
    goto/16 :goto_5

    .line 123732079
    .line 123732080
    :cond_5
    const-string/jumbo v0, "triggerType"

    .line 123732081
    .line 123732082
    .line 123732083
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123732084
    .line 123732085
    .line 123732086
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123732087
    .line 123732088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123732089
    .line 123732090
    .line 123732091
    const-string v1, "--- h5BatchEvent, batchEventList, size:"

    .line 123732092
    .line 123732093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123732094
    .line 123732095
    .line 123732096
    if-eqz v9, :cond_6

    .line 123732097
    .line 123732098
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 123732099
    .line 123732100
    .line 123732101
    move-result v1

    .line 123732102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732103
    .line 123732104
    .line 123732105
    move-result-object v8

    .line 123732106
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123732107
    .line 123732108
    .line 123732109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123732110
    .line 123732111
    .line 123732112
    move-result-object v0

    .line 123732113
    const-string v1, "SessionLogger"

    .line 123732114
    .line 123732115
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123732116
    .line 123732117
    .line 123732118
    new-instance v0, Lhvb/f;

    .line 123732119
    .line 123732120
    move-object p1, v0

    .line 123732121
    move-object p2, p0

    .line 123732122
    move-object/from16 p3, v10

    .line 123732123
    .line 123732124
    move/from16 p4, v12

    .line 123732125
    .line 123732126
    move-object/from16 p5, v11

    .line 123732127
    .line 123732128
    move-object/from16 p6, v9

    .line 123732129
    .line 123732130
    invoke-direct/range {p1 .. p6}, Lhvb/f;-><init>(Lhvb/e;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;ZLjava/lang/String;Ljava/util/List;)V

    .line 123732131
    .line 123732132
    .line 123732133
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 123732134
    .line 123732135
    .line 123732136
    move-result-object v0

    .line 123732137
    sget-object v1, Lgvb/b;->d:Lgvb/b;

    .line 123732138
    .line 123732139
    invoke-virtual {v1}, Lgvb/b;->b()Lgvb/c;

    .line 123732140
    .line 123732141
    .line 123732142
    move-result-object v1

    .line 123732143
    iget-object v1, v1, Lgvb/c;->b:Leek/y;

    .line 123732144
    .line 123732145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 123732146
    .line 123732147
    .line 123732148
    move-result-object v0

    .line 123732149
    new-instance v1, Lhvb/g;

    .line 123732150
    .line 123732151
    invoke-direct {v1, p0}, Lhvb/g;-><init>(Lhvb/e;)V

    .line 123732152
    .line 123732153
    .line 123732154
    sget-object v2, Lhvb/h;->b:Lhvb/h;

    .line 123732155
    .line 123732156
    sget-object v3, Lhvb/i;->b:Lhvb/i;

    .line 123732157
    .line 123732158
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 123732159
    .line 123732160
    .line 123732161
    if-eqz v9, :cond_8

    .line 123732162
    .line 123732163
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123732164
    .line 123732165
    .line 123732166
    move-result-object v8

    .line 123732167
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123732168
    .line 123732169
    .line 123732170
    move-result v0

    .line 123732171
    if-eqz v0, :cond_8

    .line 123732172
    .line 123732173
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123732174
    .line 123732175
    .line 123732176
    move-result-object v0

    .line 123732177
    check-cast v0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    .line 123732178
    .line 123732179
    instance-of v1, v0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;

    .line 123732180
    .line 123732181
    const-string v2, "GsonUtil.toJson(it)"

    .line 123732182
    .line 123732183
    if-eqz v1, :cond_7

    .line 123732184
    .line 123732185
    move-object v1, v0

    .line 123732186
    check-cast v1, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;

    .line 123732187
    .line 123732188
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->getLevel()Ljava/lang/String;

    .line 123732189
    .line 123732190
    .line 123732191
    move-result-object v3

    .line 123732192
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebEventItem;->getTag()Ljava/lang/String;

    .line 123732193
    .line 123732194
    .line 123732195
    move-result-object v1

    .line 123732196
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 123732197
    .line 123732198
    .line 123732199
    move-result-object v4

    .line 123732200
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123732201
    .line 123732202
    .line 123732203
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 123732204
    .line 123732205
    .line 123732206
    move-result-object v0

    .line 123732207
    invoke-virtual {p0, v3, v1, v4, v0}, Lhvb/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123732208
    .line 123732209
    .line 123732210
    goto :goto_4

    .line 123732211
    :cond_7
    const/4 v1, 0x0

    .line 123732212
    const/4 v3, 0x0

    .line 123732213
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 123732214
    .line 123732215
    .line 123732216
    move-result-object v4

    .line 123732217
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123732218
    .line 123732219
    .line 123732220
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 123732221
    .line 123732222
    .line 123732223
    move-result-object v5

    .line 123732224
    const/4 v6, 0x3

    .line 123732225
    const/4 v9, 0x0

    .line 123732226
    move-object v0, p0

    .line 123732227
    move-object v2, v3

    .line 123732228
    move-object v3, v4

    .line 123732229
    move-object v4, v5

    .line 123732230
    move v5, v6

    .line 123732231
    move-object v6, v9

    .line 123732232
    invoke-static/range {v0 .. v6}, Lhvb/e;->s(Lhvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123732233
    .line 123732234
    .line 123732235
    goto :goto_4

    .line 123732236
    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic s(Lhvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 118554624
    const-class p1, Lhvb/e;

    .line 118554625
    .line 118554626
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p2

    .line 118554630
    const/4 p6, 0x0

    .line 118554631
    if-eqz p2, :cond_0

    .line 118554632
    .line 118554633
    const/4 p2, 0x7

    .line 118554634
    new-array p2, p2, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v0, 0x0

    .line 118554637
    aput-object p0, p2, v0

    .line 118554638
    .line 118554639
    const/4 v0, 0x1

    .line 118554640
    aput-object p6, p2, v0

    .line 118554641
    .line 118554642
    const/4 v0, 0x2

    .line 118554643
    aput-object p6, p2, v0

    .line 118554644
    .line 118554645
    const/4 v0, 0x3

    .line 118554646
    aput-object p3, p2, v0

    .line 118554647
    .line 118554648
    const/4 v0, 0x4

    .line 118554649
    aput-object p4, p2, v0

    .line 118554650
    .line 118554651
    const/4 v0, 0x5

    .line 118554652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p5

    .line 118554656
    aput-object p5, p2, v0

    .line 118554657
    .line 118554658
    const/4 p5, 0x6

    .line 118554659
    aput-object p6, p2, p5

    .line 118554660
    .line 118554661
    const-string p5, "30"

    .line 118554662
    .line 118554663
    invoke-static {p2, p6, p1, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554664
    .line 118554665
    .line 118554666
    move-result p1

    .line 118554667
    if-eqz p1, :cond_0

    .line 118554668
    .line 118554669
    return-void

    .line 118554670
    :cond_0
    invoke-virtual {p0, p6, p6, p3, p4}, Lhvb/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118554671
    .line 118554672
    .line 118554673
    return-void
.end method

.method public static u(Lhvb/e;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 10

    .line 103743488
    const-class p5, Lhvb/e;

    .line 103743489
    .line 103743490
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v0

    .line 103743494
    const/4 v1, 0x1

    .line 103743495
    const/4 v2, 0x4

    .line 103743496
    const/4 v3, 0x0

    .line 103743497
    if-eqz v0, :cond_0

    .line 103743498
    .line 103743499
    const/4 v0, 0x6

    .line 103743500
    new-array v0, v0, [Ljava/lang/Object;

    .line 103743501
    .line 103743502
    const/4 v4, 0x0

    .line 103743503
    aput-object p0, v0, v4

    .line 103743504
    .line 103743505
    aput-object p1, v0, v1

    .line 103743506
    .line 103743507
    const/4 v4, 0x2

    .line 103743508
    aput-object p2, v0, v4

    .line 103743509
    .line 103743510
    const/4 v4, 0x3

    .line 103743511
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743512
    .line 103743513
    .line 103743514
    move-result-object v5

    .line 103743515
    aput-object v5, v0, v4

    .line 103743516
    .line 103743517
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743518
    .line 103743519
    .line 103743520
    move-result-object v4

    .line 103743521
    aput-object v4, v0, v2

    .line 103743522
    .line 103743523
    const/4 v4, 0x5

    .line 103743524
    aput-object v3, v0, v4

    .line 103743525
    .line 103743526
    const-string v4, "26"

    .line 103743527
    .line 103743528
    invoke-static {v0, v3, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743529
    .line 103743530
    .line 103743531
    move-result p5

    .line 103743532
    if-eqz p5, :cond_0

    .line 103743533
    .line 103743534
    return-void

    .line 103743535
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103743536
    .line 103743537
    if-eqz p5, :cond_1

    .line 103743538
    .line 103743539
    move-object p2, v3

    .line 103743540
    :cond_1
    and-int/2addr p4, v2

    .line 103743541
    if-eqz p4, :cond_2

    .line 103743542
    .line 103743543
    const/4 p3, 0x1

    .line 103743544
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103743545
    .line 103743546
    .line 103743547
    const-class v4, Lhvb/e;

    .line 103743548
    .line 103743549
    const-string v5, "25"

    .line 103743550
    .line 103743551
    move-object v6, p0

    .line 103743552
    move-object v7, p1

    .line 103743553
    move-object v8, p2

    .line 103743554
    move v9, p3

    .line 103743555
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 103743556
    .line 103743557
    .line 103743558
    move-result p4

    .line 103743559
    if-eqz p4, :cond_3

    .line 103743560
    .line 103743561
    goto :goto_0

    .line 103743562
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103743563
    .line 103743564
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743565
    .line 103743566
    .line 103743567
    const-string p5, "postBatchEvent, triggerFrom:"

    .line 103743568
    .line 103743569
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743570
    .line 103743571
    .line 103743572
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743573
    .line 103743574
    .line 103743575
    const-string p5, ",  triggerEventName:"

    .line 103743576
    .line 103743577
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743578
    .line 103743579
    .line 103743580
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743581
    .line 103743582
    .line 103743583
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743584
    .line 103743585
    .line 103743586
    move-result-object p4

    .line 103743587
    const-string p5, "SessionLogger"

    .line 103743588
    .line 103743589
    invoke-static {p5, p4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743590
    .line 103743591
    .line 103743592
    iget-boolean p4, p0, Lhvb/e;->o:Z

    .line 103743593
    .line 103743594
    if-eqz p4, :cond_4

    .line 103743595
    .line 103743596
    invoke-virtual {p0}, Lhvb/e;->b()V

    .line 103743597
    .line 103743598
    .line 103743599
    :cond_4
    new-instance p4, Livb/c;

    .line 103743600
    .line 103743601
    invoke-direct {p4, p2, p1, p0}, Livb/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lhvb/e;)V

    .line 103743602
    .line 103743603
    .line 103743604
    if-eqz p3, :cond_5

    .line 103743605
    .line 103743606
    sget-object p0, Lgvb/b;->d:Lgvb/b;

    .line 103743607
    .line 103743608
    invoke-virtual {p0}, Lgvb/b;->b()Lgvb/c;

    .line 103743609
    .line 103743610
    .line 103743611
    move-result-object p0

    .line 103743612
    invoke-virtual {p0, p4}, Lgvb/c;->a(Lhvb/j;)V

    .line 103743613
    .line 103743614
    .line 103743615
    goto :goto_0

    .line 103743616
    :cond_5
    sget-object p0, Livb/a;->b:Livb/a$a;

    .line 103743617
    .line 103743618
    invoke-virtual {p0, p4}, Livb/a$a;->a(Livb/c;)V

    .line 103743619
    .line 103743620
    .line 103743621
    :goto_0
    return-void
.end method

.method public static x(Lhvb/e;Lij7/a;Ljava/lang/Boolean;Ljava/lang/String;Llvb/b;ILjava/lang/Object;)V
    .locals 13

    .line 123731968
    move-object v7, p0

    .line 123731969
    move-object/from16 v8, p4

    .line 123731970
    .line 123731971
    const-class v0, Lhvb/e;

    .line 123731972
    .line 123731973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123731974
    .line 123731975
    .line 123731976
    move-result v1

    .line 123731977
    const/4 v2, 0x4

    .line 123731978
    const/4 v9, 0x0

    .line 123731979
    if-eqz v1, :cond_0

    .line 123731980
    .line 123731981
    const/4 v1, 0x7

    .line 123731982
    new-array v1, v1, [Ljava/lang/Object;

    .line 123731983
    .line 123731984
    const/4 v3, 0x0

    .line 123731985
    aput-object v7, v1, v3

    .line 123731986
    .line 123731987
    const/4 v3, 0x1

    .line 123731988
    aput-object p1, v1, v3

    .line 123731989
    .line 123731990
    const/4 v3, 0x2

    .line 123731991
    aput-object p2, v1, v3

    .line 123731992
    .line 123731993
    const/4 v3, 0x3

    .line 123731994
    aput-object p3, v1, v3

    .line 123731995
    .line 123731996
    aput-object v8, v1, v2

    .line 123731997
    .line 123731998
    const/4 v3, 0x5

    .line 123731999
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123732000
    .line 123732001
    .line 123732002
    move-result-object v4

    .line 123732003
    aput-object v4, v1, v3

    .line 123732004
    .line 123732005
    const/4 v3, 0x6

    .line 123732006
    aput-object v9, v1, v3

    .line 123732007
    .line 123732008
    const-string v3, "16"

    .line 123732009
    .line 123732010
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123732011
    .line 123732012
    .line 123732013
    move-result v0

    .line 123732014
    if-eqz v0, :cond_0

    .line 123732015
    .line 123732016
    return-void

    .line 123732017
    :cond_0
    and-int/lit8 v0, p5, 0x1

    .line 123732018
    .line 123732019
    if-eqz v0, :cond_1

    .line 123732020
    .line 123732021
    move-object v10, v9

    .line 123732022
    goto :goto_0

    .line 123732023
    :cond_1
    move-object v10, p1

    .line 123732024
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 123732025
    .line 123732026
    if-eqz v0, :cond_2

    .line 123732027
    .line 123732028
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123732029
    .line 123732030
    move-object v11, v0

    .line 123732031
    goto :goto_1

    .line 123732032
    :cond_2
    move-object v11, p2

    .line 123732033
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 123732034
    .line 123732035
    if-eqz v0, :cond_3

    .line 123732036
    .line 123732037
    move-object v12, v9

    .line 123732038
    goto :goto_2

    .line 123732039
    :cond_3
    move-object/from16 v12, p3

    .line 123732040
    .line 123732041
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123732042
    .line 123732043
    .line 123732044
    const-class v5, Lhvb/e;

    .line 123732045
    .line 123732046
    const-string v6, "15"

    .line 123732047
    .line 123732048
    move-object v0, v10

    .line 123732049
    move-object v1, v11

    .line 123732050
    move-object v2, v12

    .line 123732051
    move-object/from16 v3, p4

    .line 123732052
    .line 123732053
    move-object v4, p0

    .line 123732054
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123732055
    .line 123732056
    .line 123732057
    move-result v0

    .line 123732058
    if-eqz v0, :cond_4

    .line 123732059
    .line 123732060
    goto/16 :goto_b

    .line 123732061
    .line 123732062
    :cond_4
    const-string v0, "timeData"

    .line 123732063
    .line 123732064
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123732065
    .line 123732066
    .line 123732067
    iget-object v0, v7, Lhvb/e;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123732068
    .line 123732069
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123732070
    .line 123732071
    .line 123732072
    move-result v0

    .line 123732073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123732074
    .line 123732075
    .line 123732076
    move-result-wide v1

    .line 123732077
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123732078
    .line 123732079
    .line 123732080
    move-result-object v1

    .line 123732081
    iput-object v1, v8, Llvb/b;->checkEndTime:Ljava/lang/Long;

    .line 123732082
    .line 123732083
    if-eqz v10, :cond_5

    .line 123732084
    .line 123732085
    invoke-virtual {v10}, Lij7/a;->a()J

    .line 123732086
    .line 123732087
    .line 123732088
    move-result-wide v1

    .line 123732089
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123732090
    .line 123732091
    .line 123732092
    move-result-object v1

    .line 123732093
    goto :goto_3

    .line 123732094
    :cond_5
    move-object v1, v9

    .line 123732095
    :goto_3
    iput-object v1, v8, Llvb/b;->detectionTime:Ljava/lang/Long;

    .line 123732096
    .line 123732097
    if-eqz v10, :cond_6

    .line 123732098
    .line 123732099
    invoke-virtual {v10}, Lij7/a;->c()J

    .line 123732100
    .line 123732101
    .line 123732102
    move-result-wide v1

    .line 123732103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123732104
    .line 123732105
    .line 123732106
    move-result-object v1

    .line 123732107
    goto :goto_4

    .line 123732108
    :cond_6
    move-object v1, v9

    .line 123732109
    :goto_4
    iput-object v1, v8, Llvb/b;->requestTokenTime:Ljava/lang/Long;

    .line 123732110
    .line 123732111
    if-eqz v10, :cond_7

    .line 123732112
    .line 123732113
    invoke-virtual {v10}, Lij7/a;->d()J

    .line 123732114
    .line 123732115
    .line 123732116
    move-result-wide v1

    .line 123732117
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123732118
    .line 123732119
    .line 123732120
    move-result-object v1

    .line 123732121
    goto :goto_5

    .line 123732122
    :cond_7
    move-object v1, v9

    .line 123732123
    :goto_5
    iput-object v1, v8, Llvb/b;->screenTime:Ljava/lang/Long;

    .line 123732124
    .line 123732125
    if-eqz v10, :cond_8

    .line 123732126
    .line 123732127
    iget-wide v1, v10, Lij7/a;->h:J

    .line 123732128
    .line 123732129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123732130
    .line 123732131
    .line 123732132
    move-result-object v1

    .line 123732133
    goto :goto_6

    .line 123732134
    :cond_8
    move-object v1, v9

    .line 123732135
    :goto_6
    iput-object v1, v8, Llvb/b;->startScreenTime:Ljava/lang/Long;

    .line 123732136
    .line 123732137
    new-instance v3, Llvb/a;

    .line 123732138
    .line 123732139
    invoke-direct {v3}, Llvb/a;-><init>()V

    .line 123732140
    .line 123732141
    .line 123732142
    iput-object v12, v3, Llvb/a;->errorMsg:Ljava/lang/String;

    .line 123732143
    .line 123732144
    if-eqz v10, :cond_9

    .line 123732145
    .line 123732146
    invoke-virtual {v10}, Lij7/a;->e()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 123732147
    .line 123732148
    .line 123732149
    move-result-object v1

    .line 123732150
    goto :goto_7

    .line 123732151
    :cond_9
    move-object v1, v9

    .line 123732152
    :goto_7
    iput-object v1, v3, Llvb/a;->state:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 123732153
    .line 123732154
    if-eqz v10, :cond_a

    .line 123732155
    .line 123732156
    iget-object v1, v10, Lij7/a;->b:Lcom/google/gson/JsonObject;

    .line 123732157
    .line 123732158
    goto :goto_8

    .line 123732159
    :cond_a
    move-object v1, v9

    .line 123732160
    :goto_8
    iput-object v1, v3, Llvb/a;->extraMsg:Lcom/google/gson/JsonObject;

    .line 123732161
    .line 123732162
    if-eqz v10, :cond_b

    .line 123732163
    .line 123732164
    invoke-virtual {v10}, Lij7/a;->b()Ljava/lang/String;

    .line 123732165
    .line 123732166
    .line 123732167
    move-result-object v1

    .line 123732168
    goto :goto_9

    .line 123732169
    :cond_b
    move-object v1, v9

    .line 123732170
    :goto_9
    iput-object v1, v3, Llvb/a;->imgToken:Ljava/lang/String;

    .line 123732171
    .line 123732172
    if-eqz v10, :cond_c

    .line 123732173
    .line 123732174
    invoke-virtual {v10}, Lij7/a;->f()Z

    .line 123732175
    .line 123732176
    .line 123732177
    move-result v1

    .line 123732178
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123732179
    .line 123732180
    .line 123732181
    move-result-object v9

    .line 123732182
    :cond_c
    iput-object v9, v3, Llvb/a;->isWhiteScreen:Ljava/lang/Boolean;

    .line 123732183
    .line 123732184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123732185
    .line 123732186
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123732187
    .line 123732188
    .line 123732189
    move-result v1

    .line 123732190
    if-eqz v1, :cond_d

    .line 123732191
    .line 123732192
    const-string v1, "ERROR"

    .line 123732193
    .line 123732194
    goto :goto_a

    .line 123732195
    :cond_d
    const-string v1, "SUCCESS"

    .line 123732196
    .line 123732197
    :goto_a
    move-object v5, v1

    .line 123732198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123732199
    .line 123732200
    .line 123732201
    move-result-object v4

    .line 123732202
    iget-object v6, v8, Llvb/b;->checkEndTime:Ljava/lang/Long;

    .line 123732203
    .line 123732204
    const-string v1, "screen_white_check"

    .line 123732205
    .line 123732206
    move-object v0, p0

    .line 123732207
    move-object/from16 v2, p4

    .line 123732208
    .line 123732209
    invoke-virtual/range {v0 .. v6}, Lhvb/e;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 123732210
    .line 123732211
    .line 123732212
    :goto_b
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lhvb/e;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "loadEvent"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const/4 v0, 0x0

    .line 24117265
    invoke-virtual {p0, p1, v0, v0}, Lhvb/e;->C(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 40501248
    const-class v0, Lhvb/e;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "loadEvent"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    const/4 v0, 0x0

    .line 40501265
    invoke-virtual {p0, p1, p2, v0}, Lhvb/e;->C(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 16

    .line 51642368
    move-object/from16 v8, p0

    .line 51642369
    .line 51642370
    move-object/from16 v0, p1

    .line 51642371
    .line 51642372
    const-class v5, Lhvb/e;

    .line 51642373
    .line 51642374
    const-string v6, "4"

    .line 51642375
    .line 51642376
    move-object/from16 v1, p1

    .line 51642377
    .line 51642378
    move-object/from16 v2, p2

    .line 51642379
    .line 51642380
    move-object/from16 v3, p3

    .line 51642381
    .line 51642382
    move-object/from16 v4, p0

    .line 51642383
    .line 51642384
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642385
    .line 51642386
    .line 51642387
    move-result v1

    .line 51642388
    if-eqz v1, :cond_0

    .line 51642389
    .line 51642390
    return-void

    .line 51642391
    :cond_0
    const-string v1, "loadEvent"

    .line 51642392
    .line 51642393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642394
    .line 51642395
    .line 51642396
    if-eqz p2, :cond_1

    .line 51642397
    .line 51642398
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-wide v1

    .line 51642402
    goto :goto_0

    .line 51642403
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-wide v1

    .line 51642407
    :goto_0
    move-wide v9, v1

    .line 51642408
    const/4 v2, 0x0

    .line 51642409
    const/4 v3, 0x0

    .line 51642410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642413
    .line 51642414
    .line 51642415
    const-string v4, "--- webViewLoadEvent, "

    .line 51642416
    .line 51642417
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642418
    .line 51642419
    .line 51642420
    iget-object v4, v8, Lhvb/e;->r:Ljava/lang/String;

    .line 51642421
    .line 51642422
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642423
    .line 51642424
    .line 51642425
    const-string v4, ", "

    .line 51642426
    .line 51642427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    const-string v4, ", timeStamp:"

    .line 51642434
    .line 51642435
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v4, ", "

    .line 51642442
    .line 51642443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    const-string v4, "SessionPageInfoModule:"

    .line 51642447
    .line 51642448
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    iget-object v4, v8, Lhvb/e;->f:Lnvb/k;

    .line 51642452
    .line 51642453
    invoke-static {v4}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object v4

    .line 51642457
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642458
    .line 51642459
    .line 51642460
    const-string v4, " , extraInfo:"

    .line 51642461
    .line 51642462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642463
    .line 51642464
    .line 51642465
    invoke-static/range {p3 .. p3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v4

    .line 51642469
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642470
    .line 51642471
    .line 51642472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642473
    .line 51642474
    .line 51642475
    move-result-object v4

    .line 51642476
    const-string v5, "summary"

    .line 51642477
    .line 51642478
    const/4 v6, 0x3

    .line 51642479
    const/4 v7, 0x0

    .line 51642480
    move-object/from16 v1, p0

    .line 51642481
    .line 51642482
    invoke-static/range {v1 .. v7}, Lhvb/e;->s(Lhvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51642483
    .line 51642484
    .line 51642485
    iget-object v11, v8, Lhvb/e;->g:Lnvb/p;

    .line 51642486
    .line 51642487
    iget-object v12, v8, Lhvb/e;->r:Ljava/lang/String;

    .line 51642488
    .line 51642489
    iget-object v1, v8, Lhvb/e;->d:Ly37/b$b;

    .line 51642490
    .line 51642491
    iget-object v1, v1, Ly37/b$b;->d:Lz37/a$f;

    .line 51642492
    .line 51642493
    if-eqz v1, :cond_2

    .line 51642494
    .line 51642495
    iget-object v1, v1, Lz37/a$f;->a:Ljava/lang/String;

    .line 51642496
    .line 51642497
    if-eqz v1, :cond_2

    .line 51642498
    .line 51642499
    goto :goto_1

    .line 51642500
    :cond_2
    const-string v1, ""

    .line 51642501
    .line 51642502
    :goto_1
    move-object v13, v1

    .line 51642503
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642504
    .line 51642505
    .line 51642506
    const-class v1, Lnvb/p;

    .line 51642507
    .line 51642508
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642509
    .line 51642510
    .line 51642511
    move-result v1

    .line 51642512
    const/4 v14, 0x0

    .line 51642513
    if-eqz v1, :cond_3

    .line 51642514
    .line 51642515
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v2

    .line 51642519
    const-class v6, Lnvb/p;

    .line 51642520
    .line 51642521
    const-string v7, "2"

    .line 51642522
    .line 51642523
    move-object/from16 v1, p1

    .line 51642524
    .line 51642525
    move-object v3, v12

    .line 51642526
    move-object v4, v13

    .line 51642527
    move-object v5, v11

    .line 51642528
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642529
    .line 51642530
    .line 51642531
    move-result v1

    .line 51642532
    if-eqz v1, :cond_3

    .line 51642533
    .line 51642534
    goto/16 :goto_7

    .line 51642535
    .line 51642536
    :cond_3
    const-string v1, "loadEvent"

    .line 51642537
    .line 51642538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642539
    .line 51642540
    .line 51642541
    const-string v1, "sessionId"

    .line 51642542
    .line 51642543
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642544
    .line 51642545
    .line 51642546
    const-string/jumbo v1, "url"

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642550
    .line 51642551
    .line 51642552
    const-class v5, Lnvb/p;

    .line 51642553
    .line 51642554
    const-string v6, "3"

    .line 51642555
    .line 51642556
    move-object/from16 v1, p1

    .line 51642557
    .line 51642558
    move-object v2, v12

    .line 51642559
    move-object v3, v13

    .line 51642560
    move-object v4, v11

    .line 51642561
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642562
    .line 51642563
    .line 51642564
    move-result v1

    .line 51642565
    const-string v2, ", "

    .line 51642566
    .line 51642567
    const-string v3, "SessionWebViewLoadModule"

    .line 51642568
    .line 51642569
    if-eqz v1, :cond_4

    .line 51642570
    .line 51642571
    goto/16 :goto_6

    .line 51642572
    .line 51642573
    :cond_4
    sget-object v1, Lnvb/p;->i:Ljava/util/List;

    .line 51642574
    .line 51642575
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51642576
    .line 51642577
    .line 51642578
    move-result v4

    .line 51642579
    iget-object v5, v11, Lnvb/p;->c:Ljava/util/Map;

    .line 51642580
    .line 51642581
    const/4 v7, 0x1

    .line 51642582
    if-eqz v5, :cond_6

    .line 51642583
    .line 51642584
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 51642585
    .line 51642586
    .line 51642587
    move-result v5

    .line 51642588
    if-eqz v5, :cond_5

    .line 51642589
    .line 51642590
    goto :goto_2

    .line 51642591
    :cond_5
    const/4 v5, 0x0

    .line 51642592
    goto :goto_3

    .line 51642593
    :cond_6
    :goto_2
    const/4 v5, 0x1

    .line 51642594
    :goto_3
    const-string v15, ", sessionId:"

    .line 51642595
    .line 51642596
    const-string v6, ", url:"

    .line 51642597
    .line 51642598
    if-eqz v5, :cond_7

    .line 51642599
    .line 51642600
    sget-object v5, Lnvb/p;->h:Ljava/util/List;

    .line 51642601
    .line 51642602
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642603
    .line 51642604
    .line 51642605
    move-result v5

    .line 51642606
    if-nez v5, :cond_7

    .line 51642607
    .line 51642608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642609
    .line 51642610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642611
    .line 51642612
    .line 51642613
    const-string v4, "--- traceWrongEvent, first event wrong, event:"

    .line 51642614
    .line 51642615
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642616
    .line 51642617
    .line 51642618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642619
    .line 51642620
    .line 51642621
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642622
    .line 51642623
    .line 51642624
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642625
    .line 51642626
    .line 51642627
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642628
    .line 51642629
    .line 51642630
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object v1

    .line 51642637
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642638
    .line 51642639
    .line 51642640
    goto/16 :goto_6

    .line 51642641
    .line 51642642
    :cond_7
    if-gez v4, :cond_8

    .line 51642643
    .line 51642644
    goto/16 :goto_6

    .line 51642645
    .line 51642646
    :cond_8
    iget-object v5, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642647
    .line 51642648
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642649
    .line 51642650
    .line 51642651
    move-result v5

    .line 51642652
    if-eqz v5, :cond_9

    .line 51642653
    .line 51642654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642655
    .line 51642656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642657
    .line 51642658
    .line 51642659
    const-string v4, "--- traceWrongEvent, double entry event, event:"

    .line 51642660
    .line 51642661
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642662
    .line 51642663
    .line 51642664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642665
    .line 51642666
    .line 51642667
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642668
    .line 51642669
    .line 51642670
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642671
    .line 51642672
    .line 51642673
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642677
    .line 51642678
    .line 51642679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642680
    .line 51642681
    .line 51642682
    move-result-object v1

    .line 51642683
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642684
    .line 51642685
    .line 51642686
    goto :goto_6

    .line 51642687
    :cond_9
    iget-object v5, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642688
    .line 51642689
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 51642690
    .line 51642691
    .line 51642692
    move-result v5

    .line 51642693
    if-eqz v5, :cond_a

    .line 51642694
    .line 51642695
    iget-object v1, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642696
    .line 51642697
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642698
    .line 51642699
    .line 51642700
    goto :goto_6

    .line 51642701
    :cond_a
    iget-object v5, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642702
    .line 51642703
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 51642704
    .line 51642705
    .line 51642706
    move-result-object v5

    .line 51642707
    check-cast v5, Ljava/lang/String;

    .line 51642708
    .line 51642709
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51642710
    .line 51642711
    .line 51642712
    move-result v1

    .line 51642713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642714
    .line 51642715
    .line 51642716
    move-result-object v1

    .line 51642717
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51642718
    .line 51642719
    .line 51642720
    move-result v5

    .line 51642721
    add-int/2addr v5, v7

    .line 51642722
    if-ne v4, v5, :cond_b

    .line 51642723
    .line 51642724
    goto :goto_4

    .line 51642725
    :cond_b
    const/4 v7, 0x0

    .line 51642726
    :goto_4
    if-nez v7, :cond_c

    .line 51642727
    .line 51642728
    goto :goto_5

    .line 51642729
    :cond_c
    move-object v1, v14

    .line 51642730
    :goto_5
    if-eqz v1, :cond_d

    .line 51642731
    .line 51642732
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51642733
    .line 51642734
    .line 51642735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642736
    .line 51642737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642738
    .line 51642739
    .line 51642740
    const-string v4, "--- traceWrongEvent, order wrong, event:"

    .line 51642741
    .line 51642742
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642743
    .line 51642744
    .line 51642745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642746
    .line 51642747
    .line 51642748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642749
    .line 51642750
    .line 51642751
    const-string v4, "prefer event:"

    .line 51642752
    .line 51642753
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642754
    .line 51642755
    .line 51642756
    iget-object v4, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642757
    .line 51642758
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 51642759
    .line 51642760
    .line 51642761
    move-result-object v4

    .line 51642762
    check-cast v4, Ljava/lang/String;

    .line 51642763
    .line 51642764
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642765
    .line 51642766
    .line 51642767
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642768
    .line 51642769
    .line 51642770
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642771
    .line 51642772
    .line 51642773
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642774
    .line 51642775
    .line 51642776
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642777
    .line 51642778
    .line 51642779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642780
    .line 51642781
    .line 51642782
    move-result-object v1

    .line 51642783
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642784
    .line 51642785
    .line 51642786
    :cond_d
    iget-object v1, v11, Lnvb/p;->e:Ljava/util/List;

    .line 51642787
    .line 51642788
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51642789
    .line 51642790
    .line 51642791
    :goto_6
    sget-object v1, Lgvb/b;->d:Lgvb/b;

    .line 51642792
    .line 51642793
    invoke-virtual {v1}, Lgvb/b;->c()Lgvb/j;

    .line 51642794
    .line 51642795
    .line 51642796
    move-result-object v1

    .line 51642797
    iget-object v1, v1, Lgvb/j;->d:Ljava/util/List;

    .line 51642798
    .line 51642799
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642800
    .line 51642801
    .line 51642802
    move-result v1

    .line 51642803
    if-eqz v1, :cond_e

    .line 51642804
    .line 51642805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642806
    .line 51642807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642808
    .line 51642809
    .line 51642810
    const-string v4, "--- special trace event:"

    .line 51642811
    .line 51642812
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642813
    .line 51642814
    .line 51642815
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642816
    .line 51642817
    .line 51642818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642819
    .line 51642820
    .line 51642821
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642822
    .line 51642823
    .line 51642824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642825
    .line 51642826
    .line 51642827
    move-result-object v1

    .line 51642828
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642829
    .line 51642830
    .line 51642831
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642832
    .line 51642833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642834
    .line 51642835
    .line 51642836
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642837
    .line 51642838
    .line 51642839
    const-string v2, "_time"

    .line 51642840
    .line 51642841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642842
    .line 51642843
    .line 51642844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642845
    .line 51642846
    .line 51642847
    move-result-object v1

    .line 51642848
    iget-object v2, v11, Lnvb/p;->c:Ljava/util/Map;

    .line 51642849
    .line 51642850
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642851
    .line 51642852
    .line 51642853
    move-result-object v3

    .line 51642854
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642855
    .line 51642856
    .line 51642857
    const-string/jumbo v1, "user_click"

    .line 51642858
    .line 51642859
    .line 51642860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642861
    .line 51642862
    .line 51642863
    move-result v1

    .line 51642864
    if-eqz v1, :cond_f

    .line 51642865
    .line 51642866
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642867
    .line 51642868
    .line 51642869
    move-result-object v1

    .line 51642870
    iput-object v1, v11, Lnvb/p;->a:Ljava/lang/Long;

    .line 51642871
    .line 51642872
    :cond_f
    const-string v1, "created"

    .line 51642873
    .line 51642874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642875
    .line 51642876
    .line 51642877
    move-result v1

    .line 51642878
    if-eqz v1, :cond_10

    .line 51642879
    .line 51642880
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642881
    .line 51642882
    .line 51642883
    move-result-object v1

    .line 51642884
    iput-object v1, v11, Lnvb/p;->b:Ljava/lang/Long;

    .line 51642885
    .line 51642886
    :cond_10
    sget-object v1, Lnvb/p;->f:Ljava/util/List;

    .line 51642887
    .line 51642888
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642889
    .line 51642890
    .line 51642891
    move-result v1

    .line 51642892
    const-string/jumbo v2, "webview_"

    .line 51642893
    .line 51642894
    .line 51642895
    if-eqz v1, :cond_11

    .line 51642896
    .line 51642897
    iget-object v1, v11, Lnvb/p;->a:Ljava/lang/Long;

    .line 51642898
    .line 51642899
    if-eqz v1, :cond_11

    .line 51642900
    .line 51642901
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51642902
    .line 51642903
    .line 51642904
    move-result-wide v3

    .line 51642905
    iget-object v1, v11, Lnvb/p;->d:Ljava/util/Map;

    .line 51642906
    .line 51642907
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642908
    .line 51642909
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642910
    .line 51642911
    .line 51642912
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642913
    .line 51642914
    .line 51642915
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642916
    .line 51642917
    .line 51642918
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642919
    .line 51642920
    .line 51642921
    move-result-object v5

    .line 51642922
    sub-long v3, v9, v3

    .line 51642923
    .line 51642924
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642925
    .line 51642926
    .line 51642927
    move-result-object v3

    .line 51642928
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642929
    .line 51642930
    .line 51642931
    :cond_11
    sget-object v1, Lnvb/p;->g:Ljava/util/List;

    .line 51642932
    .line 51642933
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642934
    .line 51642935
    .line 51642936
    move-result v1

    .line 51642937
    if-eqz v1, :cond_12

    .line 51642938
    .line 51642939
    iget-object v1, v11, Lnvb/p;->b:Ljava/lang/Long;

    .line 51642940
    .line 51642941
    if-eqz v1, :cond_12

    .line 51642942
    .line 51642943
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 51642944
    .line 51642945
    .line 51642946
    move-result-wide v3

    .line 51642947
    iget-object v1, v11, Lnvb/p;->d:Ljava/util/Map;

    .line 51642948
    .line 51642949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642950
    .line 51642951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642952
    .line 51642953
    .line 51642954
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642955
    .line 51642956
    .line 51642957
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642958
    .line 51642959
    .line 51642960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642961
    .line 51642962
    .line 51642963
    move-result-object v2

    .line 51642964
    sub-long v3, v9, v3

    .line 51642965
    .line 51642966
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642967
    .line 51642968
    .line 51642969
    move-result-object v3

    .line 51642970
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642971
    .line 51642972
    .line 51642973
    :cond_12
    :goto_7
    const-string v1, "load_error"

    .line 51642974
    .line 51642975
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642976
    .line 51642977
    .line 51642978
    move-result v1

    .line 51642979
    if-eqz v1, :cond_14

    .line 51642980
    .line 51642981
    iget-object v1, v8, Lhvb/e;->f:Lnvb/k;

    .line 51642982
    .line 51642983
    iget-object v2, v8, Lhvb/e;->a:Ljava/lang/ref/WeakReference;

    .line 51642984
    .line 51642985
    if-eqz v2, :cond_13

    .line 51642986
    .line 51642987
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642988
    .line 51642989
    .line 51642990
    move-result-object v2

    .line 51642991
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51642992
    .line 51642993
    if-eqz v2, :cond_13

    .line 51642994
    .line 51642995
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 51642996
    .line 51642997
    .line 51642998
    move-result v2

    .line 51642999
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51643000
    .line 51643001
    .line 51643002
    move-result-object v14

    .line 51643003
    :cond_13
    iput-object v14, v1, Lnvb/k;->errorWebViewForeground:Ljava/lang/Boolean;

    .line 51643004
    .line 51643005
    iget-object v1, v8, Lhvb/e;->f:Lnvb/k;

    .line 51643006
    .line 51643007
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51643008
    .line 51643009
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 51643010
    .line 51643011
    .line 51643012
    move-result v2

    .line 51643013
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51643014
    .line 51643015
    .line 51643016
    move-result-object v2

    .line 51643017
    iput-object v2, v1, Lnvb/k;->errorAppForeground:Ljava/lang/Boolean;

    .line 51643018
    .line 51643019
    :cond_14
    iget-object v1, v8, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51643020
    .line 51643021
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->b()Z

    .line 51643022
    .line 51643023
    .line 51643024
    move-result v1

    .line 51643025
    if-nez v1, :cond_15

    .line 51643026
    .line 51643027
    const-string v1, "SessionLogger"

    .line 51643028
    .line 51643029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51643030
    .line 51643031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643032
    .line 51643033
    .line 51643034
    const-string v3, "---- postWebViewLoadEvent, loadEvent, loadEvent:"

    .line 51643035
    .line 51643036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643037
    .line 51643038
    .line 51643039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643040
    .line 51643041
    .line 51643042
    const-string v0, ", "

    .line 51643043
    .line 51643044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643045
    .line 51643046
    .line 51643047
    const-string v0, "sessionId:"

    .line 51643048
    .line 51643049
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643050
    .line 51643051
    .line 51643052
    iget-object v0, v8, Lhvb/e;->r:Ljava/lang/String;

    .line 51643053
    .line 51643054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643055
    .line 51643056
    .line 51643057
    const-string v0, ", switchWebViewReport false, return"

    .line 51643058
    .line 51643059
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643060
    .line 51643061
    .line 51643062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643063
    .line 51643064
    .line 51643065
    move-result-object v0

    .line 51643066
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643067
    .line 51643068
    .line 51643069
    return-void

    .line 51643070
    :cond_15
    sget-object v1, Lnvb/q;->c:Lnvb/q$a;

    .line 51643071
    .line 51643072
    invoke-virtual {v1}, Lnvb/q$a;->a()Ljava/util/List;

    .line 51643073
    .line 51643074
    .line 51643075
    move-result-object v1

    .line 51643076
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51643077
    .line 51643078
    .line 51643079
    move-result v1

    .line 51643080
    if-nez v1, :cond_16

    .line 51643081
    .line 51643082
    return-void

    .line 51643083
    :cond_16
    new-instance v7, Lnvb/j;

    .line 51643084
    .line 51643085
    move-object v1, v7

    .line 51643086
    move-object/from16 v2, p1

    .line 51643087
    .line 51643088
    move-wide v3, v9

    .line 51643089
    move-object/from16 v5, p0

    .line 51643090
    .line 51643091
    move-object/from16 v6, p3

    .line 51643092
    .line 51643093
    invoke-direct/range {v1 .. v6}, Lnvb/j;-><init>(Ljava/lang/String;JLhvb/e;Ljava/lang/Object;)V

    .line 51643094
    .line 51643095
    .line 51643096
    monitor-enter p0

    .line 51643097
    :try_start_0
    iget-object v1, v8, Lhvb/e;->d:Ly37/b$b;

    .line 51643098
    .line 51643099
    iget-object v1, v1, Ly37/b$b;->d:Lz37/a$f;

    .line 51643100
    .line 51643101
    if-nez v1, :cond_17

    .line 51643102
    .line 51643103
    const-string v1, "SessionLogger"

    .line 51643104
    .line 51643105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51643106
    .line 51643107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643108
    .line 51643109
    .line 51643110
    const-string v3, "--- webViewLoadEvent, wait event:"

    .line 51643111
    .line 51643112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643113
    .line 51643114
    .line 51643115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643116
    .line 51643117
    .line 51643118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643119
    .line 51643120
    .line 51643121
    move-result-object v0

    .line 51643122
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643123
    .line 51643124
    .line 51643125
    iget-object v0, v8, Lhvb/e;->h:Ljava/util/List;

    .line 51643126
    .line 51643127
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51643128
    .line 51643129
    .line 51643130
    monitor-exit p0

    .line 51643131
    return-void

    .line 51643132
    :cond_17
    :try_start_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51643133
    .line 51643134
    monitor-exit p0

    .line 51643135
    invoke-virtual {v8, v7}, Lhvb/e;->v(Lnvb/j;)V

    .line 51643136
    .line 51643137
    .line 51643138
    const-string v2, "event"

    .line 51643139
    .line 51643140
    const/4 v4, 0x0

    .line 51643141
    const/4 v5, 0x4

    .line 51643142
    const/4 v6, 0x0

    .line 51643143
    move-object/from16 v1, p0

    .line 51643144
    .line 51643145
    move-object/from16 v3, p1

    .line 51643146
    .line 51643147
    invoke-static/range {v1 .. v6}, Lhvb/e;->u(Lhvb/e;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51643148
    .line 51643149
    .line 51643150
    invoke-virtual/range {p0 .. p0}, Lhvb/e;->y()V

    .line 51643151
    .line 51643152
    .line 51643153
    return-void

    .line 51643154
    :catchall_0
    move-exception v0

    .line 51643155
    monitor-exit p0

    .line 51643156
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lhvb/e;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lhvb/e;->n:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    return-void
.end method

.method public final c()Ly37/b$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->e:Ly37/b$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ly37/b$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->d:Ly37/b$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhvb/e;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhvb/e;->a:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;
    .locals 4

    .line 720896
    const-class v0, Lhvb/e;

    .line 720897
    .line 720898
    const-string v1, "28"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_1
    new-instance v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 720921
    .line 720922
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    :goto_0
    iget-object v1, v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->webLog:Ljava/lang/Float;

    .line 720926
    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    goto :goto_1

    .line 720934
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720935
    .line 720936
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->webLog:Ljava/lang/Float;

    .line 720941
    .line 720942
    iget-object v1, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 720943
    .line 720944
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->b()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    iput-boolean v1, v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->isHit:Z

    .line 720949
    .line 720950
    iget-object v1, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 720951
    .line 720952
    const-string v2, "bridge"

    .line 720953
    .line 720954
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->c(Ljava/lang/String;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    iput-boolean v1, v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->bridgeHit:Z

    .line 720959
    .line 720960
    iget-object v1, p0, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 720961
    .line 720962
    const/4 v2, 0x0

    .line 720963
    if-eqz v1, :cond_3

    .line 720964
    .line 720965
    iget-object v3, v1, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->summarySampleRateItem:Lcom/kwai/yoda/session/logger/sample/SampleRateItem;

    .line 720966
    .line 720967
    if-eqz v3, :cond_3

    .line 720968
    .line 720969
    iget-object v3, v3, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;->rate:Ljava/lang/Float;

    .line 720970
    .line 720971
    goto :goto_2

    .line 720972
    :cond_3
    move-object v3, v2

    .line 720973
    :goto_2
    iput-object v3, v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->load:Ljava/lang/Float;

    .line 720974
    .line 720975
    if-eqz v1, :cond_4

    .line 720976
    .line 720977
    iget-object v1, v1, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->summarySampleRateItem:Lcom/kwai/yoda/session/logger/sample/SampleRateItem;

    .line 720978
    .line 720979
    if-eqz v1, :cond_4

    .line 720980
    .line 720981
    iget-object v2, v1, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;->didRate:Ljava/lang/Float;

    .line 720982
    .line 720983
    :cond_4
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;->didRate:Ljava/lang/Float;

    .line 720984
    .line 720985
    return-object v0
.end method

.method public final h()Livb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->l:Livb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Lnvb/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->k:Lnvb/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lnvb/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->f:Lnvb/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Lnvb/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->j:Lnvb/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Lnvb/p;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->g:Lnvb/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhvb/e;->i:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lz37/a$f;
    .locals 1

    .line 0
    iget-object v0, p0, Lhvb/e;->d:Ly37/b$b;

    .line 1
    .line 2
    iget-object v0, v0, Ly37/b$b;->d:Lz37/a$f;

    .line 3
    .line 4
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 327680
    const-class v0, Lhvb/e;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lhvb/e;->g:Lnvb/p;

    .line 327700
    .line 327701
    iget-object v0, v0, Lnvb/p;->b:Ljava/lang/Long;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v0, 0x0

    .line 327708
    :goto_0
    return v0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lhvb/e;

    .line 24969217
    .line 24969218
    const-string v1, "17"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    if-eqz p1, :cond_2

    .line 24969232
    .line 24969233
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24969234
    .line 24969235
    .line 24969236
    move-result v0

    .line 24969237
    const/16 v1, 0x2710

    .line 24969238
    .line 24969239
    if-gt v0, v1, :cond_1

    .line 24969240
    .line 24969241
    goto :goto_0

    .line 24969242
    :cond_1
    const-string p1, "overzise"

    .line 24969243
    .line 24969244
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68550656
    const-class v0, Lhvb/d;

    .line 68550657
    .line 68550658
    const-class v6, Lhvb/e;

    .line 68550659
    .line 68550660
    const-string v7, "29"

    .line 68550661
    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    move-object v4, p4

    .line 68550666
    move-object v5, p0

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550668
    .line 68550669
    .line 68550670
    move-result v1

    .line 68550671
    if-eqz v1, :cond_0

    .line 68550672
    .line 68550673
    return-void

    .line 68550674
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550675
    .line 68550676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550677
    .line 68550678
    .line 68550679
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550680
    .line 68550681
    .line 68550682
    const/16 p2, 0x2d

    .line 68550683
    .line 68550684
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550685
    .line 68550686
    .line 68550687
    iget-object v2, p0, Lhvb/e;->r:Ljava/lang/String;

    .line 68550688
    .line 68550689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550690
    .line 68550691
    .line 68550692
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550693
    .line 68550694
    .line 68550695
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550696
    .line 68550697
    .line 68550698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550699
    .line 68550700
    .line 68550701
    move-result-object p2

    .line 68550702
    if-eqz p1, :cond_2

    .line 68550703
    .line 68550704
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68550705
    .line 68550706
    .line 68550707
    move-result p4

    .line 68550708
    if-nez p4, :cond_1

    .line 68550709
    .line 68550710
    goto :goto_0

    .line 68550711
    :cond_1
    const/4 p4, 0x0

    .line 68550712
    goto :goto_1

    .line 68550713
    :cond_2
    :goto_0
    const/4 p4, 0x1

    .line 68550714
    :goto_1
    if-eqz p4, :cond_3

    .line 68550715
    .line 68550716
    sget-object p1, Lhvb/d;->a:Lhvb/d;

    .line 68550717
    .line 68550718
    invoke-virtual {p1, p2, p3}, Lhvb/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550719
    .line 68550720
    .line 68550721
    return-void

    .line 68550722
    :cond_3
    if-nez p1, :cond_4

    .line 68550723
    .line 68550724
    goto :goto_2

    .line 68550725
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68550726
    .line 68550727
    .line 68550728
    move-result p4

    .line 68550729
    const/16 v1, 0x65

    .line 68550730
    .line 68550731
    const-string v2, "tag"

    .line 68550732
    .line 68550733
    if-eq p4, v1, :cond_8

    .line 68550734
    .line 68550735
    const/16 v1, 0x69

    .line 68550736
    .line 68550737
    if-eq p4, v1, :cond_7

    .line 68550738
    .line 68550739
    const/16 v1, 0x77

    .line 68550740
    .line 68550741
    if-eq p4, v1, :cond_5

    .line 68550742
    .line 68550743
    goto :goto_2

    .line 68550744
    :cond_5
    const-string/jumbo p4, "w"

    .line 68550745
    .line 68550746
    .line 68550747
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result p1

    .line 68550751
    if-eqz p1, :cond_a

    .line 68550752
    .line 68550753
    sget-object p1, Lhvb/d;->a:Lhvb/d;

    .line 68550754
    .line 68550755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550756
    .line 68550757
    .line 68550758
    const-string p4, "4"

    .line 68550759
    .line 68550760
    invoke-static {p2, p3, p1, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550761
    .line 68550762
    .line 68550763
    move-result p1

    .line 68550764
    if-eqz p1, :cond_6

    .line 68550765
    .line 68550766
    goto :goto_3

    .line 68550767
    :cond_6
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550768
    .line 68550769
    .line 68550770
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 68550771
    .line 68550772
    invoke-virtual {p1, p2, p3}, Lkub/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550773
    .line 68550774
    .line 68550775
    goto :goto_3

    .line 68550776
    :cond_7
    const-string p4, "i"

    .line 68550777
    .line 68550778
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550779
    .line 68550780
    .line 68550781
    move-result p1

    .line 68550782
    if-eqz p1, :cond_a

    .line 68550783
    .line 68550784
    sget-object p1, Lhvb/d;->a:Lhvb/d;

    .line 68550785
    .line 68550786
    invoke-virtual {p1, p2, p3}, Lhvb/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550787
    .line 68550788
    .line 68550789
    goto :goto_3

    .line 68550790
    :cond_8
    const-string p4, "e"

    .line 68550791
    .line 68550792
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550793
    .line 68550794
    .line 68550795
    move-result p1

    .line 68550796
    if-eqz p1, :cond_a

    .line 68550797
    .line 68550798
    sget-object p1, Lhvb/d;->a:Lhvb/d;

    .line 68550799
    .line 68550800
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550801
    .line 68550802
    .line 68550803
    const-string p4, "5"

    .line 68550804
    .line 68550805
    invoke-static {p2, p3, p1, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550806
    .line 68550807
    .line 68550808
    move-result p1

    .line 68550809
    if-eqz p1, :cond_9

    .line 68550810
    .line 68550811
    goto :goto_3

    .line 68550812
    :cond_9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550813
    .line 68550814
    .line 68550815
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 68550816
    .line 68550817
    invoke-virtual {p1, p2, p3}, Lkub/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550818
    .line 68550819
    .line 68550820
    goto :goto_3

    .line 68550821
    :cond_a
    :goto_2
    sget-object p1, Lhvb/d;->a:Lhvb/d;

    .line 68550822
    .line 68550823
    invoke-virtual {p1, p2, p3}, Lhvb/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550824
    .line 68550825
    .line 68550826
    :goto_3
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 11

    .line 103743488
    move-object v7, p0

    .line 103743489
    move-object v0, p1

    .line 103743490
    move-object v1, p2

    .line 103743491
    move-object v2, p3

    .line 103743492
    move-object v3, p4

    .line 103743493
    move-object/from16 v4, p5

    .line 103743494
    .line 103743495
    const-class v5, Lhvb/e;

    .line 103743496
    .line 103743497
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743498
    .line 103743499
    .line 103743500
    move-result v6

    .line 103743501
    const/4 v8, 0x0

    .line 103743502
    const/4 v9, 0x1

    .line 103743503
    if-eqz v6, :cond_0

    .line 103743504
    .line 103743505
    const/4 v6, 0x6

    .line 103743506
    new-array v6, v6, [Ljava/lang/Object;

    .line 103743507
    .line 103743508
    aput-object v0, v6, v8

    .line 103743509
    .line 103743510
    aput-object v1, v6, v9

    .line 103743511
    .line 103743512
    const/4 v10, 0x2

    .line 103743513
    aput-object v2, v6, v10

    .line 103743514
    .line 103743515
    const/4 v10, 0x3

    .line 103743516
    aput-object v3, v6, v10

    .line 103743517
    .line 103743518
    const/4 v10, 0x4

    .line 103743519
    aput-object v4, v6, v10

    .line 103743520
    .line 103743521
    const/4 v10, 0x5

    .line 103743522
    aput-object p6, v6, v10

    .line 103743523
    .line 103743524
    const-string v10, "18"

    .line 103743525
    .line 103743526
    invoke-static {v6, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743527
    .line 103743528
    .line 103743529
    move-result v6

    .line 103743530
    if-eqz v6, :cond_0

    .line 103743531
    .line 103743532
    return-void

    .line 103743533
    :cond_0
    new-instance v6, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    .line 103743534
    .line 103743535
    invoke-direct {v6}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;-><init>()V

    .line 103743536
    .line 103743537
    .line 103743538
    invoke-virtual {v6, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 103743539
    .line 103743540
    .line 103743541
    invoke-virtual {v6, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    .line 103743542
    .line 103743543
    .line 103743544
    invoke-virtual {v6, p3}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 103743545
    .line 103743546
    .line 103743547
    invoke-virtual {v6, p4}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskIdentifier(Ljava/lang/String;)V

    .line 103743548
    .line 103743549
    .line 103743550
    if-eqz v3, :cond_1

    .line 103743551
    .line 103743552
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 103743553
    .line 103743554
    .line 103743555
    move-result v0

    .line 103743556
    if-lez v0, :cond_1

    .line 103743557
    .line 103743558
    const/4 v8, 0x1

    .line 103743559
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743560
    .line 103743561
    .line 103743562
    move-result-object v0

    .line 103743563
    invoke-virtual {v6, v0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskEvent(Ljava/lang/Boolean;)V

    .line 103743564
    .line 103743565
    .line 103743566
    invoke-virtual {v6, v4}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setTaskStatus(Ljava/lang/String;)V

    .line 103743567
    .line 103743568
    .line 103743569
    const-string v0, "NATIVE"

    .line 103743570
    .line 103743571
    invoke-virtual {v6, v0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->setEventTriggerSource(Ljava/lang/String;)V

    .line 103743572
    .line 103743573
    .line 103743574
    if-eqz p6, :cond_2

    .line 103743575
    .line 103743576
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    .line 103743577
    .line 103743578
    .line 103743579
    move-result-wide v0

    .line 103743580
    goto :goto_0

    .line 103743581
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103743582
    .line 103743583
    .line 103743584
    move-result-wide v0

    .line 103743585
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103743586
    .line 103743587
    .line 103743588
    move-result-object v0

    .line 103743589
    invoke-virtual {v6, v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 103743590
    .line 103743591
    .line 103743592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103743593
    .line 103743594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103743595
    .line 103743596
    .line 103743597
    const-string v1, "--- nativeBatchEvent, "

    .line 103743598
    .line 103743599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743600
    .line 103743601
    .line 103743602
    invoke-static {v6}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 103743603
    .line 103743604
    .line 103743605
    move-result-object v1

    .line 103743606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103743607
    .line 103743608
    .line 103743609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103743610
    .line 103743611
    .line 103743612
    move-result-object v0

    .line 103743613
    const-string v1, "SessionLogger"

    .line 103743614
    .line 103743615
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743616
    .line 103743617
    .line 103743618
    const-string v0, "20"

    .line 103743619
    .line 103743620
    invoke-static {v6, p0, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743621
    .line 103743622
    .line 103743623
    move-result v0

    .line 103743624
    if-eqz v0, :cond_3

    .line 103743625
    .line 103743626
    goto :goto_1

    .line 103743627
    :cond_3
    const-string v0, "--- nativeBatchEvent"

    .line 103743628
    .line 103743629
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103743630
    .line 103743631
    .line 103743632
    const/4 v1, 0x0

    .line 103743633
    const/4 v3, 0x0

    .line 103743634
    const/4 v4, 0x0

    .line 103743635
    const/16 v5, 0xd

    .line 103743636
    .line 103743637
    const/4 v8, 0x0

    .line 103743638
    move-object v0, p0

    .line 103743639
    move-object v2, v6

    .line 103743640
    move-object v6, v8

    .line 103743641
    invoke-static/range {v0 .. v6}, Lhvb/e;->a(Lhvb/e;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103743642
    .line 103743643
    .line 103743644
    :goto_1
    return-void
.end method

.method public final v(Lnvb/j;)V
    .locals 2

    .line 24182784
    const-class v0, Lhvb/e;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->b()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-nez v0, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    sget-object v0, Lgvb/b;->d:Lgvb/b;

    .line 24182805
    .line 24182806
    invoke-virtual {v0}, Lgvb/b;->b()Lgvb/c;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v0

    .line 24182810
    invoke-virtual {v0, p1}, Lgvb/c;->a(Lhvb/j;)V

    .line 24182811
    .line 24182812
    .line 24182813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    const-string v1, "---- postWebViewLoadEvent, loadEvent, loadEvent:"

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Lnvb/j;->b()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    const-string p1, ", "

    .line 24182831
    .line 24182832
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    const-string p1, "sessionId:"

    .line 24182836
    .line 24182837
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object p1, p0, Lhvb/e;->r:Ljava/lang/String;

    .line 24182841
    .line 24182842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    const-string v0, "SessionLogger"

    .line 24182850
    .line 24182851
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    return-void
.end method

.method public final w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68550656
    const-class v5, Lhvb/e;

    .line 68550657
    .line 68550658
    const-string v6, "14"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    const-string v0, "invokeContext"

    .line 68550673
    .line 68550674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550675
    .line 68550676
    .line 68550677
    new-instance v0, Lkvb/a;

    .line 68550678
    .line 68550679
    invoke-direct {v0}, Lkvb/a;-><init>()V

    .line 68550680
    .line 68550681
    .line 68550682
    iget-object v1, p1, Ldtb/a;->q:Ljava/lang/String;

    .line 68550683
    .line 68550684
    iput-object v1, v0, Lkvb/a;->api:Ljava/lang/String;

    .line 68550685
    .line 68550686
    iget-object v1, p1, Ldtb/a;->p:Ljava/lang/String;

    .line 68550687
    .line 68550688
    iput-object v1, v0, Lkvb/a;->namespace:Ljava/lang/String;

    .line 68550689
    .line 68550690
    iget-object v1, p0, Lhvb/e;->f:Lnvb/k;

    .line 68550691
    .line 68550692
    iget-object v1, v1, Lnvb/k;->webViewType:Ljava/lang/String;

    .line 68550693
    .line 68550694
    iput-object v1, v0, Lkvb/a;->webViewType:Ljava/lang/String;

    .line 68550695
    .line 68550696
    iget-object v1, p1, Ldtb/a;->i:Ljava/lang/Boolean;

    .line 68550697
    .line 68550698
    const/4 v2, 0x1

    .line 68550699
    if-eqz v1, :cond_1

    .line 68550700
    .line 68550701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550702
    .line 68550703
    .line 68550704
    move-result v1

    .line 68550705
    xor-int/2addr v1, v2

    .line 68550706
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object v1

    .line 68550710
    goto :goto_0

    .line 68550711
    :cond_1
    const/4 v1, 0x0

    .line 68550712
    :goto_0
    iput-object v1, v0, Lkvb/a;->notCallback:Ljava/lang/Boolean;

    .line 68550713
    .line 68550714
    if-nez p2, :cond_2

    .line 68550715
    .line 68550716
    goto :goto_1

    .line 68550717
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v1

    .line 68550721
    if-nez v1, :cond_3

    .line 68550722
    .line 68550723
    iget-object v1, v0, Lkvb/a;->notCallback:Ljava/lang/Boolean;

    .line 68550724
    .line 68550725
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550726
    .line 68550727
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550728
    .line 68550729
    .line 68550730
    move-result v1

    .line 68550731
    if-eqz v1, :cond_3

    .line 68550732
    .line 68550733
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object p2

    .line 68550737
    iput-object p2, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550738
    .line 68550739
    goto :goto_2

    .line 68550740
    :cond_3
    :goto_1
    iput-object p2, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550741
    .line 68550742
    :goto_2
    iput-object p3, v0, Lkvb/a;->errorMsg:Ljava/lang/String;

    .line 68550743
    .line 68550744
    iget-object p2, p1, Ldtb/a;->o:Ljava/lang/String;

    .line 68550745
    .line 68550746
    iput-object p2, v0, Lkvb/a;->bridgeType:Ljava/lang/String;

    .line 68550747
    .line 68550748
    iget-object p2, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550749
    .line 68550750
    if-nez p2, :cond_4

    .line 68550751
    .line 68550752
    goto :goto_3

    .line 68550753
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68550754
    .line 68550755
    .line 68550756
    move-result p2

    .line 68550757
    if-ne p2, v2, :cond_5

    .line 68550758
    .line 68550759
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object p2

    .line 68550763
    const-string p3, "Yoda.get()"

    .line 68550764
    .line 68550765
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p2}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 68550769
    .line 68550770
    .line 68550771
    move-result p2

    .line 68550772
    if-nez p2, :cond_5

    .line 68550773
    .line 68550774
    iget-object p2, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 68550775
    .line 68550776
    invoke-virtual {p2}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object p2

    .line 68550780
    const-string p3, "bridge_params"

    .line 68550781
    .line 68550782
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object p2

    .line 68550786
    check-cast p2, Ljava/lang/Boolean;

    .line 68550787
    .line 68550788
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550789
    .line 68550790
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550791
    .line 68550792
    .line 68550793
    move-result p2

    .line 68550794
    if-eqz p2, :cond_6

    .line 68550795
    .line 68550796
    :cond_5
    :goto_3
    sget-object p2, Livb/b;->c:Livb/b$a;

    .line 68550797
    .line 68550798
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550799
    .line 68550800
    .line 68550801
    sget-object p2, Livb/b;->b:Ljava/util/Set;

    .line 68550802
    .line 68550803
    iget-object p3, p1, Ldtb/a;->q:Ljava/lang/String;

    .line 68550804
    .line 68550805
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68550806
    .line 68550807
    .line 68550808
    move-result p2

    .line 68550809
    if-nez p2, :cond_6

    .line 68550810
    .line 68550811
    iget-object p2, p1, Ldtb/a;->r:Ljava/lang/String;

    .line 68550812
    .line 68550813
    invoke-virtual {p0, p2}, Lhvb/e;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 68550814
    .line 68550815
    .line 68550816
    move-result-object p2

    .line 68550817
    iput-object p2, v0, Lkvb/a;->params:Ljava/lang/String;

    .line 68550818
    .line 68550819
    invoke-virtual {p0, p4}, Lhvb/e;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 68550820
    .line 68550821
    .line 68550822
    move-result-object p2

    .line 68550823
    iput-object p2, v0, Lkvb/a;->response:Ljava/lang/String;

    .line 68550824
    .line 68550825
    :cond_6
    iget-boolean p2, p1, Ldtb/a;->c:Z

    .line 68550826
    .line 68550827
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550828
    .line 68550829
    .line 68550830
    move-result-object p2

    .line 68550831
    iput-object p2, v0, Lkvb/a;->newAuth:Ljava/lang/Boolean;

    .line 68550832
    .line 68550833
    iget-object p2, p1, Ldtb/a;->d:Ljava/lang/String;

    .line 68550834
    .line 68550835
    iput-object p2, v0, Lkvb/a;->authReason:Ljava/lang/String;

    .line 68550836
    .line 68550837
    new-instance p2, Lkvb/b;

    .line 68550838
    .line 68550839
    invoke-direct {p2}, Lkvb/b;-><init>()V

    .line 68550840
    .line 68550841
    .line 68550842
    iget-wide p3, p1, Ldtb/a;->j:J

    .line 68550843
    .line 68550844
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550845
    .line 68550846
    .line 68550847
    move-result-object p3

    .line 68550848
    iput-object p3, p2, Lkvb/b;->receiveTime:Ljava/lang/Long;

    .line 68550849
    .line 68550850
    iget-object p3, p1, Ldtb/a;->k:Ljava/lang/Long;

    .line 68550851
    .line 68550852
    iput-object p3, p2, Lkvb/b;->handleTime:Ljava/lang/Long;

    .line 68550853
    .line 68550854
    iget-object p3, p1, Ldtb/a;->l:Ljava/lang/Long;

    .line 68550855
    .line 68550856
    iput-object p3, p2, Lkvb/b;->handleEndTime:Ljava/lang/Long;

    .line 68550857
    .line 68550858
    invoke-virtual {p1}, Ldtb/a;->a()Ljava/lang/Long;

    .line 68550859
    .line 68550860
    .line 68550861
    move-result-object p3

    .line 68550862
    iput-object p3, p2, Lkvb/b;->callbackTime:Ljava/lang/Long;

    .line 68550863
    .line 68550864
    iget-object p3, p1, Ldtb/a;->n:Ljava/lang/Long;

    .line 68550865
    .line 68550866
    iput-object p3, p2, Lkvb/b;->callbackEndTime:Ljava/lang/Long;

    .line 68550867
    .line 68550868
    iget-object p3, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550869
    .line 68550870
    if-nez p3, :cond_7

    .line 68550871
    .line 68550872
    goto :goto_4

    .line 68550873
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68550874
    .line 68550875
    .line 68550876
    move-result p3

    .line 68550877
    if-eq p3, v2, :cond_8

    .line 68550878
    .line 68550879
    :goto_4
    const-string p3, "ERROR"

    .line 68550880
    .line 68550881
    goto :goto_5

    .line 68550882
    :cond_8
    const-string p3, "SUCCESS"

    .line 68550883
    .line 68550884
    :goto_5
    iget-object p4, p2, Lkvb/b;->callbackEndTime:Ljava/lang/Long;

    .line 68550885
    .line 68550886
    if-eqz p4, :cond_9

    .line 68550887
    .line 68550888
    goto :goto_6

    .line 68550889
    :cond_9
    iget-object p4, p2, Lkvb/b;->callbackTime:Ljava/lang/Long;

    .line 68550890
    .line 68550891
    :goto_6
    if-eqz p4, :cond_a

    .line 68550892
    .line 68550893
    goto :goto_7

    .line 68550894
    :cond_a
    iget-object p4, p2, Lkvb/b;->handleEndTime:Ljava/lang/Long;

    .line 68550895
    .line 68550896
    :goto_7
    if-eqz p4, :cond_b

    .line 68550897
    .line 68550898
    goto :goto_8

    .line 68550899
    :cond_b
    iget-object p4, p2, Lkvb/b;->handleTime:Ljava/lang/Long;

    .line 68550900
    .line 68550901
    :goto_8
    if-eqz p4, :cond_c

    .line 68550902
    .line 68550903
    goto :goto_9

    .line 68550904
    :cond_c
    iget-object p4, p2, Lkvb/b;->receiveTime:Ljava/lang/Long;

    .line 68550905
    .line 68550906
    :goto_9
    iget-object v5, p1, Ldtb/a;->s:Ljava/lang/String;

    .line 68550907
    .line 68550908
    const-string v2, "bridge"

    .line 68550909
    .line 68550910
    move-object v1, p0

    .line 68550911
    move-object v3, p2

    .line 68550912
    move-object v4, v0

    .line 68550913
    move-object v6, p3

    .line 68550914
    move-object v7, p4

    .line 68550915
    invoke-virtual/range {v1 .. v7}, Lhvb/e;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 68550916
    .line 68550917
    .line 68550918
    iget-object v1, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 68550919
    .line 68550920
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 68550921
    .line 68550922
    .line 68550923
    move-result-object v1

    .line 68550924
    const-string v2, "bridge_risk"

    .line 68550925
    .line 68550926
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550927
    .line 68550928
    .line 68550929
    move-result-object v1

    .line 68550930
    check-cast v1, Ljava/lang/Boolean;

    .line 68550931
    .line 68550932
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550933
    .line 68550934
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68550935
    .line 68550936
    .line 68550937
    move-result v1

    .line 68550938
    if-eqz v1, :cond_11

    .line 68550939
    .line 68550940
    iget-object v1, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550941
    .line 68550942
    const v2, 0x1e859

    .line 68550943
    .line 68550944
    .line 68550945
    if-nez v1, :cond_d

    .line 68550946
    .line 68550947
    goto :goto_a

    .line 68550948
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68550949
    .line 68550950
    .line 68550951
    move-result v1

    .line 68550952
    if-eq v1, v2, :cond_10

    .line 68550953
    .line 68550954
    :goto_a
    iget-object v1, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550955
    .line 68550956
    const v2, 0x1e85a

    .line 68550957
    .line 68550958
    .line 68550959
    if-nez v1, :cond_e

    .line 68550960
    .line 68550961
    goto :goto_b

    .line 68550962
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68550963
    .line 68550964
    .line 68550965
    move-result v1

    .line 68550966
    if-eq v1, v2, :cond_10

    .line 68550967
    .line 68550968
    :goto_b
    iget-object v1, v0, Lkvb/a;->resultType:Ljava/lang/Integer;

    .line 68550969
    .line 68550970
    const v2, 0x1e85b

    .line 68550971
    .line 68550972
    .line 68550973
    if-nez v1, :cond_f

    .line 68550974
    .line 68550975
    goto :goto_c

    .line 68550976
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68550977
    .line 68550978
    .line 68550979
    move-result v1

    .line 68550980
    if-ne v1, v2, :cond_11

    .line 68550981
    .line 68550982
    :cond_10
    iget-object v5, p1, Ldtb/a;->s:Ljava/lang/String;

    .line 68550983
    .line 68550984
    const-string v2, "bridge_risk"

    .line 68550985
    .line 68550986
    move-object v1, p0

    .line 68550987
    move-object v3, p2

    .line 68550988
    move-object v4, v0

    .line 68550989
    move-object v6, p3

    .line 68550990
    move-object v7, p4

    .line 68550991
    invoke-virtual/range {v1 .. v7}, Lhvb/e;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 68550992
    .line 68550993
    .line 68550994
    :cond_11
    :goto_c
    return-void
.end method

.method public final y()V
    .locals 10

    .line 720896
    const-class v0, Lhvb/e;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lhvb/e;->b()V

    .line 720908
    .line 720909
    .line 720910
    iget-boolean v0, p0, Lhvb/e;->o:Z

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    return-void

    .line 720915
    :cond_1
    const-wide/16 v1, 0x0

    .line 720916
    .line 720917
    const-wide/16 v3, 0x1

    .line 720918
    .line 720919
    const-wide/16 v5, 0xa

    .line 720920
    .line 720921
    const-wide/16 v7, 0xa

    .line 720922
    .line 720923
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720924
    .line 720925
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    new-instance v1, Lhvb/e$b;

    .line 720940
    .line 720941
    invoke-direct {v1, p0}, Lhvb/e$b;-><init>(Lhvb/e;)V

    .line 720942
    .line 720943
    .line 720944
    sget-object v2, Lhvb/e$c;->b:Lhvb/e$c;

    .line 720945
    .line 720946
    sget-object v3, Lhvb/e$d;->b:Lhvb/e$d;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iput-object v0, p0, Lhvb/e;->n:Lfek/b;

    .line 720953
    .line 720954
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v1, Lhvb/e;

    .line 51642371
    .line 51642372
    const-class v6, Lhvb/e;

    .line 51642373
    .line 51642374
    const-string v7, "6"

    .line 51642375
    .line 51642376
    move-object v2, p1

    .line 51642377
    move-object v3, p2

    .line 51642378
    move-object v4, p3

    .line 51642379
    move-object v5, p0

    .line 51642380
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642381
    .line 51642382
    .line 51642383
    move-result v2

    .line 51642384
    if-eqz v2, :cond_0

    .line 51642385
    .line 51642386
    return-void

    .line 51642387
    :cond_0
    const-string v2, "SessionLogger"

    .line 51642388
    .line 51642389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642390
    .line 51642391
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642392
    .line 51642393
    .line 51642394
    const-string v4, "setWebViewUrlInfo, currentUrl:"

    .line 51642395
    .line 51642396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642397
    .line 51642398
    .line 51642399
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642400
    .line 51642401
    .line 51642402
    const-string v4, ", referUrl:"

    .line 51642403
    .line 51642404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object v3

    .line 51642414
    invoke-static {v2, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642415
    .line 51642416
    .line 51642417
    iget-object v2, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642418
    .line 51642419
    if-eqz p3, :cond_1

    .line 51642420
    .line 51642421
    goto :goto_0

    .line 51642422
    :cond_1
    move-object p3, p1

    .line 51642423
    :goto_0
    iput-object p3, v2, Lnvb/k;->loadUrl:Ljava/lang/String;

    .line 51642424
    .line 51642425
    iget-object p3, p0, Lhvb/e;->d:Ly37/b$b;

    .line 51642426
    .line 51642427
    iget-object p3, p3, Ly37/b$b;->d:Lz37/a$f;

    .line 51642428
    .line 51642429
    if-eqz p3, :cond_2

    .line 51642430
    .line 51642431
    return-void

    .line 51642432
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object p3

    .line 51642436
    const-string v3, "Yoda.get()"

    .line 51642437
    .line 51642438
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->isColdStart()Z

    .line 51642442
    .line 51642443
    .line 51642444
    move-result p3

    .line 51642445
    iput-boolean p3, v2, Lnvb/k;->coldStart:Z

    .line 51642446
    .line 51642447
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object p3

    .line 51642451
    const-string v2, "Yoda.get()"

    .line 51642452
    .line 51642453
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642454
    .line 51642455
    .line 51642456
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->isFirstCreateWebView()Z

    .line 51642457
    .line 51642458
    .line 51642459
    move-result p3

    .line 51642460
    const/4 v2, 0x1

    .line 51642461
    if-eqz p3, :cond_3

    .line 51642462
    .line 51642463
    iget-object p3, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642464
    .line 51642465
    invoke-virtual {p3, v2}, Lnvb/k;->p(Z)V

    .line 51642466
    .line 51642467
    .line 51642468
    :cond_3
    const/4 p3, 0x0

    .line 51642469
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642473
    goto :goto_1

    .line 51642474
    :catch_0
    const-string v3, "SessionLogger"

    .line 51642475
    .line 51642476
    const-string v4, "--- setWebViewUrlInfo, parse url fail"

    .line 51642477
    .line 51642478
    invoke-static {v3, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642479
    .line 51642480
    .line 51642481
    move-object v3, p3

    .line 51642482
    :goto_1
    const/4 v4, 0x0

    .line 51642483
    if-eqz v3, :cond_12

    .line 51642484
    .line 51642485
    iget-object v5, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642486
    .line 51642487
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object v6

    .line 51642491
    iput-object v6, v5, Lnvb/k;->a:Ljava/lang/String;

    .line 51642492
    .line 51642493
    const-string v5, "7"

    .line 51642494
    .line 51642495
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result v5

    .line 51642499
    if-eqz v5, :cond_4

    .line 51642500
    .line 51642501
    goto/16 :goto_c

    .line 51642502
    .line 51642503
    :cond_4
    sget-object v5, Lmvb/a;->a:Lmvb/a$a;

    .line 51642504
    .line 51642505
    invoke-virtual {v5, v3}, Lmvb/a$a;->a(Landroid/net/Uri;)Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object v6

    .line 51642509
    if-eqz v6, :cond_11

    .line 51642510
    .line 51642511
    iput-object v6, p0, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 51642512
    .line 51642513
    iget-object v7, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->summarySampleRateItem:Lcom/kwai/yoda/session/logger/sample/SampleRateItem;

    .line 51642514
    .line 51642515
    if-eqz v7, :cond_7

    .line 51642516
    .line 51642517
    iget-object v7, v7, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;->rate:Ljava/lang/Float;

    .line 51642518
    .line 51642519
    if-eqz v7, :cond_7

    .line 51642520
    .line 51642521
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 51642522
    .line 51642523
    .line 51642524
    move-result v8

    .line 51642525
    int-to-float v9, v2

    .line 51642526
    cmpg-float v8, v8, v9

    .line 51642527
    .line 51642528
    if-gez v8, :cond_5

    .line 51642529
    .line 51642530
    const/4 v8, 0x1

    .line 51642531
    goto :goto_2

    .line 51642532
    :cond_5
    const/4 v8, 0x0

    .line 51642533
    :goto_2
    if-eqz v8, :cond_6

    .line 51642534
    .line 51642535
    goto :goto_3

    .line 51642536
    :cond_6
    move-object v7, p3

    .line 51642537
    :goto_3
    if-eqz v7, :cond_7

    .line 51642538
    .line 51642539
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 51642540
    .line 51642541
    .line 51642542
    move-result v7

    .line 51642543
    iget-object v8, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642544
    .line 51642545
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object v7

    .line 51642549
    iput-object v7, v8, Lnvb/k;->loadRate:Ljava/lang/Float;

    .line 51642550
    .line 51642551
    :cond_7
    const-class v7, Lmvb/a$a;

    .line 51642552
    .line 51642553
    const-string v8, "2"

    .line 51642554
    .line 51642555
    invoke-static {v6, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v7

    .line 51642559
    if-eq v7, v0, :cond_8

    .line 51642560
    .line 51642561
    check-cast v7, Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51642562
    .line 51642563
    goto/16 :goto_b

    .line 51642564
    .line 51642565
    :cond_8
    new-instance v7, Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51642566
    .line 51642567
    invoke-direct {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;-><init>()V

    .line 51642568
    .line 51642569
    .line 51642570
    iget-object v8, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->summarySampleRateItem:Lcom/kwai/yoda/session/logger/sample/SampleRateItem;

    .line 51642571
    .line 51642572
    if-eqz v8, :cond_9

    .line 51642573
    .line 51642574
    iget-object v8, v8, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;->rate:Ljava/lang/Float;

    .line 51642575
    .line 51642576
    if-eqz v8, :cond_9

    .line 51642577
    .line 51642578
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 51642579
    .line 51642580
    .line 51642581
    move-result v8

    .line 51642582
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642583
    .line 51642584
    .line 51642585
    move-result-object v8

    .line 51642586
    invoke-virtual {v5, v8}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642587
    .line 51642588
    .line 51642589
    move-result v8

    .line 51642590
    goto :goto_4

    .line 51642591
    :cond_9
    const/4 v8, 0x1

    .line 51642592
    :goto_4
    iput-boolean v8, v7, Lcom/kwai/yoda/session/logger/LoggerSwitch;->sampleSummarized:Z

    .line 51642593
    .line 51642594
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->b()Z

    .line 51642595
    .line 51642596
    .line 51642597
    move-result v8

    .line 51642598
    if-eqz v8, :cond_10

    .line 51642599
    .line 51642600
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object v8

    .line 51642604
    iget-object v9, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642605
    .line 51642606
    if-eqz v9, :cond_a

    .line 51642607
    .line 51642608
    iget-object v9, v9, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->bridgeRate:Ljava/lang/Float;

    .line 51642609
    .line 51642610
    goto :goto_5

    .line 51642611
    :cond_a
    move-object v9, p3

    .line 51642612
    :goto_5
    invoke-virtual {v5, v9}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642613
    .line 51642614
    .line 51642615
    move-result v9

    .line 51642616
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-object v9

    .line 51642620
    const-string v10, "bridge"

    .line 51642621
    .line 51642622
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642623
    .line 51642624
    .line 51642625
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642626
    .line 51642627
    .line 51642628
    move-result-object v8

    .line 51642629
    iget-object v9, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642630
    .line 51642631
    if-eqz v9, :cond_b

    .line 51642632
    .line 51642633
    iget-object v9, v9, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->bridgeApiRate:Ljava/lang/Float;

    .line 51642634
    .line 51642635
    goto :goto_6

    .line 51642636
    :cond_b
    move-object v9, p3

    .line 51642637
    :goto_6
    invoke-virtual {v5, v9}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642638
    .line 51642639
    .line 51642640
    move-result v9

    .line 51642641
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642642
    .line 51642643
    .line 51642644
    move-result-object v9

    .line 51642645
    const-string v10, "bridge_api"

    .line 51642646
    .line 51642647
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642648
    .line 51642649
    .line 51642650
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642651
    .line 51642652
    .line 51642653
    move-result-object v8

    .line 51642654
    iget-object v9, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642655
    .line 51642656
    if-eqz v9, :cond_c

    .line 51642657
    .line 51642658
    iget-object v9, v9, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->bridgeRisk:Ljava/lang/Float;

    .line 51642659
    .line 51642660
    if-eqz v9, :cond_c

    .line 51642661
    .line 51642662
    goto :goto_7

    .line 51642663
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51642664
    .line 51642665
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-object v9

    .line 51642669
    :goto_7
    invoke-virtual {v5, v9}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642670
    .line 51642671
    .line 51642672
    move-result v9

    .line 51642673
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642674
    .line 51642675
    .line 51642676
    move-result-object v9

    .line 51642677
    const-string v10, "bridge_risk"

    .line 51642678
    .line 51642679
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642680
    .line 51642681
    .line 51642682
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642683
    .line 51642684
    .line 51642685
    move-result-object v8

    .line 51642686
    iget-object v9, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642687
    .line 51642688
    if-eqz v9, :cond_d

    .line 51642689
    .line 51642690
    iget-object v9, v9, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->bridgeParams:Ljava/lang/Float;

    .line 51642691
    .line 51642692
    goto :goto_8

    .line 51642693
    :cond_d
    move-object v9, p3

    .line 51642694
    :goto_8
    invoke-virtual {v5, v9}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642695
    .line 51642696
    .line 51642697
    move-result v9

    .line 51642698
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642699
    .line 51642700
    .line 51642701
    move-result-object v9

    .line 51642702
    const-string v10, "bridge_params"

    .line 51642703
    .line 51642704
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642705
    .line 51642706
    .line 51642707
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642708
    .line 51642709
    .line 51642710
    move-result-object v8

    .line 51642711
    iget-object v9, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642712
    .line 51642713
    if-eqz v9, :cond_e

    .line 51642714
    .line 51642715
    iget-object v9, v9, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->webLogRate:Ljava/lang/Float;

    .line 51642716
    .line 51642717
    goto :goto_9

    .line 51642718
    :cond_e
    move-object v9, p3

    .line 51642719
    :goto_9
    invoke-virtual {v5, v9}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642720
    .line 51642721
    .line 51642722
    move-result v9

    .line 51642723
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v9

    .line 51642727
    const-string/jumbo v10, "web_log"

    .line 51642728
    .line 51642729
    .line 51642730
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642731
    .line 51642732
    .line 51642733
    invoke-virtual {v7}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->a()Ljava/util/Map;

    .line 51642734
    .line 51642735
    .line 51642736
    move-result-object v8

    .line 51642737
    iget-object v6, v6, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;->batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;

    .line 51642738
    .line 51642739
    if-eqz v6, :cond_f

    .line 51642740
    .line 51642741
    iget-object v6, v6, Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;->whiteCheckRate:Ljava/lang/Float;

    .line 51642742
    .line 51642743
    goto :goto_a

    .line 51642744
    :cond_f
    move-object v6, p3

    .line 51642745
    :goto_a
    invoke-virtual {v5, v6}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 51642746
    .line 51642747
    .line 51642748
    move-result v5

    .line 51642749
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642750
    .line 51642751
    .line 51642752
    move-result-object v5

    .line 51642753
    const-string v6, "screen_white_check"

    .line 51642754
    .line 51642755
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642756
    .line 51642757
    .line 51642758
    :cond_10
    :goto_b
    if-eqz v7, :cond_11

    .line 51642759
    .line 51642760
    iput-object v7, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51642761
    .line 51642762
    :cond_11
    const/4 v5, 0x4

    .line 51642763
    const-string/jumbo v6, "yoda_webview_localdns_white_list"

    .line 51642764
    .line 51642765
    .line 51642766
    invoke-static {v3, v6, p3, v5, p3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 51642767
    .line 51642768
    .line 51642769
    move-result v5

    .line 51642770
    iput-boolean v5, p0, Lhvb/e;->b:Z

    .line 51642771
    .line 51642772
    sget-object v5, Lgvb/b;->d:Lgvb/b;

    .line 51642773
    .line 51642774
    invoke-virtual {v5}, Lgvb/b;->c()Lgvb/j;

    .line 51642775
    .line 51642776
    .line 51642777
    move-result-object v5

    .line 51642778
    iget-object v5, v5, Lgvb/j;->b:Ljava/util/Map;

    .line 51642779
    .line 51642780
    const/4 v6, 0x2

    .line 51642781
    invoke-static {v3, p3, v5, v6, p3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 51642782
    .line 51642783
    .line 51642784
    move-result p3

    .line 51642785
    iput-boolean p3, p0, Lhvb/e;->c:Z

    .line 51642786
    .line 51642787
    iget-object p3, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642788
    .line 51642789
    iget-object p3, p3, Lnvb/k;->sessionSampleInfo:Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;

    .line 51642790
    .line 51642791
    iget-object v3, p0, Lhvb/e;->q:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 51642792
    .line 51642793
    iput-object v3, p3, Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;->sampleRate:Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 51642794
    .line 51642795
    iget-object v3, p0, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51642796
    .line 51642797
    iput-object v3, p3, Lcom/kwai/yoda/session/logger/sample/SessionSampleInfo;->sampleSwitch:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 51642798
    .line 51642799
    :cond_12
    :goto_c
    const-string p3, "9"

    .line 51642800
    .line 51642801
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642802
    .line 51642803
    .line 51642804
    move-result p3

    .line 51642805
    if-eqz p3, :cond_13

    .line 51642806
    .line 51642807
    goto :goto_e

    .line 51642808
    :cond_13
    iget-object p3, p0, Lhvb/e;->f:Lnvb/k;

    .line 51642809
    .line 51642810
    sget-object v1, Lvtb/c;->b:Lvtb/c$a;

    .line 51642811
    .line 51642812
    invoke-virtual {v1}, Lvtb/c$a;->a()Ljava/lang/String;

    .line 51642813
    .line 51642814
    .line 51642815
    move-result-object v3

    .line 51642816
    iput-object v3, p3, Lnvb/k;->webViewVersion:Ljava/lang/String;

    .line 51642817
    .line 51642818
    const-class v3, Lvtb/c$a;

    .line 51642819
    .line 51642820
    const-string v5, "5"

    .line 51642821
    .line 51642822
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642823
    .line 51642824
    .line 51642825
    move-result-object v1

    .line 51642826
    if-eq v1, v0, :cond_14

    .line 51642827
    .line 51642828
    check-cast v1, Ljava/lang/String;

    .line 51642829
    .line 51642830
    goto :goto_d

    .line 51642831
    :cond_14
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 51642832
    .line 51642833
    .line 51642834
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642835
    goto :goto_d

    .line 51642836
    :catchall_0
    move-exception v0

    .line 51642837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642838
    .line 51642839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642840
    .line 51642841
    .line 51642842
    const-string v3, "getKsVersionName, e:"

    .line 51642843
    .line 51642844
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642845
    .line 51642846
    .line 51642847
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51642848
    .line 51642849
    .line 51642850
    move-result-object v0

    .line 51642851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642852
    .line 51642853
    .line 51642854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642855
    .line 51642856
    .line 51642857
    move-result-object v0

    .line 51642858
    const-string v1, "KsWebViewHelper"

    .line 51642859
    .line 51642860
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642861
    .line 51642862
    .line 51642863
    const-string v1, ""

    .line 51642864
    .line 51642865
    :goto_d
    iput-object v1, p3, Lnvb/k;->ksSdkVersion:Ljava/lang/String;

    .line 51642866
    .line 51642867
    :goto_e
    iget-object p3, p0, Lhvb/e;->d:Ly37/b$b;

    .line 51642868
    .line 51642869
    sget-object v0, Lhvb/b;->a:Lhvb/b$a;

    .line 51642870
    .line 51642871
    invoke-virtual {v0, p1}, Lhvb/b$a;->a(Ljava/lang/String;)Lz37/a$f;

    .line 51642872
    .line 51642873
    .line 51642874
    move-result-object p1

    .line 51642875
    iput-object p1, p3, Ly37/b$b;->d:Lz37/a$f;

    .line 51642876
    .line 51642877
    if-eqz p2, :cond_16

    .line 51642878
    .line 51642879
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51642880
    .line 51642881
    .line 51642882
    move-result p1

    .line 51642883
    if-nez p1, :cond_15

    .line 51642884
    .line 51642885
    goto :goto_f

    .line 51642886
    :cond_15
    const/4 v2, 0x0

    .line 51642887
    :cond_16
    :goto_f
    if-nez v2, :cond_17

    .line 51642888
    .line 51642889
    iget-object p1, p0, Lhvb/e;->d:Ly37/b$b;

    .line 51642890
    .line 51642891
    invoke-virtual {v0, p2}, Lhvb/b$a;->a(Ljava/lang/String;)Lz37/a$f;

    .line 51642892
    .line 51642893
    .line 51642894
    move-result-object p2

    .line 51642895
    iput-object p2, p1, Ly37/b$b;->e:Lz37/a$f;

    .line 51642896
    .line 51642897
    :cond_17
    monitor-enter p0

    .line 51642898
    :try_start_2
    iget-object p1, p0, Lhvb/e;->h:Ljava/util/List;

    .line 51642899
    .line 51642900
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642901
    .line 51642902
    .line 51642903
    move-result-object p1

    .line 51642904
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642905
    .line 51642906
    .line 51642907
    move-result p2

    .line 51642908
    if-eqz p2, :cond_18

    .line 51642909
    .line 51642910
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642911
    .line 51642912
    .line 51642913
    move-result-object p2

    .line 51642914
    check-cast p2, Lnvb/j;

    .line 51642915
    .line 51642916
    const-string p3, "SessionLogger"

    .line 51642917
    .line 51642918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642919
    .line 51642920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642921
    .line 51642922
    .line 51642923
    const-string v1, "--- setWebViewUrlInfo, loadEvent.key:"

    .line 51642924
    .line 51642925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642926
    .line 51642927
    .line 51642928
    invoke-virtual {p2}, Lnvb/j;->b()Ljava/lang/String;

    .line 51642929
    .line 51642930
    .line 51642931
    move-result-object v1

    .line 51642932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642933
    .line 51642934
    .line 51642935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642936
    .line 51642937
    .line 51642938
    move-result-object v0

    .line 51642939
    invoke-static {p3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642940
    .line 51642941
    .line 51642942
    invoke-virtual {p0, p2}, Lhvb/e;->v(Lnvb/j;)V

    .line 51642943
    .line 51642944
    .line 51642945
    goto :goto_10

    .line 51642946
    :cond_18
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51642947
    .line 51642948
    monitor-exit p0

    .line 51642949
    return-void

    .line 51642950
    :catchall_1
    move-exception p1

    .line 51642951
    monitor-exit p0

    .line 51642952
    throw p1
.end method
