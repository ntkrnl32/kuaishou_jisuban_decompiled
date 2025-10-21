.class public Lko0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static n:[Ljava/lang/String; = null

.field public static o:[Ljava/lang/String; = null

.field public static p:[Ljava/lang/String; = null

.field public static q:[Ljava/lang/String; = null

.field public static r:[Ljava/lang/String; = null

.field public static final s:I = 0x2

.field public static final t:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

.field public k:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

.field public l:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;

.field public m:Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    .line 720896
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQva3VhaXNob3UvYW5kcm9pZA=="

    .line 720897
    .line 720898
    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2t1YWlzaG91L2FuZHJvaWQ="

    .line 720899
    .line 720900
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    sput-object v0, Lko0/a;->n:[Ljava/lang/String;

    .line 720905
    .line 720906
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2ZldGNoL2FuZHJvaWQ="

    .line 720907
    .line 720908
    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9mZXRjaC9hbmRyb2lk"

    .line 720909
    .line 720910
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    sput-object v0, Lko0/a;->o:[Ljava/lang/String;

    .line 720915
    .line 720916
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL3JlcGFpci9hbmRyb2lk"

    .line 720917
    .line 720918
    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9yZXBhaXIvYW5kcm9pZA=="

    .line 720919
    .line 720920
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    sput-object v0, Lko0/a;->p:[Ljava/lang/String;

    .line 720925
    .line 720926
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2NoZWNrUmVwYWly"

    .line 720927
    .line 720928
    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9jaGVja1JlcGFpcg=="

    .line 720929
    .line 720930
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    sput-object v0, Lko0/a;->q:[Ljava/lang/String;

    .line 720935
    .line 720936
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9pZE1hcHBpbmc="

    .line 720937
    .line 720938
    const-string v1, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvaWRNYXBwaW5n"

    .line 720939
    .line 720940
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sput-object v0, Lko0/a;->r:[Ljava/lang/String;

    .line 720945
    .line 720946
    const-string v1, "k5"

    .line 720947
    .line 720948
    const-string v2, "k14"

    .line 720949
    .line 720950
    const-string v3, "k22"

    .line 720951
    .line 720952
    const-string v4, "k23"

    .line 720953
    .line 720954
    const-string v5, "k27"

    .line 720955
    .line 720956
    const-string v6, "k29"

    .line 720957
    .line 720958
    const-string v7, "k31"

    .line 720959
    .line 720960
    const-string v8, "k34"

    .line 720961
    .line 720962
    const-string v9, "k35"

    .line 720963
    .line 720964
    const-string v10, "k36"

    .line 720965
    .line 720966
    const-string v11, "k39"

    .line 720967
    .line 720968
    const-string v12, "k40"

    .line 720969
    .line 720970
    const-string v13, "k46"

    .line 720971
    .line 720972
    const-string v14, "k57"

    .line 720973
    .line 720974
    const-string v15, "k61"

    .line 720975
    .line 720976
    const-string v16, "k64"

    .line 720977
    .line 720978
    const-string v17, "k66"

    .line 720979
    .line 720980
    const-string v18, "k68"

    .line 720981
    .line 720982
    const-string v19, "k83"

    .line 720983
    .line 720984
    const-string v20, "k86"

    .line 720985
    .line 720986
    const-string v21, "k93"

    .line 720987
    .line 720988
    const-string v22, "k97"

    .line 720989
    .line 720990
    const-string v23, "k101"

    .line 720991
    .line 720992
    const-string v24, "k102"

    .line 720993
    .line 720994
    const-string v25, "k105"

    .line 720995
    .line 720996
    const-string v26, "k106"

    .line 720997
    .line 720998
    const-string v27, "k107"

    .line 720999
    .line 721000
    const-string v28, "k108"

    .line 721001
    .line 721002
    const-string v29, "k109"

    .line 721003
    .line 721004
    const-string v30, "k110"

    .line 721005
    .line 721006
    const-string v31, "k111"

    .line 721007
    .line 721008
    const-string v32, "k112"

    .line 721009
    .line 721010
    const-string v33, "k113"

    .line 721011
    .line 721012
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    sput-object v0, Lko0/a;->t:[Ljava/lang/String;

    .line 721017
    .line 721018
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lko0/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "0"

    .line 393231
    .line 393232
    iput-object v0, p0, Lko0/a;->c:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v1, ""

    .line 393235
    .line 393236
    iput-object v1, p0, Lko0/a;->d:Ljava/lang/String;

    .line 393237
    .line 393238
    iput-object v1, p0, Lko0/a;->g:Ljava/lang/String;

    .line 393239
    .line 393240
    iput-object v0, p0, Lko0/a;->h:Ljava/lang/String;

    .line 393241
    .line 393242
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 393243
    .line 393244
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    iput-object v0, p0, Lko0/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393248
    .line 393249
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393250
    .line 393251
    const/16 v1, 0xc8

    .line 393252
    .line 393253
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393257
    .line 393258
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393259
    .line 393260
    const/16 v1, 0x64

    .line 393261
    .line 393262
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 393263
    .line 393264
    .line 393265
    iput-object v0, p0, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393266
    .line 393267
    return-void
.end method

.method public synthetic constructor <init>(Lko0/h;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lko0/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lko0/a;
    .locals 1

    .line 0
    sget-object v0, Lko0/i;->a:Lko0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 12

    .line 1441792
    const-string v0, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 1441793
    .line 1441794
    const-string v1, "ztdfp"

    .line 1441795
    .line 1441796
    const-string v2, "AND"

    .line 1441797
    .line 1441798
    const-class v3, Lko0/a;

    .line 1441799
    .line 1441800
    const/4 v4, 0x0

    .line 1441801
    const-string v5, "13"

    .line 1441802
    .line 1441803
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441804
    .line 1441805
    .line 1441806
    move-result-object v3

    .line 1441807
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1441808
    .line 1441809
    if-eq v3, v5, :cond_0

    .line 1441810
    .line 1441811
    check-cast v3, Ljava/lang/String;

    .line 1441812
    .line 1441813
    return-object v3

    .line 1441814
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441815
    .line 1441816
    const/16 v5, 0xc8

    .line 1441817
    .line 1441818
    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 1441819
    .line 1441820
    .line 1441821
    const-string v5, "k27"

    .line 1441822
    .line 1441823
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v6

    .line 1441827
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441828
    .line 1441829
    .line 1441830
    const-string v5, "k40"

    .line 1441831
    .line 1441832
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-object v6

    .line 1441836
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441837
    .line 1441838
    .line 1441839
    const-string v5, "k29"

    .line 1441840
    .line 1441841
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v6

    .line 1441845
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441846
    .line 1441847
    .line 1441848
    const-string v5, "k34"

    .line 1441849
    .line 1441850
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441851
    .line 1441852
    .line 1441853
    move-result-object v6

    .line 1441854
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441855
    .line 1441856
    .line 1441857
    const-string v5, "k64"

    .line 1441858
    .line 1441859
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441860
    .line 1441861
    .line 1441862
    move-result-object v6

    .line 1441863
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441864
    .line 1441865
    .line 1441866
    const-string v5, "k61"

    .line 1441867
    .line 1441868
    invoke-static {}, Lko0/b0;->g()Ljava/lang/String;

    .line 1441869
    .line 1441870
    .line 1441871
    move-result-object v6

    .line 1441872
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441873
    .line 1441874
    .line 1441875
    move-result-object v6

    .line 1441876
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441877
    .line 1441878
    .line 1441879
    const-string v5, "k23"

    .line 1441880
    .line 1441881
    invoke-static {}, Lko0/b0;->t()Ljava/lang/String;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v6

    .line 1441885
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441886
    .line 1441887
    .line 1441888
    move-result-object v6

    .line 1441889
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441890
    .line 1441891
    .line 1441892
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441893
    .line 1441894
    .line 1441895
    move-result-object v5

    .line 1441896
    const-string v6, "k5"

    .line 1441897
    .line 1441898
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441899
    .line 1441900
    .line 1441901
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v5

    .line 1441905
    const-string v6, "k46"

    .line 1441906
    .line 1441907
    invoke-static {v5}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v5

    .line 1441911
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441912
    .line 1441913
    .line 1441914
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v5

    .line 1441918
    const-string v6, "k39"

    .line 1441919
    .line 1441920
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441921
    .line 1441922
    .line 1441923
    const-string v5, "k101"

    .line 1441924
    .line 1441925
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441926
    .line 1441927
    .line 1441928
    move-result-object v6

    .line 1441929
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441930
    .line 1441931
    .line 1441932
    const-string v5, "k102"

    .line 1441933
    .line 1441934
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v6

    .line 1441938
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441939
    .line 1441940
    .line 1441941
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441942
    .line 1441943
    .line 1441944
    move-result-object v5

    .line 1441945
    const-string v6, "k22"

    .line 1441946
    .line 1441947
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441948
    .line 1441949
    .line 1441950
    const-string v5, "k35"

    .line 1441951
    .line 1441952
    invoke-static {}, Lko0/o;->f()Ljava/lang/String;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v6

    .line 1441956
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v6

    .line 1441960
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441961
    .line 1441962
    .line 1441963
    const-string v5, "k36"

    .line 1441964
    .line 1441965
    const-string v6, "8.9.3lite.45.5d06edf0"

    .line 1441966
    .line 1441967
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v6

    .line 1441971
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441972
    .line 1441973
    .line 1441974
    const-string v5, "k14"

    .line 1441975
    .line 1441976
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v6

    .line 1441980
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441981
    .line 1441982
    .line 1441983
    const-string v5, "k107"

    .line 1441984
    .line 1441985
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v6

    .line 1441989
    invoke-virtual {v6}, Lko0/a;->q()Ljava/lang/String;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v6

    .line 1441993
    invoke-static {v6}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v6

    .line 1441997
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441998
    .line 1441999
    .line 1442000
    const-string v5, "k105"

    .line 1442001
    .line 1442002
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442003
    .line 1442004
    .line 1442005
    move-result-object v6

    .line 1442006
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442007
    .line 1442008
    .line 1442009
    const-string v5, "k31"

    .line 1442010
    .line 1442011
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-object v6

    .line 1442015
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442016
    .line 1442017
    .line 1442018
    const-string v5, "k66"

    .line 1442019
    .line 1442020
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v6

    .line 1442024
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442025
    .line 1442026
    .line 1442027
    const-string v5, "k57"

    .line 1442028
    .line 1442029
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v6

    .line 1442033
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442034
    .line 1442035
    .line 1442036
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v5

    .line 1442040
    const-string v6, "k68"

    .line 1442041
    .line 1442042
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442043
    .line 1442044
    .line 1442045
    const-string v5, "k86"

    .line 1442046
    .line 1442047
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442048
    .line 1442049
    .line 1442050
    move-result-object v6

    .line 1442051
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442052
    .line 1442053
    .line 1442054
    const-string v5, "k83"

    .line 1442055
    .line 1442056
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442057
    .line 1442058
    .line 1442059
    move-result-object v6

    .line 1442060
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442061
    .line 1442062
    .line 1442063
    const-string v5, "k93"

    .line 1442064
    .line 1442065
    const-string v6, "KWE_N"

    .line 1442066
    .line 1442067
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442068
    .line 1442069
    .line 1442070
    const-string v5, "k97"

    .line 1442071
    .line 1442072
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v6

    .line 1442076
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442077
    .line 1442078
    .line 1442079
    const-string v5, "k106"

    .line 1442080
    .line 1442081
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v6

    .line 1442085
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442086
    .line 1442087
    .line 1442088
    const-string v5, "k109"

    .line 1442089
    .line 1442090
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442091
    .line 1442092
    .line 1442093
    move-result-object v6

    .line 1442094
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442095
    .line 1442096
    .line 1442097
    const-string v5, "k110"

    .line 1442098
    .line 1442099
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442100
    .line 1442101
    .line 1442102
    move-result-object v6

    .line 1442103
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442104
    .line 1442105
    .line 1442106
    const-string v5, "k108"

    .line 1442107
    .line 1442108
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442109
    .line 1442110
    .line 1442111
    move-result-object v6

    .line 1442112
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442113
    .line 1442114
    .line 1442115
    const-string v5, "k111"

    .line 1442116
    .line 1442117
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442118
    .line 1442119
    .line 1442120
    move-result-object v6

    .line 1442121
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442122
    .line 1442123
    .line 1442124
    const-string v5, "k112"

    .line 1442125
    .line 1442126
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442127
    .line 1442128
    .line 1442129
    move-result-object v6

    .line 1442130
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442131
    .line 1442132
    .line 1442133
    const-string v5, "k113"

    .line 1442134
    .line 1442135
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1442136
    .line 1442137
    .line 1442138
    move-result-object v4

    .line 1442139
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1442140
    .line 1442141
    .line 1442142
    const/4 v4, 0x0

    .line 1442143
    :try_start_1
    new-instance v5, Ljava/util/zip/CRC32;

    .line 1442144
    .line 1442145
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 1442146
    .line 1442147
    .line 1442148
    new-instance v6, Ljava/lang/String;

    .line 1442149
    .line 1442150
    const-string v7, "azE0"

    .line 1442151
    .line 1442152
    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v7

    .line 1442156
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 1442157
    .line 1442158
    .line 1442159
    sget-object v7, Lko0/a;->t:[Ljava/lang/String;

    .line 1442160
    .line 1442161
    array-length v8, v7

    .line 1442162
    const/4 v9, 0x0

    .line 1442163
    :goto_0
    if-ge v9, v8, :cond_3

    .line 1442164
    .line 1442165
    aget-object v10, v7, v9

    .line 1442166
    .line 1442167
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442168
    .line 1442169
    .line 1442170
    move-result-object v11

    .line 1442171
    check-cast v11, Ljava/lang/String;

    .line 1442172
    .line 1442173
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442174
    .line 1442175
    .line 1442176
    move-result v10

    .line 1442177
    if-eqz v10, :cond_1

    .line 1442178
    .line 1442179
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1442180
    .line 1442181
    .line 1442182
    move-result-object v10

    .line 1442183
    invoke-virtual {v5, v10}, Ljava/util/zip/CRC32;->update([B)V

    .line 1442184
    .line 1442185
    .line 1442186
    goto :goto_1

    .line 1442187
    :cond_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442188
    .line 1442189
    .line 1442190
    move-result v10

    .line 1442191
    if-nez v10, :cond_2

    .line 1442192
    .line 1442193
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v10

    .line 1442197
    invoke-virtual {v5, v10}, Ljava/util/zip/CRC32;->update([B)V

    .line 1442198
    .line 1442199
    .line 1442200
    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 1442201
    .line 1442202
    goto :goto_0

    .line 1442203
    :cond_3
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-wide v7

    .line 1442207
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1442208
    .line 1442209
    .line 1442210
    move-result-object v5

    .line 1442211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442212
    .line 1442213
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442214
    .line 1442215
    .line 1442216
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442217
    .line 1442218
    .line 1442219
    const-string v2, ":"

    .line 1442220
    .line 1442221
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442222
    .line 1442223
    .line 1442224
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442225
    .line 1442226
    .line 1442227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v2

    .line 1442231
    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1442232
    .line 1442233
    .line 1442234
    goto :goto_2

    .line 1442235
    :catchall_0
    move-exception v2

    .line 1442236
    :try_start_2
    invoke-static {v2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 1442237
    .line 1442238
    .line 1442239
    :goto_2
    invoke-static {v3}, Lcom/kuaishou/dfp/c/c;->h(Ljava/util/Map;)Llo0/b;

    .line 1442240
    .line 1442241
    .line 1442242
    move-result-object v2

    .line 1442243
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 1442244
    .line 1442245
    .line 1442246
    move-result-object v3

    .line 1442247
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v3

    .line 1442251
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 1442252
    .line 1442253
    .line 1442254
    move-result-object v5

    .line 1442255
    invoke-interface {v3, v1, v0, v4, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v3

    .line 1442259
    if-eqz v3, :cond_4

    .line 1442260
    .line 1442261
    array-length v5, v3

    .line 1442262
    if-nez v5, :cond_6

    .line 1442263
    .line 1442264
    :cond_4
    const-string v3, "com.kuaishou.android.security.KSecurity"

    .line 1442265
    .line 1442266
    invoke-static {v3}, Lcom/kuaishou/dfp/c/a;->b(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v3

    .line 1442270
    const-string v5, "isInitialize"

    .line 1442271
    .line 1442272
    invoke-virtual {v3, v5}, Lcom/kuaishou/dfp/c/a;->k(Ljava/lang/String;)Lcom/kuaishou/dfp/c/a;

    .line 1442273
    .line 1442274
    .line 1442275
    move-result-object v3

    .line 1442276
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442277
    .line 1442278
    .line 1442279
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 1442280
    .line 1442281
    .line 1442282
    move-result-object v3

    .line 1442283
    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 1442284
    .line 1442285
    .line 1442286
    move-result-object v3

    .line 1442287
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v5

    .line 1442291
    invoke-interface {v3, v1, v0, v4, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v3

    .line 1442295
    if-eqz v3, :cond_5

    .line 1442296
    .line 1442297
    array-length v0, v3

    .line 1442298
    if-nez v0, :cond_6

    .line 1442299
    .line 1442300
    :cond_5
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v3

    .line 1442304
    :cond_6
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v0

    .line 1442308
    const-string v1, "utf-8"

    .line 1442309
    .line 1442310
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1442314
    return-object v0

    .line 1442315
    :catchall_1
    const-string v0, "KWE_OTHER"

    .line 1442316
    .line 1442317
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lko0/z;Ljava/lang/String;Ljava/lang/String;Lno0/f;ZZI)V
    .locals 13

    .line 139001856
    move-object v8, p0

    .line 139001857
    move-object v0, p1

    .line 139001858
    move-object/from16 v9, p3

    .line 139001859
    .line 139001860
    move-object/from16 v10, p4

    .line 139001861
    .line 139001862
    const-class v1, Lko0/a;

    .line 139001863
    .line 139001864
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001865
    .line 139001866
    .line 139001867
    move-result v2

    .line 139001868
    const/4 v11, 0x0

    .line 139001869
    if-eqz v2, :cond_0

    .line 139001870
    .line 139001871
    const/16 v2, 0x8

    .line 139001872
    .line 139001873
    new-array v2, v2, [Ljava/lang/Object;

    .line 139001874
    .line 139001875
    aput-object v0, v2, v11

    .line 139001876
    .line 139001877
    const/4 v3, 0x1

    .line 139001878
    aput-object p2, v2, v3

    .line 139001879
    .line 139001880
    const/4 v3, 0x2

    .line 139001881
    aput-object v9, v2, v3

    .line 139001882
    .line 139001883
    const/4 v3, 0x3

    .line 139001884
    aput-object v10, v2, v3

    .line 139001885
    .line 139001886
    const/4 v3, 0x4

    .line 139001887
    aput-object p5, v2, v3

    .line 139001888
    .line 139001889
    const/4 v3, 0x5

    .line 139001890
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001891
    .line 139001892
    .line 139001893
    move-result-object v4

    .line 139001894
    aput-object v4, v2, v3

    .line 139001895
    .line 139001896
    const/4 v3, 0x6

    .line 139001897
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001898
    .line 139001899
    .line 139001900
    move-result-object v4

    .line 139001901
    aput-object v4, v2, v3

    .line 139001902
    .line 139001903
    const/4 v3, 0x7

    .line 139001904
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001905
    .line 139001906
    .line 139001907
    move-result-object v4

    .line 139001908
    aput-object v4, v2, v3

    .line 139001909
    .line 139001910
    const-string v3, "18"

    .line 139001911
    .line 139001912
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001913
    .line 139001914
    .line 139001915
    move-result v1

    .line 139001916
    if-eqz v1, :cond_0

    .line 139001917
    .line 139001918
    return-void

    .line 139001919
    :cond_0
    :try_start_0
    sget-boolean v1, Lko0/t;->n:Z

    .line 139001920
    .line 139001921
    const/16 v2, 0xf

    .line 139001922
    .line 139001923
    if-eqz v1, :cond_1

    .line 139001924
    .line 139001925
    invoke-static {v2, v11}, Lno0/t;->b(IZ)Lokhttp3/OkHttpClient;

    .line 139001926
    .line 139001927
    .line 139001928
    move-result-object v1

    .line 139001929
    goto :goto_0

    .line 139001930
    :cond_1
    invoke-static {v2}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 139001931
    .line 139001932
    .line 139001933
    move-result-object v1

    .line 139001934
    :goto_0
    move-object v12, v1

    .line 139001935
    const/4 v3, 0x1

    .line 139001936
    const/4 v4, 0x0

    .line 139001937
    move-object v1, p0

    .line 139001938
    move-object v2, p1

    .line 139001939
    move/from16 v5, p7

    .line 139001940
    .line 139001941
    move-object/from16 v6, p5

    .line 139001942
    .line 139001943
    move/from16 v7, p8

    .line 139001944
    .line 139001945
    invoke-virtual/range {v1 .. v7}, Lko0/a;->k(Landroid/content/Context;ZZZLno0/f;I)[B

    .line 139001946
    .line 139001947
    .line 139001948
    move-result-object v1

    .line 139001949
    if-eqz v1, :cond_5

    .line 139001950
    .line 139001951
    array-length v2, v1

    .line 139001952
    if-nez v2, :cond_2

    .line 139001953
    .line 139001954
    goto :goto_1

    .line 139001955
    :cond_2
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 139001956
    .line 139001957
    .line 139001958
    move-result-object v2

    .line 139001959
    sget-object v3, Lwo0/a;->I0:Ljava/lang/String;

    .line 139001960
    .line 139001961
    const/4 v4, 0x0

    .line 139001962
    invoke-virtual {v2, v3, v11, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 139001963
    .line 139001964
    .line 139001965
    invoke-static {p1, v9, v10, v1}, Lcom/kuaishou/dfp/c/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    .line 139001966
    .line 139001967
    .line 139001968
    move-result-object v5

    .line 139001969
    if-nez v5, :cond_3

    .line 139001970
    .line 139001971
    const/16 v0, -0x10

    .line 139001972
    .line 139001973
    const-string v1, "encrypt failed"

    .line 139001974
    .line 139001975
    move-object v2, p2

    .line 139001976
    check-cast v2, Lvo0/a;

    .line 139001977
    .line 139001978
    invoke-virtual {v2, v0, v1}, Lvo0/a;->onFailed(ILjava/lang/String;)V

    .line 139001979
    .line 139001980
    .line 139001981
    return-void

    .line 139001982
    :cond_3
    sget-object v1, Lko0/a;->p:[Ljava/lang/String;

    .line 139001983
    .line 139001984
    iget-object v2, v8, Lko0/a;->a:Ljava/lang/String;

    .line 139001985
    .line 139001986
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139001987
    .line 139001988
    .line 139001989
    move-result v2

    .line 139001990
    if-nez v2, :cond_4

    .line 139001991
    .line 139001992
    const-string v2, "KS_TV"

    .line 139001993
    .line 139001994
    iget-object v3, v8, Lko0/a;->a:Ljava/lang/String;

    .line 139001995
    .line 139001996
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139001997
    .line 139001998
    .line 139001999
    move-result v2

    .line 139002000
    if-eqz v2, :cond_4

    .line 139002001
    .line 139002002
    const-string v1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9yZXBhaXIvYW5kcm9pZA=="

    .line 139002003
    .line 139002004
    const-string v2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL3JlcGFpci9hbmRyb2lk"

    .line 139002005
    .line 139002006
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 139002007
    .line 139002008
    .line 139002009
    move-result-object v1

    .line 139002010
    :cond_4
    move-object v3, v1

    .line 139002011
    invoke-static {p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 139002012
    .line 139002013
    .line 139002014
    move-result-object v0

    .line 139002015
    sget-object v1, Lwo0/a;->P0:Ljava/lang/String;

    .line 139002016
    .line 139002017
    invoke-virtual {v0, v1, v11, v4}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 139002018
    .line 139002019
    .line 139002020
    const-string v0, "uploadDfpIdCorrect"

    .line 139002021
    .line 139002022
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 139002023
    .line 139002024
    .line 139002025
    const/4 v7, 0x1

    .line 139002026
    move-object v1, p0

    .line 139002027
    move-object v2, v12

    .line 139002028
    move-object v4, p2

    .line 139002029
    move-object/from16 v6, p5

    .line 139002030
    .line 139002031
    invoke-virtual/range {v1 .. v7}, Lko0/a;->j(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lko0/z;Lokhttp3/FormBody$Builder;Lno0/f;I)V

    .line 139002032
    .line 139002033
    .line 139002034
    goto :goto_2

    .line 139002035
    :cond_5
    :goto_1
    const/4 v0, -0x3

    .line 139002036
    const-string v1, "deviceInfo is null"

    .line 139002037
    .line 139002038
    move-object v2, p2

    .line 139002039
    check-cast v2, Lvo0/a;

    .line 139002040
    .line 139002041
    invoke-virtual {v2, v0, v1}, Lvo0/a;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139002042
    .line 139002043
    .line 139002044
    return-void

    .line 139002045
    :catchall_0
    move-exception v0

    .line 139002046
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 139002047
    .line 139002048
    .line 139002049
    const/4 v1, -0x2

    .line 139002050
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 139002051
    .line 139002052
    .line 139002053
    move-result-object v0

    .line 139002054
    move-object v2, p2

    .line 139002055
    check-cast v2, Lvo0/a;

    .line 139002056
    .line 139002057
    invoke-virtual {v2, v1, v0}, Lvo0/a;->onFailed(ILjava/lang/String;)V

    .line 139002058
    .line 139002059
    .line 139002060
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;Lko0/z;Lko0/c0;I)V
    .locals 8

    .line 68616192
    const-class v0, Lko0/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lko0/a;

    .line 68616205
    .line 68616206
    const-string v7, "19"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    :try_start_0
    sget-boolean v0, Lko0/t;->n:Z

    .line 68616220
    .line 68616221
    const/16 v1, 0xf

    .line 68616222
    .line 68616223
    if-eqz v0, :cond_1

    .line 68616224
    .line 68616225
    const/4 v0, 0x0

    .line 68616226
    invoke-static {v1, v0}, Lno0/t;->b(IZ)Lokhttp3/OkHttpClient;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    goto :goto_0

    .line 68616231
    :cond_1
    invoke-static {v1}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object v0

    .line 68616235
    :goto_0
    move-object v2, v0

    .line 68616236
    invoke-static {p1, p3, p4}, Lcom/kuaishou/dfp/c/b;->c(Landroid/content/Context;Lko0/c0;I)Lokhttp3/FormBody$Builder;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object v5

    .line 68616240
    if-nez v5, :cond_2

    .line 68616241
    .line 68616242
    const/16 p1, -0x10

    .line 68616243
    .line 68616244
    const-string p3, "sign failed"

    .line 68616245
    .line 68616246
    move-object p4, p2

    .line 68616247
    check-cast p4, Lvo0/b;

    .line 68616248
    .line 68616249
    invoke-virtual {p4, p1, p3}, Lvo0/b;->onFailed(ILjava/lang/String;)V

    .line 68616250
    .line 68616251
    .line 68616252
    return-void

    .line 68616253
    :cond_2
    sget-object p1, Lko0/a;->q:[Ljava/lang/String;

    .line 68616254
    .line 68616255
    iget-object p3, p0, Lko0/a;->a:Ljava/lang/String;

    .line 68616256
    .line 68616257
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616258
    .line 68616259
    .line 68616260
    move-result p3

    .line 68616261
    if-nez p3, :cond_3

    .line 68616262
    .line 68616263
    const-string p3, "KS_TV"

    .line 68616264
    .line 68616265
    iget-object p4, p0, Lko0/a;->a:Ljava/lang/String;

    .line 68616266
    .line 68616267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616268
    .line 68616269
    .line 68616270
    move-result p3

    .line 68616271
    if-eqz p3, :cond_3

    .line 68616272
    .line 68616273
    const-string p1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9jaGVja1JlcGFpcg=="

    .line 68616274
    .line 68616275
    const-string p3, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2NoZWNrUmVwYWly"

    .line 68616276
    .line 68616277
    filled-new-array {p1, p3}, [Ljava/lang/String;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object p1

    .line 68616281
    :cond_3
    move-object v3, p1

    .line 68616282
    const/4 v6, 0x0

    .line 68616283
    const/4 v7, 0x3

    .line 68616284
    move-object v1, p0

    .line 68616285
    move-object v4, p2

    .line 68616286
    invoke-virtual/range {v1 .. v7}, Lko0/a;->j(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lko0/z;Lokhttp3/FormBody$Builder;Lno0/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616287
    .line 68616288
    .line 68616289
    goto :goto_1

    .line 68616290
    :catchall_0
    move-exception p1

    .line 68616291
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 68616292
    .line 68616293
    .line 68616294
    const/4 p3, -0x2

    .line 68616295
    invoke-static {p1}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68616296
    .line 68616297
    .line 68616298
    move-result-object p1

    .line 68616299
    check-cast p2, Lvo0/b;

    .line 68616300
    .line 68616301
    invoke-virtual {p2, p3, p1}, Lvo0/b;->onFailed(ILjava/lang/String;)V

    .line 68616302
    .line 68616303
    .line 68616304
    :goto_1
    return-void
.end method

.method public d(Landroid/content/Context;Lko0/z;ZLno0/f;IZ)V
    .locals 25

    .line 105250816
    move-object/from16 v7, p0

    .line 105250817
    .line 105250818
    move-object/from16 v0, p1

    .line 105250819
    .line 105250820
    move/from16 v6, p3

    .line 105250821
    .line 105250822
    move-object/from16 v15, p4

    .line 105250823
    .line 105250824
    move/from16 v1, p5

    .line 105250825
    .line 105250826
    const-class v2, Lko0/a;

    .line 105250827
    .line 105250828
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250829
    .line 105250830
    .line 105250831
    move-result v3

    .line 105250832
    const/4 v14, 0x0

    .line 105250833
    const/4 v13, 0x2

    .line 105250834
    const/4 v4, 0x3

    .line 105250835
    const/4 v5, 0x4

    .line 105250836
    const/4 v8, 0x5

    .line 105250837
    const/16 v16, 0x1

    .line 105250838
    .line 105250839
    const/4 v9, 0x6

    .line 105250840
    if-eqz v3, :cond_0

    .line 105250841
    .line 105250842
    new-array v3, v9, [Ljava/lang/Object;

    .line 105250843
    .line 105250844
    aput-object v0, v3, v14

    .line 105250845
    .line 105250846
    aput-object p2, v3, v16

    .line 105250847
    .line 105250848
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105250849
    .line 105250850
    .line 105250851
    move-result-object v10

    .line 105250852
    aput-object v10, v3, v13

    .line 105250853
    .line 105250854
    aput-object v15, v3, v4

    .line 105250855
    .line 105250856
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250857
    .line 105250858
    .line 105250859
    move-result-object v10

    .line 105250860
    aput-object v10, v3, v5

    .line 105250861
    .line 105250862
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105250863
    .line 105250864
    .line 105250865
    move-result-object v10

    .line 105250866
    aput-object v10, v3, v8

    .line 105250867
    .line 105250868
    const-string v10, "8"

    .line 105250869
    .line 105250870
    invoke-static {v3, v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250871
    .line 105250872
    .line 105250873
    move-result v3

    .line 105250874
    if-eqz v3, :cond_0

    .line 105250875
    .line 105250876
    return-void

    .line 105250877
    :cond_0
    const-string v12, "azE0"

    .line 105250878
    .line 105250879
    const-string v11, "KWE_OTHER"

    .line 105250880
    .line 105250881
    const-string v10, ":"

    .line 105250882
    .line 105250883
    const-string v3, "AND"

    .line 105250884
    .line 105250885
    const-string v8, "k"

    .line 105250886
    .line 105250887
    const/16 v5, 0x77

    .line 105250888
    .line 105250889
    if-eqz v6, :cond_8

    .line 105250890
    .line 105250891
    iget-object v4, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105250892
    .line 105250893
    if-eqz v4, :cond_8

    .line 105250894
    .line 105250895
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 105250896
    .line 105250897
    .line 105250898
    move-result v4

    .line 105250899
    if-ne v4, v5, :cond_8

    .line 105250900
    .line 105250901
    const-string v4, "25"

    .line 105250902
    .line 105250903
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250904
    .line 105250905
    .line 105250906
    move-result v6

    .line 105250907
    if-eqz v6, :cond_1

    .line 105250908
    .line 105250909
    new-array v6, v9, [Ljava/lang/Object;

    .line 105250910
    .line 105250911
    aput-object v0, v6, v14

    .line 105250912
    .line 105250913
    aput-object p2, v6, v16

    .line 105250914
    .line 105250915
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105250916
    .line 105250917
    aput-object v9, v6, v13

    .line 105250918
    .line 105250919
    const/4 v9, 0x3

    .line 105250920
    aput-object v15, v6, v9

    .line 105250921
    .line 105250922
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250923
    .line 105250924
    .line 105250925
    move-result-object v9

    .line 105250926
    const/4 v13, 0x4

    .line 105250927
    aput-object v9, v6, v13

    .line 105250928
    .line 105250929
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105250930
    .line 105250931
    .line 105250932
    move-result-object v9

    .line 105250933
    const/4 v13, 0x5

    .line 105250934
    aput-object v9, v6, v13

    .line 105250935
    .line 105250936
    const-string v9, "10"

    .line 105250937
    .line 105250938
    invoke-static {v6, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250939
    .line 105250940
    .line 105250941
    move-result v2

    .line 105250942
    if-eqz v2, :cond_1

    .line 105250943
    .line 105250944
    goto/16 :goto_b

    .line 105250945
    .line 105250946
    :cond_1
    iget-object v2, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105250947
    .line 105250948
    const-string v6, "k93"

    .line 105250949
    .line 105250950
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250951
    .line 105250952
    .line 105250953
    move-result-object v2

    .line 105250954
    check-cast v2, Ljava/lang/String;

    .line 105250955
    .line 105250956
    iget-object v9, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105250957
    .line 105250958
    invoke-virtual {v7, v0, v14, v9}, Lko0/a;->f(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 105250959
    .line 105250960
    .line 105250961
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105250962
    .line 105250963
    .line 105250964
    move-result v9

    .line 105250965
    if-nez v9, :cond_4

    .line 105250966
    .line 105250967
    const-string v9, "KWE"

    .line 105250968
    .line 105250969
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105250970
    .line 105250971
    .line 105250972
    move-result v13

    .line 105250973
    if-nez v13, :cond_4

    .line 105250974
    .line 105250975
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 105250976
    .line 105250977
    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105250978
    .line 105250979
    .line 105250980
    const-string v2, "0"

    .line 105250981
    .line 105250982
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105250983
    .line 105250984
    .line 105250985
    const-string v1, ""

    .line 105250986
    .line 105250987
    invoke-virtual {v13, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105250988
    .line 105250989
    .line 105250990
    move-result-object v1

    .line 105250991
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105250992
    .line 105250993
    .line 105250994
    move-result v2

    .line 105250995
    if-nez v2, :cond_2

    .line 105250996
    .line 105250997
    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105250998
    .line 105250999
    .line 105251000
    move-result v1

    .line 105251001
    if-eqz v1, :cond_3

    .line 105251002
    .line 105251003
    :cond_2
    invoke-static {}, Lko0/o;->x()J

    .line 105251004
    .line 105251005
    .line 105251006
    move-result-wide v1

    .line 105251007
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105251008
    .line 105251009
    .line 105251010
    move-result-object v1

    .line 105251011
    invoke-static {v0, v1}, Lno0/j;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 105251012
    .line 105251013
    .line 105251014
    move-result-object v0

    .line 105251015
    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105251016
    .line 105251017
    .line 105251018
    :cond_3
    iget-object v0, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251019
    .line 105251020
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105251021
    .line 105251022
    .line 105251023
    move-result-object v1

    .line 105251024
    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105251025
    .line 105251026
    .line 105251027
    :catchall_0
    :cond_4
    const-string v0, "try reget factors in request!"

    .line 105251028
    .line 105251029
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251030
    .line 105251031
    .line 105251032
    :try_start_1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 105251033
    .line 105251034
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 105251035
    .line 105251036
    .line 105251037
    new-instance v1, Ljava/lang/String;

    .line 105251038
    .line 105251039
    invoke-static {v12, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105251040
    .line 105251041
    .line 105251042
    move-result-object v2

    .line 105251043
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 105251044
    .line 105251045
    .line 105251046
    const/4 v2, 0x1

    .line 105251047
    :goto_0
    if-gt v2, v5, :cond_7

    .line 105251048
    .line 105251049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105251050
    .line 105251051
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251052
    .line 105251053
    .line 105251054
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251055
    .line 105251056
    .line 105251057
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105251058
    .line 105251059
    .line 105251060
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251061
    .line 105251062
    .line 105251063
    move-result-object v4

    .line 105251064
    iget-object v6, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251065
    .line 105251066
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105251067
    .line 105251068
    .line 105251069
    move-result v6

    .line 105251070
    if-nez v6, :cond_5

    .line 105251071
    .line 105251072
    iget-object v6, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251073
    .line 105251074
    invoke-virtual {v6, v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251075
    .line 105251076
    .line 105251077
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105251078
    .line 105251079
    .line 105251080
    move-result v6

    .line 105251081
    if-eqz v6, :cond_6

    .line 105251082
    .line 105251083
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 105251084
    .line 105251085
    .line 105251086
    move-result-object v4

    .line 105251087
    invoke-virtual {v0, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 105251088
    .line 105251089
    .line 105251090
    goto :goto_1

    .line 105251091
    :cond_6
    iget-object v6, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251092
    .line 105251093
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251094
    .line 105251095
    .line 105251096
    move-result-object v4

    .line 105251097
    check-cast v4, Ljava/lang/String;

    .line 105251098
    .line 105251099
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 105251100
    .line 105251101
    .line 105251102
    move-result-object v4

    .line 105251103
    invoke-virtual {v0, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 105251104
    .line 105251105
    .line 105251106
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 105251107
    .line 105251108
    goto :goto_0

    .line 105251109
    :cond_7
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 105251110
    .line 105251111
    .line 105251112
    move-result-wide v0

    .line 105251113
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105251114
    .line 105251115
    .line 105251116
    move-result-object v0

    .line 105251117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105251118
    .line 105251119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251120
    .line 105251121
    .line 105251122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251123
    .line 105251124
    .line 105251125
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251126
    .line 105251127
    .line 105251128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251129
    .line 105251130
    .line 105251131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251132
    .line 105251133
    .line 105251134
    move-result-object v0

    .line 105251135
    iget-object v1, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251136
    .line 105251137
    new-instance v2, Ljava/lang/String;

    .line 105251138
    .line 105251139
    invoke-static {v12, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105251140
    .line 105251141
    .line 105251142
    move-result-object v3

    .line 105251143
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 105251144
    .line 105251145
    .line 105251146
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105251147
    .line 105251148
    .line 105251149
    goto :goto_2

    .line 105251150
    :catchall_1
    move-exception v0

    .line 105251151
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 105251152
    .line 105251153
    .line 105251154
    :goto_2
    iget-object v0, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251155
    .line 105251156
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->n(Ljava/util/Map;)Llo0/b;

    .line 105251157
    .line 105251158
    .line 105251159
    move-result-object v3

    .line 105251160
    const-string v0, "ddinfo_ru"

    .line 105251161
    .line 105251162
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251163
    .line 105251164
    .line 105251165
    const/4 v6, 0x1

    .line 105251166
    move-object/from16 v1, p0

    .line 105251167
    .line 105251168
    move-object/from16 v2, p2

    .line 105251169
    .line 105251170
    move-object/from16 v4, p4

    .line 105251171
    .line 105251172
    move/from16 v5, p6

    .line 105251173
    .line 105251174
    invoke-virtual/range {v1 .. v6}, Lko0/a;->h(Lko0/z;Llo0/b;Lno0/f;ZZ)V

    .line 105251175
    .line 105251176
    .line 105251177
    goto/16 :goto_b

    .line 105251178
    .line 105251179
    :cond_8
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251180
    .line 105251181
    .line 105251182
    move-result v4

    .line 105251183
    if-eqz v4, :cond_9

    .line 105251184
    .line 105251185
    new-array v4, v9, [Ljava/lang/Object;

    .line 105251186
    .line 105251187
    aput-object v0, v4, v14

    .line 105251188
    .line 105251189
    aput-object p2, v4, v16

    .line 105251190
    .line 105251191
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105251192
    .line 105251193
    .line 105251194
    move-result-object v9

    .line 105251195
    aput-object v9, v4, v13

    .line 105251196
    .line 105251197
    const/4 v9, 0x3

    .line 105251198
    aput-object v15, v4, v9

    .line 105251199
    .line 105251200
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251201
    .line 105251202
    .line 105251203
    move-result-object v9

    .line 105251204
    const/16 v18, 0x4

    .line 105251205
    .line 105251206
    aput-object v9, v4, v18

    .line 105251207
    .line 105251208
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105251209
    .line 105251210
    .line 105251211
    move-result-object v9

    .line 105251212
    const/16 v17, 0x5

    .line 105251213
    .line 105251214
    aput-object v9, v4, v17

    .line 105251215
    .line 105251216
    const-string v9, "9"

    .line 105251217
    .line 105251218
    invoke-static {v4, v7, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251219
    .line 105251220
    .line 105251221
    move-result v2

    .line 105251222
    if-eqz v2, :cond_9

    .line 105251223
    .line 105251224
    goto/16 :goto_b

    .line 105251225
    .line 105251226
    :cond_9
    const-string v2, "ddinfo_new"

    .line 105251227
    .line 105251228
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251229
    .line 105251230
    .line 105251231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251232
    .line 105251233
    .line 105251234
    move-result-wide v17

    .line 105251235
    new-instance v9, Lko0/o;

    .line 105251236
    .line 105251237
    invoke-direct {v9, v0, v1}, Lko0/o;-><init>(Landroid/content/Context;I)V

    .line 105251238
    .line 105251239
    .line 105251240
    iget-object v4, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251241
    .line 105251242
    const-class v19, Lko0/o;

    .line 105251243
    .line 105251244
    const-class v0, Lko0/o;

    .line 105251245
    .line 105251246
    const-string v1, "2"

    .line 105251247
    .line 105251248
    move-object v2, v9

    .line 105251249
    move-object/from16 v20, v3

    .line 105251250
    .line 105251251
    move/from16 v3, p3

    .line 105251252
    .line 105251253
    move-object/from16 p1, v4

    .line 105251254
    .line 105251255
    move-object/from16 v4, p4

    .line 105251256
    .line 105251257
    move-object/from16 v5, p1

    .line 105251258
    .line 105251259
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 105251260
    .line 105251261
    .line 105251262
    move-result v0

    .line 105251263
    if-eqz v0, :cond_a

    .line 105251264
    .line 105251265
    goto/16 :goto_7

    .line 105251266
    .line 105251267
    :cond_a
    iget-object v0, v9, Lko0/o;->a:Landroid/content/Context;

    .line 105251268
    .line 105251269
    if-eqz v0, :cond_10

    .line 105251270
    .line 105251271
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 105251272
    .line 105251273
    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 105251274
    .line 105251275
    .line 105251276
    if-eqz v6, :cond_d

    .line 105251277
    .line 105251278
    const/16 v0, 0x64

    .line 105251279
    .line 105251280
    :try_start_2
    sput v0, Lko0/o;->l:I

    .line 105251281
    .line 105251282
    const-string v0, "use lite"

    .line 105251283
    .line 105251284
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251285
    .line 105251286
    .line 105251287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251288
    .line 105251289
    .line 105251290
    move-result-wide v21

    .line 105251291
    const/4 v3, 0x1

    .line 105251292
    invoke-static/range {v19 .. v19}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251293
    .line 105251294
    .line 105251295
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 105251296
    if-eqz v0, :cond_b

    .line 105251297
    .line 105251298
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105251299
    .line 105251300
    const-class v13, Lko0/o;

    .line 105251301
    .line 105251302
    const-string v1, "4"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105251303
    .line 105251304
    move-object v4, v8

    .line 105251305
    move-object v8, v0

    .line 105251306
    move-object v2, v9

    .line 105251307
    move-object/from16 v9, p4

    .line 105251308
    .line 105251309
    move-object v0, v10

    .line 105251310
    move-object/from16 v10, p1

    .line 105251311
    .line 105251312
    move-object/from16 v23, v11

    .line 105251313
    .line 105251314
    move-object v11, v5

    .line 105251315
    move-object/from16 v24, v12

    .line 105251316
    .line 105251317
    move-object v12, v2

    .line 105251318
    move-object v14, v1

    .line 105251319
    :try_start_4
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251320
    .line 105251321
    .line 105251322
    move-result v1

    .line 105251323
    if-eqz v1, :cond_c

    .line 105251324
    .line 105251325
    move-object v14, v0

    .line 105251326
    move-object v11, v4

    .line 105251327
    move-object v10, v5

    .line 105251328
    goto :goto_3

    .line 105251329
    :catchall_2
    move-object/from16 v23, v11

    .line 105251330
    .line 105251331
    move-object/from16 v24, v12

    .line 105251332
    .line 105251333
    move-object v11, v8

    .line 105251334
    move-object v14, v10

    .line 105251335
    goto/16 :goto_4

    .line 105251336
    .line 105251337
    :cond_b
    move-object v4, v8

    .line 105251338
    move-object v2, v9

    .line 105251339
    move-object v0, v10

    .line 105251340
    move-object/from16 v23, v11

    .line 105251341
    .line 105251342
    move-object/from16 v24, v12

    .line 105251343
    .line 105251344
    :cond_c
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 105251345
    .line 105251346
    .line 105251347
    move-result-object v8

    .line 105251348
    new-instance v9, Lko0/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105251349
    .line 105251350
    move-object v14, v0

    .line 105251351
    move-object v0, v9

    .line 105251352
    move-object v1, v2

    .line 105251353
    move-object v12, v2

    .line 105251354
    move-object/from16 v2, p1

    .line 105251355
    .line 105251356
    move-object v11, v4

    .line 105251357
    move-object/from16 v4, p4

    .line 105251358
    .line 105251359
    move-object v10, v5

    .line 105251360
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lko0/r;-><init>(Lko0/o;Ljava/util/concurrent/ConcurrentHashMap;ZLno0/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 105251361
    .line 105251362
    .line 105251363
    invoke-virtual {v8, v9}, Lso0/d;->b(Lso0/a;)V

    .line 105251364
    .line 105251365
    .line 105251366
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 105251367
    .line 105251368
    .line 105251369
    move-result-object v0

    .line 105251370
    new-instance v1, Lko0/s;

    .line 105251371
    .line 105251372
    move-object/from16 v2, p1

    .line 105251373
    .line 105251374
    invoke-direct {v1, v12, v2, v15, v10}, Lko0/s;-><init>(Lko0/o;Ljava/util/concurrent/ConcurrentHashMap;Lno0/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 105251375
    .line 105251376
    .line 105251377
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 105251378
    .line 105251379
    .line 105251380
    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 105251381
    .line 105251382
    .line 105251383
    sput v16, Lko0/o;->l:I

    .line 105251384
    .line 105251385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251386
    .line 105251387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251388
    .line 105251389
    .line 105251390
    const-string v1, "FCollection Collect Commpleted\uff01 "

    .line 105251391
    .line 105251392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251393
    .line 105251394
    .line 105251395
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105251396
    .line 105251397
    .line 105251398
    const-string v1, " "

    .line 105251399
    .line 105251400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251401
    .line 105251402
    .line 105251403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251404
    .line 105251405
    .line 105251406
    move-result-wide v1

    .line 105251407
    sub-long v1, v1, v21

    .line 105251408
    .line 105251409
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105251410
    .line 105251411
    .line 105251412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251413
    .line 105251414
    .line 105251415
    move-result-object v0

    .line 105251416
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251417
    .line 105251418
    .line 105251419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251420
    .line 105251421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251422
    .line 105251423
    .line 105251424
    const-string v1, "collected end "

    .line 105251425
    .line 105251426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251427
    .line 105251428
    .line 105251429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251430
    .line 105251431
    .line 105251432
    move-result-wide v1

    .line 105251433
    iget-wide v3, v15, Lno0/f;->b:J

    .line 105251434
    .line 105251435
    sub-long/2addr v1, v3

    .line 105251436
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105251437
    .line 105251438
    .line 105251439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251440
    .line 105251441
    .line 105251442
    move-result-object v0

    .line 105251443
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251444
    .line 105251445
    .line 105251446
    move-object v9, v11

    .line 105251447
    move-object v11, v14

    .line 105251448
    goto/16 :goto_8

    .line 105251449
    .line 105251450
    :catchall_3
    move-object v14, v0

    .line 105251451
    move-object v11, v4

    .line 105251452
    goto :goto_4

    .line 105251453
    :catchall_4
    move-object v14, v10

    .line 105251454
    move-object/from16 v23, v11

    .line 105251455
    .line 105251456
    move-object/from16 v24, v12

    .line 105251457
    .line 105251458
    move-object v11, v8

    .line 105251459
    :catchall_5
    :goto_4
    move-object v9, v11

    .line 105251460
    move-object v11, v14

    .line 105251461
    goto/16 :goto_6

    .line 105251462
    .line 105251463
    :cond_d
    move-object/from16 v2, p1

    .line 105251464
    .line 105251465
    move-object v14, v10

    .line 105251466
    move-object/from16 v23, v11

    .line 105251467
    .line 105251468
    move-object/from16 v24, v12

    .line 105251469
    .line 105251470
    move-object v10, v5

    .line 105251471
    move-object v11, v8

    .line 105251472
    move-object v12, v9

    .line 105251473
    const-string v0, "use normal"

    .line 105251474
    .line 105251475
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251476
    .line 105251477
    .line 105251478
    const/16 v0, 0xc8

    .line 105251479
    .line 105251480
    sput v0, Lko0/o;->l:I

    .line 105251481
    .line 105251482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251483
    .line 105251484
    .line 105251485
    move-result-wide v21

    .line 105251486
    const/4 v3, 0x0

    .line 105251487
    invoke-static/range {v19 .. v19}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105251488
    .line 105251489
    .line 105251490
    move-result v0

    .line 105251491
    if-eqz v0, :cond_e

    .line 105251492
    .line 105251493
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105251494
    .line 105251495
    const-class v0, Lko0/o;

    .line 105251496
    .line 105251497
    const-string v1, "3"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 105251498
    .line 105251499
    move-object/from16 v9, p4

    .line 105251500
    .line 105251501
    move-object v5, v10

    .line 105251502
    move-object v10, v2

    .line 105251503
    move-object v4, v11

    .line 105251504
    move-object v11, v5

    .line 105251505
    move-object/from16 p1, v12

    .line 105251506
    .line 105251507
    const/16 v19, 0x2

    .line 105251508
    .line 105251509
    move-object v13, v0

    .line 105251510
    move-object v0, v14

    .line 105251511
    move-object v14, v1

    .line 105251512
    :try_start_6
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105251513
    .line 105251514
    .line 105251515
    move-result v1

    .line 105251516
    if-eqz v1, :cond_f

    .line 105251517
    .line 105251518
    move-object v11, v0

    .line 105251519
    move-object v9, v4

    .line 105251520
    move-object v12, v5

    .line 105251521
    goto :goto_5

    .line 105251522
    :cond_e
    move-object v5, v10

    .line 105251523
    move-object v4, v11

    .line 105251524
    move-object/from16 p1, v12

    .line 105251525
    .line 105251526
    move-object v0, v14

    .line 105251527
    const/16 v19, 0x2

    .line 105251528
    .line 105251529
    :cond_f
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 105251530
    .line 105251531
    .line 105251532
    move-result-object v1

    .line 105251533
    new-instance v8, Lko0/p;

    .line 105251534
    .line 105251535
    move-object/from16 v9, p1

    .line 105251536
    .line 105251537
    invoke-direct {v8, v9, v2, v15, v5}, Lko0/p;-><init>(Lko0/o;Ljava/util/concurrent/ConcurrentHashMap;Lno0/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 105251538
    .line 105251539
    .line 105251540
    invoke-virtual {v1, v8}, Lso0/d;->b(Lso0/a;)V

    .line 105251541
    .line 105251542
    .line 105251543
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 105251544
    .line 105251545
    .line 105251546
    move-result-object v8

    .line 105251547
    new-instance v10, Lko0/q;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 105251548
    .line 105251549
    move-object v11, v0

    .line 105251550
    move-object v0, v10

    .line 105251551
    move-object v1, v9

    .line 105251552
    move-object v9, v4

    .line 105251553
    move-object/from16 v4, p4

    .line 105251554
    .line 105251555
    move-object v12, v5

    .line 105251556
    :try_start_7
    invoke-direct/range {v0 .. v5}, Lko0/q;-><init>(Lko0/o;Ljava/util/concurrent/ConcurrentHashMap;ZLno0/f;Ljava/util/concurrent/CountDownLatch;)V

    .line 105251557
    .line 105251558
    .line 105251559
    invoke-virtual {v8, v10}, Lso0/d;->b(Lso0/a;)V

    .line 105251560
    .line 105251561
    .line 105251562
    :goto_5
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 105251563
    .line 105251564
    .line 105251565
    sput v19, Lko0/o;->l:I

    .line 105251566
    .line 105251567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251568
    .line 105251569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251570
    .line 105251571
    .line 105251572
    const-string v1, "FCollection Collect Commpleted\uff01 false "

    .line 105251573
    .line 105251574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251575
    .line 105251576
    .line 105251577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251578
    .line 105251579
    .line 105251580
    move-result-wide v1

    .line 105251581
    sub-long v1, v1, v21

    .line 105251582
    .line 105251583
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105251584
    .line 105251585
    .line 105251586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251587
    .line 105251588
    .line 105251589
    move-result-object v0

    .line 105251590
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 105251591
    .line 105251592
    .line 105251593
    goto :goto_8

    .line 105251594
    :catchall_6
    move-object v11, v0

    .line 105251595
    move-object v9, v4

    .line 105251596
    :catchall_7
    :goto_6
    const-string v0, "FCollection Collect Error"

    .line 105251597
    .line 105251598
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251599
    .line 105251600
    .line 105251601
    goto :goto_8

    .line 105251602
    :cond_10
    :goto_7
    move-object v9, v8

    .line 105251603
    move-object/from16 v23, v11

    .line 105251604
    .line 105251605
    move-object/from16 v24, v12

    .line 105251606
    .line 105251607
    move-object v11, v10

    .line 105251608
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251609
    .line 105251610
    .line 105251611
    move-result-wide v1

    .line 105251612
    if-eqz v15, :cond_11

    .line 105251613
    .line 105251614
    sub-long v3, v1, v17

    .line 105251615
    .line 105251616
    iput-wide v3, v15, Lno0/f;->g:J

    .line 105251617
    .line 105251618
    :cond_11
    :try_start_8
    new-instance v0, Ljava/util/zip/CRC32;

    .line 105251619
    .line 105251620
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 105251621
    .line 105251622
    .line 105251623
    const/4 v3, 0x1

    .line 105251624
    const/16 v4, 0x77

    .line 105251625
    .line 105251626
    :goto_9
    if-gt v3, v4, :cond_12

    .line 105251627
    .line 105251628
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105251629
    .line 105251630
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251631
    .line 105251632
    .line 105251633
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251634
    .line 105251635
    .line 105251636
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105251637
    .line 105251638
    .line 105251639
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251640
    .line 105251641
    .line 105251642
    move-result-object v5

    .line 105251643
    iget-object v8, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251644
    .line 105251645
    move-object/from16 v10, v23

    .line 105251646
    .line 105251647
    invoke-virtual {v8, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251648
    .line 105251649
    .line 105251650
    iget-object v8, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251651
    .line 105251652
    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251653
    .line 105251654
    .line 105251655
    move-result-object v5

    .line 105251656
    check-cast v5, Ljava/lang/String;

    .line 105251657
    .line 105251658
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 105251659
    .line 105251660
    .line 105251661
    move-result-object v5

    .line 105251662
    invoke-virtual {v0, v5}, Ljava/util/zip/CRC32;->update([B)V

    .line 105251663
    .line 105251664
    .line 105251665
    add-int/lit8 v3, v3, 0x1

    .line 105251666
    .line 105251667
    move-object/from16 v23, v10

    .line 105251668
    .line 105251669
    goto :goto_9

    .line 105251670
    :cond_12
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 105251671
    .line 105251672
    .line 105251673
    move-result-wide v3

    .line 105251674
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105251675
    .line 105251676
    .line 105251677
    move-result-object v0

    .line 105251678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105251679
    .line 105251680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251681
    .line 105251682
    .line 105251683
    move-object/from16 v4, v20

    .line 105251684
    .line 105251685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251686
    .line 105251687
    .line 105251688
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251689
    .line 105251690
    .line 105251691
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251692
    .line 105251693
    .line 105251694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251695
    .line 105251696
    .line 105251697
    move-result-object v0

    .line 105251698
    iget-object v3, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251699
    .line 105251700
    new-instance v4, Ljava/lang/String;

    .line 105251701
    .line 105251702
    move-object/from16 v5, v24

    .line 105251703
    .line 105251704
    const/4 v8, 0x0

    .line 105251705
    invoke-static {v5, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105251706
    .line 105251707
    .line 105251708
    move-result-object v5

    .line 105251709
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 105251710
    .line 105251711
    .line 105251712
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 105251713
    .line 105251714
    .line 105251715
    goto :goto_a

    .line 105251716
    :catchall_8
    move-exception v0

    .line 105251717
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 105251718
    .line 105251719
    .line 105251720
    :goto_a
    iget-object v0, v7, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105251721
    .line 105251722
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->n(Ljava/util/Map;)Llo0/b;

    .line 105251723
    .line 105251724
    .line 105251725
    move-result-object v3

    .line 105251726
    if-eqz v15, :cond_13

    .line 105251727
    .line 105251728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251729
    .line 105251730
    .line 105251731
    move-result-wide v4

    .line 105251732
    sub-long/2addr v4, v1

    .line 105251733
    iput-wide v4, v15, Lno0/f;->h:J

    .line 105251734
    .line 105251735
    :cond_13
    move-object/from16 v1, p0

    .line 105251736
    .line 105251737
    move-object/from16 v2, p2

    .line 105251738
    .line 105251739
    move-object/from16 v4, p4

    .line 105251740
    .line 105251741
    move/from16 v5, p6

    .line 105251742
    .line 105251743
    move/from16 v6, p3

    .line 105251744
    .line 105251745
    invoke-virtual/range {v1 .. v6}, Lko0/a;->h(Lko0/z;Llo0/b;Lno0/f;ZZ)V

    .line 105251746
    .line 105251747
    .line 105251748
    :goto_b
    return-void
.end method

.method public e(Landroid/content/Context;Lko0/z;ZZLno0/f;IZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 121831424
    move-object/from16 v8, p0

    .line 121831425
    .line 121831426
    move-object/from16 v0, p5

    .line 121831427
    .line 121831428
    const-class v9, Lko0/a;

    .line 121831429
    .line 121831430
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831431
    .line 121831432
    .line 121831433
    move-result v1

    .line 121831434
    const/4 v10, 0x0

    .line 121831435
    const/4 v11, 0x1

    .line 121831436
    const/4 v12, 0x4

    .line 121831437
    const/4 v13, 0x5

    .line 121831438
    const/4 v14, 0x6

    .line 121831439
    const/4 v15, 0x3

    .line 121831440
    const/16 v16, 0x2

    .line 121831441
    .line 121831442
    if-eqz v1, :cond_0

    .line 121831443
    .line 121831444
    const/4 v1, 0x7

    .line 121831445
    new-array v1, v1, [Ljava/lang/Object;

    .line 121831446
    .line 121831447
    aput-object p1, v1, v10

    .line 121831448
    .line 121831449
    aput-object p2, v1, v11

    .line 121831450
    .line 121831451
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831452
    .line 121831453
    .line 121831454
    move-result-object v2

    .line 121831455
    aput-object v2, v1, v16

    .line 121831456
    .line 121831457
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831458
    .line 121831459
    .line 121831460
    move-result-object v2

    .line 121831461
    aput-object v2, v1, v15

    .line 121831462
    .line 121831463
    aput-object v0, v1, v12

    .line 121831464
    .line 121831465
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831466
    .line 121831467
    .line 121831468
    move-result-object v2

    .line 121831469
    aput-object v2, v1, v13

    .line 121831470
    .line 121831471
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831472
    .line 121831473
    .line 121831474
    move-result-object v2

    .line 121831475
    aput-object v2, v1, v14

    .line 121831476
    .line 121831477
    const-string v2, "11"

    .line 121831478
    .line 121831479
    invoke-static {v1, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831480
    .line 121831481
    .line 121831482
    move-result v1

    .line 121831483
    if-eqz v1, :cond_0

    .line 121831484
    .line 121831485
    return-void

    .line 121831486
    :cond_0
    const/4 v3, 0x0

    .line 121831487
    move-object/from16 v1, p0

    .line 121831488
    .line 121831489
    move-object/from16 v2, p1

    .line 121831490
    .line 121831491
    move/from16 v4, p3

    .line 121831492
    .line 121831493
    move/from16 v5, p4

    .line 121831494
    .line 121831495
    move-object/from16 v6, p5

    .line 121831496
    .line 121831497
    move/from16 v7, p6

    .line 121831498
    .line 121831499
    invoke-virtual/range {v1 .. v7}, Lko0/a;->k(Landroid/content/Context;ZZZLno0/f;I)[B

    .line 121831500
    .line 121831501
    .line 121831502
    move-result-object v1

    .line 121831503
    invoke-static/range {p1 .. p1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831504
    .line 121831505
    .line 121831506
    move-result-object v2

    .line 121831507
    sget-object v3, Lwo0/a;->E:Ljava/lang/String;

    .line 121831508
    .line 121831509
    const/4 v4, 0x0

    .line 121831510
    invoke-virtual {v2, v3, v10, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 121831511
    .line 121831512
    .line 121831513
    if-eqz v1, :cond_6

    .line 121831514
    .line 121831515
    array-length v2, v1

    .line 121831516
    if-lez v2, :cond_6

    .line 121831517
    .line 121831518
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831519
    .line 121831520
    .line 121831521
    move-result v2

    .line 121831522
    if-eqz v2, :cond_1

    .line 121831523
    .line 121831524
    new-array v2, v14, [Ljava/lang/Object;

    .line 121831525
    .line 121831526
    aput-object p2, v2, v10

    .line 121831527
    .line 121831528
    aput-object v1, v2, v11

    .line 121831529
    .line 121831530
    aput-object v0, v2, v16

    .line 121831531
    .line 121831532
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831533
    .line 121831534
    .line 121831535
    move-result-object v3

    .line 121831536
    aput-object v3, v2, v15

    .line 121831537
    .line 121831538
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121831539
    .line 121831540
    .line 121831541
    move-result-object v3

    .line 121831542
    aput-object v3, v2, v12

    .line 121831543
    .line 121831544
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831545
    .line 121831546
    .line 121831547
    move-result-object v3

    .line 121831548
    aput-object v3, v2, v13

    .line 121831549
    .line 121831550
    const-string v3, "17"

    .line 121831551
    .line 121831552
    invoke-static {v2, v8, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831553
    .line 121831554
    .line 121831555
    move-result v2

    .line 121831556
    if-eqz v2, :cond_1

    .line 121831557
    .line 121831558
    goto/16 :goto_1

    .line 121831559
    .line 121831560
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121831561
    .line 121831562
    .line 121831563
    move-result-wide v2

    .line 121831564
    sget-boolean v5, Lko0/t;->n:Z

    .line 121831565
    .line 121831566
    const/16 v6, 0xf

    .line 121831567
    .line 121831568
    if-eqz v5, :cond_2

    .line 121831569
    .line 121831570
    invoke-static {v6, v11}, Lno0/t;->b(IZ)Lokhttp3/OkHttpClient;

    .line 121831571
    .line 121831572
    .line 121831573
    move-result-object v5

    .line 121831574
    goto :goto_0

    .line 121831575
    :cond_2
    invoke-static {v6}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 121831576
    .line 121831577
    .line 121831578
    move-result-object v5

    .line 121831579
    :goto_0
    const-string v6, "deviceInfo"

    .line 121831580
    .line 121831581
    invoke-static {v6, v1}, Lcom/kuaishou/dfp/c/b;->g(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    .line 121831582
    .line 121831583
    .line 121831584
    move-result-object v6

    .line 121831585
    if-nez v6, :cond_3

    .line 121831586
    .line 121831587
    const/16 v0, -0x10

    .line 121831588
    .line 121831589
    const-string v1, "encrypt failed"

    .line 121831590
    .line 121831591
    move-object/from16 v2, p2

    .line 121831592
    .line 121831593
    check-cast v2, Lvo0/c;

    .line 121831594
    .line 121831595
    invoke-virtual {v2, v0, v1}, Lvo0/c;->onFailed(ILjava/lang/String;)V

    .line 121831596
    .line 121831597
    .line 121831598
    goto :goto_1

    .line 121831599
    :cond_3
    if-eqz v0, :cond_4

    .line 121831600
    .line 121831601
    move/from16 v1, p6

    .line 121831602
    .line 121831603
    if-ne v1, v11, :cond_4

    .line 121831604
    .line 121831605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121831606
    .line 121831607
    .line 121831608
    move-result-wide v11

    .line 121831609
    sub-long/2addr v11, v2

    .line 121831610
    iput-wide v11, v0, Lno0/f;->h:J

    .line 121831611
    .line 121831612
    :cond_4
    sget-object v1, Lko0/a;->o:[Ljava/lang/String;

    .line 121831613
    .line 121831614
    const-string v2, "KS_TV"

    .line 121831615
    .line 121831616
    iget-object v3, v8, Lko0/a;->a:Ljava/lang/String;

    .line 121831617
    .line 121831618
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121831619
    .line 121831620
    .line 121831621
    move-result v2

    .line 121831622
    if-eqz v2, :cond_5

    .line 121831623
    .line 121831624
    const-string v1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9mZXRjaC9hbmRyb2lk"

    .line 121831625
    .line 121831626
    const-string v2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2ZldGNoL2FuZHJvaWQ="

    .line 121831627
    .line 121831628
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 121831629
    .line 121831630
    .line 121831631
    move-result-object v1

    .line 121831632
    :cond_5
    move-object v3, v1

    .line 121831633
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 121831634
    .line 121831635
    .line 121831636
    move-result-object v1

    .line 121831637
    invoke-virtual {v1}, Lko0/t;->d()Landroid/content/Context;

    .line 121831638
    .line 121831639
    .line 121831640
    move-result-object v1

    .line 121831641
    invoke-static {v1}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 121831642
    .line 121831643
    .line 121831644
    move-result-object v1

    .line 121831645
    sget-object v2, Lwo0/a;->L:Ljava/lang/String;

    .line 121831646
    .line 121831647
    invoke-virtual {v1, v2, v10, v4}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 121831648
    .line 121831649
    .line 121831650
    const-string v1, "uploadDfpSyncLite"

    .line 121831651
    .line 121831652
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 121831653
    .line 121831654
    .line 121831655
    const/4 v7, 0x0

    .line 121831656
    move-object/from16 v1, p0

    .line 121831657
    .line 121831658
    move-object v2, v5

    .line 121831659
    move-object/from16 v4, p2

    .line 121831660
    .line 121831661
    move-object v5, v6

    .line 121831662
    move-object/from16 v6, p5

    .line 121831663
    .line 121831664
    invoke-virtual/range {v1 .. v7}, Lko0/a;->j(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lko0/z;Lokhttp3/FormBody$Builder;Lno0/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121831665
    .line 121831666
    .line 121831667
    goto :goto_1

    .line 121831668
    :catchall_0
    move-exception v0

    .line 121831669
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 121831670
    .line 121831671
    .line 121831672
    const/4 v1, -0x2

    .line 121831673
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 121831674
    .line 121831675
    .line 121831676
    move-result-object v0

    .line 121831677
    move-object/from16 v2, p2

    .line 121831678
    .line 121831679
    check-cast v2, Lvo0/c;

    .line 121831680
    .line 121831681
    invoke-virtual {v2, v1, v0}, Lvo0/c;->onFailed(ILjava/lang/String;)V

    .line 121831682
    .line 121831683
    .line 121831684
    goto :goto_1

    .line 121831685
    :cond_6
    const-string v0, "getFingerPrintLite get deviceinfo failed!"

    .line 121831686
    .line 121831687
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 121831688
    .line 121831689
    .line 121831690
    :goto_1
    return-void
.end method

.method public final f(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-string v0, "25"

    .line 50921473
    .line 50921474
    const-class v1, Lko0/a;

    .line 50921475
    .line 50921476
    const-string v2, "14"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move v5, p2

    .line 50921481
    move-object v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string v1, "k31"

    .line 50921490
    .line 50921491
    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v2

    .line 50921495
    check-cast v2, Ljava/lang/String;

    .line 50921496
    .line 50921497
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v3

    .line 50921501
    const-string v4, "KWE"

    .line 50921502
    .line 50921503
    if-nez v3, :cond_1

    .line 50921504
    .line 50921505
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921506
    .line 50921507
    .line 50921508
    move-result v2

    .line 50921509
    if-eqz v2, :cond_2

    .line 50921510
    .line 50921511
    :cond_1
    const/4 v2, 0x1

    .line 50921512
    invoke-static {p1, v2}, Lko0/o;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v2

    .line 50921516
    invoke-static {v2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v2

    .line 50921520
    invoke-virtual {p3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921521
    .line 50921522
    .line 50921523
    :cond_2
    const-string v1, "k66"

    .line 50921524
    .line 50921525
    invoke-virtual {p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object v2

    .line 50921529
    check-cast v2, Ljava/lang/String;

    .line 50921530
    .line 50921531
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v3

    .line 50921535
    if-nez v3, :cond_3

    .line 50921536
    .line 50921537
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v2

    .line 50921541
    if-eqz v2, :cond_4

    .line 50921542
    .line 50921543
    :cond_3
    invoke-static {p1, p2}, Lko0/o;->m(Landroid/content/Context;Z)Ljava/lang/String;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object p2

    .line 50921547
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object p2

    .line 50921551
    invoke-virtual {p3, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921552
    .line 50921553
    .line 50921554
    :cond_4
    const-string p2, "try reget factors in request!"

    .line 50921555
    .line 50921556
    invoke-static {p2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 50921557
    .line 50921558
    .line 50921559
    const-string p2, "k86"

    .line 50921560
    .line 50921561
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v1

    .line 50921565
    check-cast v1, Ljava/lang/String;

    .line 50921566
    .line 50921567
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v2

    .line 50921571
    if-nez v2, :cond_5

    .line 50921572
    .line 50921573
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921574
    .line 50921575
    .line 50921576
    move-result v1

    .line 50921577
    if-eqz v1, :cond_6

    .line 50921578
    .line 50921579
    :cond_5
    invoke-static {p1}, Lko0/o;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v1

    .line 50921583
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v1

    .line 50921587
    invoke-virtual {p3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    :cond_6
    const-string p2, "k83"

    .line 50921591
    .line 50921592
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v1

    .line 50921596
    check-cast v1, Ljava/lang/String;

    .line 50921597
    .line 50921598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921599
    .line 50921600
    .line 50921601
    move-result v2

    .line 50921602
    if-nez v2, :cond_7

    .line 50921603
    .line 50921604
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921605
    .line 50921606
    .line 50921607
    move-result v1

    .line 50921608
    if-eqz v1, :cond_8

    .line 50921609
    .line 50921610
    :cond_7
    invoke-static {p1}, Lko0/o;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v1

    .line 50921614
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v1

    .line 50921618
    invoke-virtual {p3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921619
    .line 50921620
    .line 50921621
    :cond_8
    const-string p2, "k97"

    .line 50921622
    .line 50921623
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object v1

    .line 50921627
    check-cast v1, Ljava/lang/String;

    .line 50921628
    .line 50921629
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921630
    .line 50921631
    .line 50921632
    move-result v2

    .line 50921633
    if-nez v2, :cond_9

    .line 50921634
    .line 50921635
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v1

    .line 50921639
    if-eqz v1, :cond_a

    .line 50921640
    .line 50921641
    :cond_9
    const-string v1, "retry+oaid"

    .line 50921642
    .line 50921643
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v1

    .line 50921650
    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    .line 50921651
    .line 50921652
    .line 50921653
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object v1

    .line 50921657
    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object v1

    .line 50921661
    invoke-static {v1}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object v1

    .line 50921665
    invoke-virtual {p3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921666
    .line 50921667
    .line 50921668
    :cond_a
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921669
    .line 50921670
    .line 50921671
    move-result-object p2

    .line 50921672
    invoke-virtual {p2}, Lko0/a;->q()Ljava/lang/String;

    .line 50921673
    .line 50921674
    .line 50921675
    move-result-object p2

    .line 50921676
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object p2

    .line 50921680
    const-string v1, "k107"

    .line 50921681
    .line 50921682
    invoke-virtual {p3, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921683
    .line 50921684
    .line 50921685
    const-string p2, "retry..........."

    .line 50921686
    .line 50921687
    invoke-static {p2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50921688
    .line 50921689
    .line 50921690
    invoke-static {p1}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-object p2

    .line 50921694
    const/4 v1, 0x0

    .line 50921695
    const/4 v2, 0x0

    .line 50921696
    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50921697
    .line 50921698
    .line 50921699
    move-result-object p2

    .line 50921700
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50921701
    .line 50921702
    .line 50921703
    move-result-object p2

    .line 50921704
    const-string v1, "k112"

    .line 50921705
    .line 50921706
    invoke-virtual {p3, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921707
    .line 50921708
    .line 50921709
    const-string p2, "k93"

    .line 50921710
    .line 50921711
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921712
    .line 50921713
    .line 50921714
    move-result-object v1

    .line 50921715
    check-cast v1, Ljava/lang/String;

    .line 50921716
    .line 50921717
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921718
    .line 50921719
    .line 50921720
    move-result v2

    .line 50921721
    if-nez v2, :cond_d

    .line 50921722
    .line 50921723
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921724
    .line 50921725
    .line 50921726
    move-result v2

    .line 50921727
    if-nez v2, :cond_d

    .line 50921728
    .line 50921729
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 50921730
    .line 50921731
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50921732
    .line 50921733
    .line 50921734
    const-string v1, ""

    .line 50921735
    .line 50921736
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921737
    .line 50921738
    .line 50921739
    move-result-object v1

    .line 50921740
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921741
    .line 50921742
    .line 50921743
    move-result v3

    .line 50921744
    if-nez v3, :cond_b

    .line 50921745
    .line 50921746
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50921747
    .line 50921748
    .line 50921749
    move-result v1

    .line 50921750
    if-eqz v1, :cond_c

    .line 50921751
    .line 50921752
    :cond_b
    invoke-static {}, Lko0/o;->x()J

    .line 50921753
    .line 50921754
    .line 50921755
    move-result-wide v3

    .line 50921756
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50921757
    .line 50921758
    .line 50921759
    move-result-object v1

    .line 50921760
    invoke-static {p1, v1}, Lno0/j;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50921761
    .line 50921762
    .line 50921763
    move-result-object p1

    .line 50921764
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921765
    .line 50921766
    .line 50921767
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921768
    .line 50921769
    .line 50921770
    move-result-object p1

    .line 50921771
    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921772
    .line 50921773
    .line 50921774
    :catchall_0
    :cond_d
    return-void
.end method

.method public g(Ljo0/b;[B)V
    .locals 4

    .line 34078720
    const-class v0, Lko0/a;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/16 v0, 0xf

    .line 34078732
    .line 34078733
    :try_start_0
    invoke-static {v0}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-static {p2}, Lcom/kuaishou/dfp/c/b;->e([B)Lokhttp3/FormBody$Builder;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p2

    .line 34078741
    if-nez p2, :cond_1

    .line 34078742
    .line 34078743
    const/16 p2, -0x10

    .line 34078744
    .line 34078745
    const-string v0, "encrypt failed"

    .line 34078746
    .line 34078747
    invoke-interface {p1, p2, v0}, Ljo0/b;->onFailed(ILjava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void

    .line 34078751
    :cond_1
    sget-object v1, Lko0/a;->r:[Ljava/lang/String;

    .line 34078752
    .line 34078753
    const-string v2, "KS_TV"

    .line 34078754
    .line 34078755
    iget-object v3, p0, Lko0/a;->a:Ljava/lang/String;

    .line 34078756
    .line 34078757
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v2

    .line 34078761
    if-eqz v2, :cond_2

    .line 34078762
    .line 34078763
    const-string v1, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvaWRNYXBwaW5n"

    .line 34078764
    .line 34078765
    const-string v2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9pZE1hcHBpbmc="

    .line 34078766
    .line 34078767
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v1

    .line 34078771
    :cond_2
    const-string v2, "uploadIdMappingData"

    .line 34078772
    .line 34078773
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p0, v0, v1, p1, p2}, Lko0/a;->i(Lokhttp3/OkHttpClient;[Ljava/lang/String;Ljo0/b;Lokhttp3/FormBody$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :catchall_0
    move-exception p2

    .line 34078781
    invoke-static {p2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078782
    .line 34078783
    .line 34078784
    const/4 v0, -0x2

    .line 34078785
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p2

    .line 34078789
    invoke-interface {p1, v0, p2}, Ljo0/b;->onFailed(ILjava/lang/String;)V

    .line 34078790
    .line 34078791
    .line 34078792
    :goto_0
    return-void
.end method

.method public h(Lko0/z;Llo0/b;Lno0/f;ZZ)V
    .locals 7

    .line 86310912
    const-class v0, Lko0/a;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object p4

    .line 86310937
    aput-object p4, v1, v2

    .line 86310938
    .line 86310939
    const/4 p4, 0x4

    .line 86310940
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object p5

    .line 86310944
    aput-object p5, v1, p4

    .line 86310945
    .line 86310946
    const-string p4, "20"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result p4

    .line 86310952
    if-eqz p4, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    const/16 p4, 0xf

    .line 86310956
    .line 86310957
    :try_start_0
    invoke-static {p4}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 86310958
    .line 86310959
    .line 86310960
    move-result-object v1

    .line 86310961
    const-string p4, "deviceInfo"

    .line 86310962
    .line 86310963
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86310964
    .line 86310965
    .line 86310966
    move-result-object p2

    .line 86310967
    invoke-static {p4, p2}, Lcom/kuaishou/dfp/c/b;->d(Ljava/lang/String;[B)Lokhttp3/FormBody$Builder;

    .line 86310968
    .line 86310969
    .line 86310970
    move-result-object v4

    .line 86310971
    sget-object p2, Lko0/a;->n:[Ljava/lang/String;

    .line 86310972
    .line 86310973
    iget-object p4, p0, Lko0/a;->a:Ljava/lang/String;

    .line 86310974
    .line 86310975
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310976
    .line 86310977
    .line 86310978
    move-result p4

    .line 86310979
    if-nez p4, :cond_2

    .line 86310980
    .line 86310981
    const-string p4, "KS_TV"

    .line 86310982
    .line 86310983
    iget-object p5, p0, Lko0/a;->a:Ljava/lang/String;

    .line 86310984
    .line 86310985
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310986
    .line 86310987
    .line 86310988
    move-result p4

    .line 86310989
    if-eqz p4, :cond_1

    .line 86310990
    .line 86310991
    const-string p2, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZA=="

    .line 86310992
    .line 86310993
    const-string p4, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQ="

    .line 86310994
    .line 86310995
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object p2

    .line 86310999
    goto :goto_0

    .line 86311000
    :cond_1
    iget-object p4, p0, Lko0/a;->a:Ljava/lang/String;

    .line 86311001
    .line 86311002
    const-string p5, "KUAISHOU"

    .line 86311003
    .line 86311004
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311005
    .line 86311006
    .line 86311007
    move-result p4

    .line 86311008
    if-nez p4, :cond_2

    .line 86311009
    .line 86311010
    iget-object p4, p0, Lko0/a;->a:Ljava/lang/String;

    .line 86311011
    .line 86311012
    const-string p5, "NEBULA"

    .line 86311013
    .line 86311014
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311015
    .line 86311016
    .line 86311017
    move-result p4

    .line 86311018
    if-nez p4, :cond_2

    .line 86311019
    .line 86311020
    const-string p2, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZA=="

    .line 86311021
    .line 86311022
    const-string p4, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQ="

    .line 86311023
    .line 86311024
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 86311025
    .line 86311026
    .line 86311027
    move-result-object p2

    .line 86311028
    :cond_2
    :goto_0
    move-object v2, p2

    .line 86311029
    const-string p2, "uploadDfpSync"

    .line 86311030
    .line 86311031
    invoke-static {p2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 86311032
    .line 86311033
    .line 86311034
    const/4 v6, 0x2

    .line 86311035
    move-object v0, p0

    .line 86311036
    move-object v3, p1

    .line 86311037
    move-object v5, p3

    .line 86311038
    invoke-virtual/range {v0 .. v6}, Lko0/a;->j(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lko0/z;Lokhttp3/FormBody$Builder;Lno0/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311039
    .line 86311040
    .line 86311041
    goto :goto_1

    .line 86311042
    :catchall_0
    move-exception p2

    .line 86311043
    const/4 p3, -0x2

    .line 86311044
    invoke-static {p2}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86311045
    .line 86311046
    .line 86311047
    move-result-object p2

    .line 86311048
    invoke-interface {p1, p3, p2}, Lko0/z;->onFailed(ILjava/lang/String;)V

    .line 86311049
    .line 86311050
    .line 86311051
    :goto_1
    return-void
.end method

.method public final i(Lokhttp3/OkHttpClient;[Ljava/lang/String;Ljo0/b;Lokhttp3/FormBody$Builder;)V
    .locals 14

    .line 68878336
    move-object/from16 v8, p3

    .line 68878337
    .line 68878338
    const-class v6, Lko0/a;

    .line 68878339
    .line 68878340
    const-string v7, "22"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object/from16 v2, p2

    .line 68878344
    .line 68878345
    move-object/from16 v3, p3

    .line 68878346
    .line 68878347
    move-object/from16 v4, p4

    .line 68878348
    .line 68878349
    move-object v5, p0

    .line 68878350
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878351
    .line 68878352
    .line 68878353
    move-result v0

    .line 68878354
    if-eqz v0, :cond_0

    .line 68878355
    .line 68878356
    return-void

    .line 68878357
    :cond_0
    const/4 v0, 0x0

    .line 68878358
    const/4 v1, -0x2

    .line 68878359
    :try_start_0
    new-instance v2, Ljava/util/Random;

    .line 68878360
    .line 68878361
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 68878362
    .line 68878363
    .line 68878364
    const/4 v3, 0x2

    .line 68878365
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68878369
    const/4 v4, 0x0

    .line 68878370
    const/4 v5, 0x0

    .line 68878371
    :goto_0
    const/4 v6, 0x1

    .line 68878372
    if-ge v5, v3, :cond_5

    .line 68878373
    .line 68878374
    const-string v7, "Net Connection need reset"

    .line 68878375
    .line 68878376
    if-nez v5, :cond_1

    .line 68878377
    .line 68878378
    :try_start_1
    aget-object v9, p2, v2

    .line 68878379
    .line 68878380
    invoke-static {v9}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v9

    .line 68878384
    goto :goto_1

    .line 68878385
    :cond_1
    rsub-int/lit8 v9, v2, 0x1

    .line 68878386
    .line 68878387
    aget-object v9, p2, v9

    .line 68878388
    .line 68878389
    invoke-static {v9}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object v9

    .line 68878393
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68878394
    .line 68878395
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878396
    .line 68878397
    .line 68878398
    const-string v11, "ID mapping try upload :"

    .line 68878399
    .line 68878400
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878401
    .line 68878402
    .line 68878403
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878404
    .line 68878405
    .line 68878406
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878407
    .line 68878408
    .line 68878409
    move-result-object v10

    .line 68878410
    invoke-static {v10}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68878411
    .line 68878412
    .line 68878413
    new-instance v10, Lokhttp3/Request$Builder;

    .line 68878414
    .line 68878415
    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    .line 68878416
    .line 68878417
    .line 68878418
    invoke-virtual {v10, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object v10

    .line 68878422
    invoke-virtual/range {p4 .. p4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v11

    .line 68878426
    invoke-virtual {v10, v11}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object v10

    .line 68878430
    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object v10
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68878434
    move-object v11, p1

    .line 68878435
    :try_start_2
    invoke-virtual {p1, v10}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v10

    .line 68878439
    invoke-interface {v10}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object v10

    .line 68878443
    invoke-virtual {v10}, Lokhttp3/Response;->isSuccessful()Z

    .line 68878444
    .line 68878445
    .line 68878446
    move-result v12

    .line 68878447
    if-nez v12, :cond_2

    .line 68878448
    .line 68878449
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68878450
    .line 68878451
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878452
    .line 68878453
    .line 68878454
    const-string v13, "ID mapping fail code "

    .line 68878455
    .line 68878456
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    .line 68878460
    .line 68878461
    .line 68878462
    move-result v13

    .line 68878463
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878464
    .line 68878465
    .line 68878466
    const-string v13, " "

    .line 68878467
    .line 68878468
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878472
    .line 68878473
    .line 68878474
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object v9

    .line 68878478
    invoke-static {v9}, Lno0/l;->d(Ljava/lang/String;)V

    .line 68878479
    .line 68878480
    .line 68878481
    if-ne v5, v6, :cond_4

    .line 68878482
    .line 68878483
    const/16 v6, -0x21

    .line 68878484
    .line 68878485
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68878486
    .line 68878487
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878488
    .line 68878489
    .line 68878490
    const-string v12, "request failed "

    .line 68878491
    .line 68878492
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878493
    .line 68878494
    .line 68878495
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    .line 68878496
    .line 68878497
    .line 68878498
    move-result v10

    .line 68878499
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 68878500
    .line 68878501
    .line 68878502
    move-result-object v10

    .line 68878503
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878504
    .line 68878505
    .line 68878506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878507
    .line 68878508
    .line 68878509
    move-result-object v9

    .line 68878510
    invoke-interface {v8, v6, v9}, Ljo0/b;->onFailed(ILjava/lang/String;)V

    .line 68878511
    .line 68878512
    .line 68878513
    goto :goto_3

    .line 68878514
    :cond_2
    invoke-virtual {v10}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 68878515
    .line 68878516
    .line 68878517
    move-result-object v12

    .line 68878518
    invoke-virtual {v12}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 68878519
    .line 68878520
    .line 68878521
    move-result-object v12

    .line 68878522
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68878523
    .line 68878524
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878525
    .line 68878526
    .line 68878527
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878528
    .line 68878529
    .line 68878530
    const-string v9, " res "

    .line 68878531
    .line 68878532
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878533
    .line 68878534
    .line 68878535
    invoke-virtual {v10}, Lokhttp3/Response;->code()I

    .line 68878536
    .line 68878537
    .line 68878538
    move-result v9

    .line 68878539
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878540
    .line 68878541
    .line 68878542
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878543
    .line 68878544
    .line 68878545
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878546
    .line 68878547
    .line 68878548
    move-result-object v9

    .line 68878549
    invoke-static {v9}, Lno0/l;->a(Ljava/lang/String;)V

    .line 68878550
    .line 68878551
    .line 68878552
    new-instance v9, Lorg/json/JSONObject;

    .line 68878553
    .line 68878554
    invoke-direct {v9, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68878555
    .line 68878556
    .line 68878557
    const-string v10, "result"

    .line 68878558
    .line 68878559
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 68878560
    .line 68878561
    .line 68878562
    move-result v10

    .line 68878563
    if-ne v10, v6, :cond_3

    .line 68878564
    .line 68878565
    const-string v9, ""

    .line 68878566
    .line 68878567
    invoke-interface {v8, v9}, Ljo0/b;->onSuccess(Ljava/lang/String;)V

    .line 68878568
    .line 68878569
    .line 68878570
    goto :goto_2

    .line 68878571
    :cond_3
    const/16 v10, -0x11

    .line 68878572
    .line 68878573
    const-string v12, "error_msg"

    .line 68878574
    .line 68878575
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68878576
    .line 68878577
    .line 68878578
    move-result-object v9

    .line 68878579
    invoke-interface {v8, v10, v9}, Ljo0/b;->onFailed(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68878580
    .line 68878581
    .line 68878582
    :goto_2
    const/4 v4, 0x1

    .line 68878583
    goto :goto_4

    .line 68878584
    :catchall_0
    move-exception v0

    .line 68878585
    goto :goto_3

    .line 68878586
    :catchall_1
    move-exception v0

    .line 68878587
    move-object v11, p1

    .line 68878588
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 68878589
    .line 68878590
    goto/16 :goto_0

    .line 68878591
    .line 68878592
    :catch_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 68878593
    .line 68878594
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68878595
    .line 68878596
    .line 68878597
    goto :goto_4

    .line 68878598
    :catch_1
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 68878599
    .line 68878600
    invoke-direct {v0, v7}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 68878601
    .line 68878602
    .line 68878603
    :cond_5
    :goto_4
    if-nez v4, :cond_6

    .line 68878604
    .line 68878605
    if-eqz v0, :cond_6

    .line 68878606
    .line 68878607
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878608
    .line 68878609
    .line 68878610
    move-result-object v0

    .line 68878611
    invoke-interface {v8, v1, v0}, Ljo0/b;->onFailed(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68878612
    .line 68878613
    .line 68878614
    goto :goto_5

    .line 68878615
    :catchall_2
    move-exception v0

    .line 68878616
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878617
    .line 68878618
    .line 68878619
    move-result-object v0

    .line 68878620
    invoke-interface {v8, v1, v0}, Ljo0/b;->onFailed(ILjava/lang/String;)V

    .line 68878621
    .line 68878622
    .line 68878623
    :cond_6
    :goto_5
    return-void
.end method

.method public final j(Lokhttp3/OkHttpClient;[Ljava/lang/String;Lko0/z;Lokhttp3/FormBody$Builder;Lno0/f;I)V
    .locals 24

    .line 105250816
    move-object/from16 v1, p1

    .line 105250817
    .line 105250818
    move-object/from16 v2, p3

    .line 105250819
    .line 105250820
    move-object/from16 v3, p5

    .line 105250821
    .line 105250822
    move/from16 v4, p6

    .line 105250823
    .line 105250824
    const-class v0, Lko0/a;

    .line 105250825
    .line 105250826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250827
    .line 105250828
    .line 105250829
    move-result v5

    .line 105250830
    const/4 v6, 0x2

    .line 105250831
    const/4 v7, 0x0

    .line 105250832
    const/4 v8, 0x1

    .line 105250833
    if-eqz v5, :cond_0

    .line 105250834
    .line 105250835
    const/4 v5, 0x6

    .line 105250836
    new-array v5, v5, [Ljava/lang/Object;

    .line 105250837
    .line 105250838
    aput-object v1, v5, v7

    .line 105250839
    .line 105250840
    aput-object p2, v5, v8

    .line 105250841
    .line 105250842
    aput-object v2, v5, v6

    .line 105250843
    .line 105250844
    const/4 v9, 0x3

    .line 105250845
    aput-object p4, v5, v9

    .line 105250846
    .line 105250847
    const/4 v9, 0x4

    .line 105250848
    aput-object v3, v5, v9

    .line 105250849
    .line 105250850
    const/4 v9, 0x5

    .line 105250851
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250852
    .line 105250853
    .line 105250854
    move-result-object v10

    .line 105250855
    aput-object v10, v5, v9

    .line 105250856
    .line 105250857
    const-string v9, "21"

    .line 105250858
    .line 105250859
    move-object/from16 v10, p0

    .line 105250860
    .line 105250861
    invoke-static {v5, v10, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250862
    .line 105250863
    .line 105250864
    move-result v0

    .line 105250865
    if-eqz v0, :cond_1

    .line 105250866
    .line 105250867
    return-void

    .line 105250868
    :cond_0
    move-object/from16 v10, p0

    .line 105250869
    .line 105250870
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105250871
    .line 105250872
    .line 105250873
    move-result-wide v11

    .line 105250874
    const/4 v0, 0x0

    .line 105250875
    new-instance v5, Ljava/util/Random;

    .line 105250876
    .line 105250877
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 105250878
    .line 105250879
    .line 105250880
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 105250881
    .line 105250882
    .line 105250883
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105250884
    const-string v9, ""

    .line 105250885
    .line 105250886
    if-nez v4, :cond_2

    .line 105250887
    .line 105250888
    :try_start_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105250889
    .line 105250890
    .line 105250891
    move-result-object v13

    .line 105250892
    invoke-virtual {v13}, Lko0/t;->d()Landroid/content/Context;

    .line 105250893
    .line 105250894
    .line 105250895
    move-result-object v13

    .line 105250896
    invoke-static {v13}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105250897
    .line 105250898
    .line 105250899
    move-result-object v13

    .line 105250900
    sget-object v14, Lwo0/a;->e:Ljava/lang/String;

    .line 105250901
    .line 105250902
    invoke-virtual {v13, v14, v7, v9}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105250903
    .line 105250904
    .line 105250905
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105250906
    .line 105250907
    .line 105250908
    move-result-object v13

    .line 105250909
    invoke-virtual {v13}, Lko0/t;->d()Landroid/content/Context;

    .line 105250910
    .line 105250911
    .line 105250912
    move-result-object v13

    .line 105250913
    invoke-static {v13}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105250914
    .line 105250915
    .line 105250916
    move-result-object v13

    .line 105250917
    invoke-virtual {v13, v8}, Lwo0/e;->i(Z)V

    .line 105250918
    .line 105250919
    .line 105250920
    goto :goto_0

    .line 105250921
    :cond_2
    if-ne v4, v8, :cond_3

    .line 105250922
    .line 105250923
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105250924
    .line 105250925
    .line 105250926
    move-result-object v13

    .line 105250927
    invoke-virtual {v13}, Lko0/t;->d()Landroid/content/Context;

    .line 105250928
    .line 105250929
    .line 105250930
    move-result-object v13

    .line 105250931
    invoke-static {v13}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105250932
    .line 105250933
    .line 105250934
    move-result-object v13

    .line 105250935
    sget-object v14, Lwo0/a;->i0:Ljava/lang/String;

    .line 105250936
    .line 105250937
    invoke-virtual {v13, v14, v7, v9}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105250938
    .line 105250939
    .line 105250940
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105250941
    .line 105250942
    .line 105250943
    move-result-object v13

    .line 105250944
    invoke-virtual {v13}, Lko0/t;->d()Landroid/content/Context;

    .line 105250945
    .line 105250946
    .line 105250947
    move-result-object v13

    .line 105250948
    invoke-static {v13}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105250949
    .line 105250950
    .line 105250951
    move-result-object v13

    .line 105250952
    invoke-virtual {v13, v7}, Lwo0/e;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105250953
    .line 105250954
    .line 105250955
    :cond_3
    :goto_0
    const/4 v13, 0x0

    .line 105250956
    :goto_1
    if-ge v13, v6, :cond_11

    .line 105250957
    .line 105250958
    const-string v14, "Net Connection need reset"

    .line 105250959
    .line 105250960
    if-nez v13, :cond_4

    .line 105250961
    .line 105250962
    :try_start_2
    aget-object v15, p2, v5

    .line 105250963
    .line 105250964
    invoke-static {v15}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 105250965
    .line 105250966
    .line 105250967
    move-result-object v15

    .line 105250968
    goto :goto_2

    .line 105250969
    :cond_4
    rsub-int/lit8 v15, v5, 0x1

    .line 105250970
    .line 105250971
    aget-object v15, p2, v15

    .line 105250972
    .line 105250973
    invoke-static {v15}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 105250974
    .line 105250975
    .line 105250976
    move-result-object v15

    .line 105250977
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105250978
    .line 105250979
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105250980
    .line 105250981
    .line 105250982
    const-string v7, "try upload :"

    .line 105250983
    .line 105250984
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105250985
    .line 105250986
    .line 105250987
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105250988
    .line 105250989
    .line 105250990
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105250991
    .line 105250992
    .line 105250993
    move-result-object v6

    .line 105250994
    invoke-static {v6}, Lno0/l;->a(Ljava/lang/String;)V

    .line 105250995
    .line 105250996
    .line 105250997
    new-instance v6, Lokhttp3/Request$Builder;

    .line 105250998
    .line 105250999
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 105251000
    .line 105251001
    .line 105251002
    invoke-virtual {v6, v15}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 105251003
    .line 105251004
    .line 105251005
    move-result-object v6

    .line 105251006
    invoke-virtual/range {p4 .. p4}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 105251007
    .line 105251008
    .line 105251009
    move-result-object v7

    .line 105251010
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 105251011
    .line 105251012
    .line 105251013
    move-result-object v6

    .line 105251014
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 105251015
    .line 105251016
    .line 105251017
    move-result-object v6

    .line 105251018
    invoke-virtual {v1, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 105251019
    .line 105251020
    .line 105251021
    move-result-object v6

    .line 105251022
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 105251023
    .line 105251024
    .line 105251025
    move-result-object v6

    .line 105251026
    invoke-virtual {v6}, Lokhttp3/Response;->isSuccessful()Z

    .line 105251027
    .line 105251028
    .line 105251029
    move-result v7
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105251030
    const-string v8, " "

    .line 105251031
    .line 105251032
    if-nez v7, :cond_8

    .line 105251033
    .line 105251034
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105251035
    .line 105251036
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251037
    .line 105251038
    .line 105251039
    move-object/from16 v16, v0

    .line 105251040
    .line 105251041
    const-string v0, "fail code "

    .line 105251042
    .line 105251043
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251044
    .line 105251045
    .line 105251046
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251047
    .line 105251048
    .line 105251049
    move-result v0

    .line 105251050
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105251051
    .line 105251052
    .line 105251053
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251054
    .line 105251055
    .line 105251056
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251057
    .line 105251058
    .line 105251059
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251060
    .line 105251061
    .line 105251062
    move-result-object v0

    .line 105251063
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 105251064
    .line 105251065
    .line 105251066
    const/4 v7, 0x1

    .line 105251067
    if-ne v13, v7, :cond_7

    .line 105251068
    .line 105251069
    if-nez v4, :cond_5

    .line 105251070
    .line 105251071
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251072
    .line 105251073
    .line 105251074
    move-result-object v0

    .line 105251075
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105251076
    .line 105251077
    .line 105251078
    move-result-object v0

    .line 105251079
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251080
    .line 105251081
    .line 105251082
    move-result-object v0

    .line 105251083
    sget-object v7, Lwo0/a;->X:Ljava/lang/String;

    .line 105251084
    .line 105251085
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251086
    .line 105251087
    .line 105251088
    move-result v8

    .line 105251089
    invoke-virtual {v0, v7, v8, v9}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251090
    .line 105251091
    .line 105251092
    goto :goto_3

    .line 105251093
    :cond_5
    const/4 v7, 0x1

    .line 105251094
    if-ne v4, v7, :cond_6

    .line 105251095
    .line 105251096
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251097
    .line 105251098
    .line 105251099
    move-result-object v0

    .line 105251100
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105251101
    .line 105251102
    .line 105251103
    move-result-object v0

    .line 105251104
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251105
    .line 105251106
    .line 105251107
    move-result-object v0

    .line 105251108
    sget-object v7, Lwo0/a;->b1:Ljava/lang/String;

    .line 105251109
    .line 105251110
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251111
    .line 105251112
    .line 105251113
    move-result v8

    .line 105251114
    invoke-virtual {v0, v7, v8, v9}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251115
    .line 105251116
    .line 105251117
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251118
    .line 105251119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251120
    .line 105251121
    .line 105251122
    const-string v7, "request failed "

    .line 105251123
    .line 105251124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251125
    .line 105251126
    .line 105251127
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251128
    .line 105251129
    .line 105251130
    move-result v6

    .line 105251131
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105251132
    .line 105251133
    .line 105251134
    move-result-object v6

    .line 105251135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251136
    .line 105251137
    .line 105251138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251139
    .line 105251140
    .line 105251141
    move-result-object v0

    .line 105251142
    const/16 v6, -0x21

    .line 105251143
    .line 105251144
    invoke-interface {v2, v6, v0}, Lko0/z;->onFailed(ILjava/lang/String;)V

    .line 105251145
    .line 105251146
    .line 105251147
    :cond_7
    move-object/from16 v0, v16

    .line 105251148
    .line 105251149
    goto/16 :goto_8

    .line 105251150
    .line 105251151
    :cond_8
    move-object/from16 v16, v0

    .line 105251152
    .line 105251153
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 105251154
    .line 105251155
    .line 105251156
    move-result-object v0

    .line 105251157
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 105251158
    .line 105251159
    .line 105251160
    move-result-object v0

    .line 105251161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105251162
    .line 105251163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251164
    .line 105251165
    .line 105251166
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251167
    .line 105251168
    .line 105251169
    const-string v15, " res "

    .line 105251170
    .line 105251171
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251172
    .line 105251173
    .line 105251174
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251175
    .line 105251176
    .line 105251177
    move-result v15

    .line 105251178
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105251179
    .line 105251180
    .line 105251181
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251182
    .line 105251183
    .line 105251184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251185
    .line 105251186
    .line 105251187
    move-result-object v7

    .line 105251188
    invoke-static {v7}, Lno0/l;->a(Ljava/lang/String;)V

    .line 105251189
    .line 105251190
    .line 105251191
    if-nez v4, :cond_9

    .line 105251192
    .line 105251193
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251194
    .line 105251195
    .line 105251196
    move-result-object v7

    .line 105251197
    invoke-virtual {v7}, Lko0/t;->d()Landroid/content/Context;

    .line 105251198
    .line 105251199
    .line 105251200
    move-result-object v7

    .line 105251201
    invoke-static {v7}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251202
    .line 105251203
    .line 105251204
    move-result-object v7

    .line 105251205
    sget-object v15, Lwo0/a;->W:Ljava/lang/String;

    .line 105251206
    .line 105251207
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251208
    .line 105251209
    .line 105251210
    move-result v6

    .line 105251211
    invoke-virtual {v7, v15, v6, v0}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251212
    .line 105251213
    .line 105251214
    goto :goto_4

    .line 105251215
    :cond_9
    const/4 v7, 0x1

    .line 105251216
    if-ne v4, v7, :cond_a

    .line 105251217
    .line 105251218
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251219
    .line 105251220
    .line 105251221
    move-result-object v7

    .line 105251222
    invoke-virtual {v7}, Lko0/t;->d()Landroid/content/Context;

    .line 105251223
    .line 105251224
    .line 105251225
    move-result-object v7

    .line 105251226
    invoke-static {v7}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251227
    .line 105251228
    .line 105251229
    move-result-object v7

    .line 105251230
    sget-object v15, Lwo0/a;->a1:Ljava/lang/String;

    .line 105251231
    .line 105251232
    invoke-virtual {v6}, Lokhttp3/Response;->code()I

    .line 105251233
    .line 105251234
    .line 105251235
    move-result v6

    .line 105251236
    invoke-virtual {v7, v15, v6, v0}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251237
    .line 105251238
    .line 105251239
    :cond_a
    :goto_4
    new-instance v6, Lorg/json/JSONObject;

    .line 105251240
    .line 105251241
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105251242
    .line 105251243
    .line 105251244
    const-string v7, "result"

    .line 105251245
    .line 105251246
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 105251247
    .line 105251248
    .line 105251249
    move-result-object v7

    .line 105251250
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105251251
    .line 105251252
    .line 105251253
    move-result-object v7

    .line 105251254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105251255
    .line 105251256
    .line 105251257
    move-result-object v7

    .line 105251258
    if-eqz v3, :cond_b

    .line 105251259
    .line 105251260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105251261
    .line 105251262
    .line 105251263
    move-result-wide v17
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105251264
    move-object/from16 v19, v14

    .line 105251265
    .line 105251266
    sub-long v14, v17, v11

    .line 105251267
    .line 105251268
    :try_start_4
    iput-wide v14, v3, Lno0/f;->i:J

    .line 105251269
    .line 105251270
    goto :goto_5

    .line 105251271
    :cond_b
    move-object/from16 v19, v14

    .line 105251272
    .line 105251273
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105251274
    .line 105251275
    .line 105251276
    move-result v14

    .line 105251277
    const/4 v15, 0x1

    .line 105251278
    if-ne v14, v15, :cond_c

    .line 105251279
    .line 105251280
    invoke-interface {v2, v6}, Lko0/z;->a(Lorg/json/JSONObject;)V

    .line 105251281
    .line 105251282
    .line 105251283
    goto/16 :goto_7

    .line 105251284
    .line 105251285
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 105251286
    .line 105251287
    .line 105251288
    move-result v14

    .line 105251289
    const/16 v15, -0xf

    .line 105251290
    .line 105251291
    if-ne v14, v15, :cond_f

    .line 105251292
    .line 105251293
    const/4 v14, 0x1

    .line 105251294
    if-ne v4, v14, :cond_f

    .line 105251295
    .line 105251296
    const-string v0, "yun correct be told to delay"

    .line 105251297
    .line 105251298
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 105251299
    .line 105251300
    .line 105251301
    const-string v0, "latency"

    .line 105251302
    .line 105251303
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 105251304
    .line 105251305
    .line 105251306
    move-result-wide v7

    .line 105251307
    const-wide v17, 0x4092c00000000000L    # 1200.0

    .line 105251308
    .line 105251309
    .line 105251310
    .line 105251311
    .line 105251312
    mul-double v7, v7, v17

    .line 105251313
    .line 105251314
    add-double v7, v7, v17

    .line 105251315
    .line 105251316
    double-to-long v7, v7

    .line 105251317
    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 105251318
    .line 105251319
    .line 105251320
    move-result-wide v6

    .line 105251321
    const-wide/16 v20, 0x0

    .line 105251322
    .line 105251323
    const-wide/32 v22, 0x6ddd00

    .line 105251324
    .line 105251325
    .line 105251326
    cmp-long v0, v6, v20

    .line 105251327
    .line 105251328
    if-lez v0, :cond_d

    .line 105251329
    .line 105251330
    const-wide/16 v17, 0x3e8

    .line 105251331
    .line 105251332
    mul-long v17, v17, v6

    .line 105251333
    .line 105251334
    cmp-long v0, v17, v22

    .line 105251335
    .line 105251336
    if-lez v0, :cond_e

    .line 105251337
    .line 105251338
    move-wide/from16 v6, v22

    .line 105251339
    .line 105251340
    goto :goto_6

    .line 105251341
    :cond_d
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 105251342
    .line 105251343
    .line 105251344
    move-result-wide v6

    .line 105251345
    mul-double v6, v6, v17

    .line 105251346
    .line 105251347
    add-double v6, v6, v17

    .line 105251348
    .line 105251349
    double-to-long v6, v6

    .line 105251350
    :cond_e
    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 105251351
    .line 105251352
    .line 105251353
    move-result-object v0

    .line 105251354
    invoke-interface {v2, v15, v0}, Lko0/z;->onFailed(ILjava/lang/String;)V

    .line 105251355
    .line 105251356
    .line 105251357
    goto :goto_7

    .line 105251358
    :cond_f
    const-string v14, "error_msg"

    .line 105251359
    .line 105251360
    invoke-virtual {v6, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105251361
    .line 105251362
    .line 105251363
    move-result-object v6

    .line 105251364
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105251365
    .line 105251366
    .line 105251367
    move-result v14

    .line 105251368
    if-nez v14, :cond_10

    .line 105251369
    .line 105251370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251371
    .line 105251372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251373
    .line 105251374
    .line 105251375
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105251376
    .line 105251377
    .line 105251378
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251379
    .line 105251380
    .line 105251381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251382
    .line 105251383
    .line 105251384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251385
    .line 105251386
    .line 105251387
    move-result-object v0

    .line 105251388
    const/16 v6, -0x21

    .line 105251389
    .line 105251390
    invoke-interface {v2, v6, v0}, Lko0/z;->onFailed(ILjava/lang/String;)V

    .line 105251391
    .line 105251392
    .line 105251393
    goto :goto_7

    .line 105251394
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105251395
    .line 105251396
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251397
    .line 105251398
    .line 105251399
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105251400
    .line 105251401
    .line 105251402
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251403
    .line 105251404
    .line 105251405
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251406
    .line 105251407
    .line 105251408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251409
    .line 105251410
    .line 105251411
    move-result-object v0

    .line 105251412
    const/16 v6, -0x21

    .line 105251413
    .line 105251414
    invoke-interface {v2, v6, v0}, Lko0/z;->onFailed(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105251415
    .line 105251416
    .line 105251417
    :goto_7
    move-object/from16 v0, v16

    .line 105251418
    .line 105251419
    const/4 v1, 0x1

    .line 105251420
    goto :goto_b

    .line 105251421
    :catch_0
    move-object/from16 v1, v19

    .line 105251422
    .line 105251423
    goto :goto_9

    .line 105251424
    :catchall_0
    move-exception v0

    .line 105251425
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 105251426
    .line 105251427
    const/4 v6, 0x2

    .line 105251428
    const/4 v7, 0x0

    .line 105251429
    const/4 v8, 0x1

    .line 105251430
    goto/16 :goto_1

    .line 105251431
    .line 105251432
    :catch_1
    move-object/from16 v19, v14

    .line 105251433
    .line 105251434
    :catch_2
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 105251435
    .line 105251436
    move-object/from16 v1, v19

    .line 105251437
    .line 105251438
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105251439
    .line 105251440
    .line 105251441
    goto :goto_a

    .line 105251442
    :catch_3
    move-object v1, v14

    .line 105251443
    :goto_9
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 105251444
    .line 105251445
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105251446
    .line 105251447
    .line 105251448
    goto :goto_a

    .line 105251449
    :cond_11
    move-object/from16 v16, v0

    .line 105251450
    .line 105251451
    :goto_a
    const/4 v1, 0x0

    .line 105251452
    :goto_b
    const-string v3, "net"

    .line 105251453
    .line 105251454
    if-nez v1, :cond_18

    .line 105251455
    .line 105251456
    if-eqz v0, :cond_18

    .line 105251457
    .line 105251458
    :try_start_6
    sget-object v1, Lwo0/a;->a0:Ljava/lang/String;

    .line 105251459
    .line 105251460
    if-nez v4, :cond_14

    .line 105251461
    .line 105251462
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 105251463
    .line 105251464
    if-nez v4, :cond_12

    .line 105251465
    .line 105251466
    instance-of v4, v0, Ljava/io/IOException;

    .line 105251467
    .line 105251468
    if-eqz v4, :cond_13

    .line 105251469
    .line 105251470
    sget-object v1, Lwo0/a;->Y:Ljava/lang/String;

    .line 105251471
    .line 105251472
    goto :goto_c

    .line 105251473
    :cond_12
    sget-object v1, Lwo0/a;->Z:Ljava/lang/String;

    .line 105251474
    .line 105251475
    :cond_13
    :goto_c
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251476
    .line 105251477
    .line 105251478
    move-result-object v4

    .line 105251479
    invoke-virtual {v4}, Lko0/t;->d()Landroid/content/Context;

    .line 105251480
    .line 105251481
    .line 105251482
    move-result-object v4

    .line 105251483
    invoke-static {v4}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251484
    .line 105251485
    .line 105251486
    move-result-object v4

    .line 105251487
    const/4 v5, 0x0

    .line 105251488
    invoke-virtual {v4, v1, v5, v3}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251489
    .line 105251490
    .line 105251491
    goto :goto_e

    .line 105251492
    :cond_14
    const/4 v1, 0x1

    .line 105251493
    if-ne v4, v1, :cond_17

    .line 105251494
    .line 105251495
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 105251496
    .line 105251497
    if-nez v1, :cond_16

    .line 105251498
    .line 105251499
    instance-of v1, v0, Ljava/io/IOException;

    .line 105251500
    .line 105251501
    if-eqz v1, :cond_15

    .line 105251502
    .line 105251503
    sget-object v1, Lwo0/a;->c1:Ljava/lang/String;

    .line 105251504
    .line 105251505
    goto :goto_d

    .line 105251506
    :cond_15
    sget-object v1, Lwo0/a;->e1:Ljava/lang/String;

    .line 105251507
    .line 105251508
    goto :goto_d

    .line 105251509
    :cond_16
    sget-object v1, Lwo0/a;->d1:Ljava/lang/String;

    .line 105251510
    .line 105251511
    :goto_d
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251512
    .line 105251513
    .line 105251514
    move-result-object v4

    .line 105251515
    invoke-virtual {v4}, Lko0/t;->d()Landroid/content/Context;

    .line 105251516
    .line 105251517
    .line 105251518
    move-result-object v4

    .line 105251519
    invoke-static {v4}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251520
    .line 105251521
    .line 105251522
    move-result-object v4

    .line 105251523
    const/4 v5, 0x0

    .line 105251524
    invoke-virtual {v4, v1, v5, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251525
    .line 105251526
    .line 105251527
    :cond_17
    :goto_e
    throw v0

    .line 105251528
    :cond_18
    if-nez v1, :cond_1b

    .line 105251529
    .line 105251530
    if-nez v4, :cond_19

    .line 105251531
    .line 105251532
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251533
    .line 105251534
    .line 105251535
    move-result-object v0

    .line 105251536
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105251537
    .line 105251538
    .line 105251539
    move-result-object v0

    .line 105251540
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251541
    .line 105251542
    .line 105251543
    move-result-object v0

    .line 105251544
    sget-object v1, Lwo0/a;->a0:Ljava/lang/String;

    .line 105251545
    .line 105251546
    const/4 v4, 0x0

    .line 105251547
    invoke-virtual {v0, v1, v4, v3}, Lwo0/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251548
    .line 105251549
    .line 105251550
    goto :goto_f

    .line 105251551
    :cond_19
    const/4 v1, 0x1

    .line 105251552
    if-ne v4, v1, :cond_1a

    .line 105251553
    .line 105251554
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 105251555
    .line 105251556
    .line 105251557
    move-result-object v0

    .line 105251558
    invoke-virtual {v0}, Lko0/t;->d()Landroid/content/Context;

    .line 105251559
    .line 105251560
    .line 105251561
    move-result-object v0

    .line 105251562
    invoke-static {v0}, Lwo0/e;->d(Landroid/content/Context;)Lwo0/e;

    .line 105251563
    .line 105251564
    .line 105251565
    move-result-object v0

    .line 105251566
    sget-object v1, Lwo0/a;->a0:Ljava/lang/String;

    .line 105251567
    .line 105251568
    const/4 v4, 0x0

    .line 105251569
    invoke-virtual {v0, v1, v4, v3}, Lwo0/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105251570
    .line 105251571
    .line 105251572
    :cond_1a
    :goto_f
    const/4 v0, -0x3

    .line 105251573
    const-string v1, "error is null"

    .line 105251574
    .line 105251575
    invoke-interface {v2, v0, v1}, Lko0/z;->onFailed(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 105251576
    .line 105251577
    .line 105251578
    :cond_1b
    return-void

    .line 105251579
    :catchall_1
    move-exception v0

    .line 105251580
    const/4 v1, -0x2

    .line 105251581
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105251582
    .line 105251583
    .line 105251584
    move-result-object v0

    .line 105251585
    invoke-interface {v2, v1, v0}, Lko0/z;->onFailed(ILjava/lang/String;)V

    .line 105251586
    .line 105251587
    .line 105251588
    return-void
.end method

.method public declared-synchronized k(Landroid/content/Context;ZZZLno0/f;I)[B
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 103153664
    move-object v1, p0

    .line 103153665
    move-object/from16 v0, p1

    .line 103153666
    .line 103153667
    move/from16 v4, p2

    .line 103153668
    .line 103153669
    move-object/from16 v9, p5

    .line 103153670
    .line 103153671
    move/from16 v10, p6

    .line 103153672
    .line 103153673
    const-class v2, Lko0/a;

    .line 103153674
    .line 103153675
    monitor-enter p0

    .line 103153676
    :try_start_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153677
    .line 103153678
    .line 103153679
    move-result v3

    .line 103153680
    const/4 v11, 0x1

    .line 103153681
    if-eqz v3, :cond_0

    .line 103153682
    .line 103153683
    const/4 v3, 0x6

    .line 103153684
    new-array v3, v3, [Ljava/lang/Object;

    .line 103153685
    .line 103153686
    const/4 v5, 0x0

    .line 103153687
    aput-object v0, v3, v5

    .line 103153688
    .line 103153689
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v5

    .line 103153693
    aput-object v5, v3, v11

    .line 103153694
    .line 103153695
    const/4 v5, 0x2

    .line 103153696
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v6

    .line 103153700
    aput-object v6, v3, v5

    .line 103153701
    .line 103153702
    const/4 v5, 0x3

    .line 103153703
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v6

    .line 103153707
    aput-object v6, v3, v5

    .line 103153708
    .line 103153709
    const/4 v5, 0x4

    .line 103153710
    aput-object v9, v3, v5

    .line 103153711
    .line 103153712
    const/4 v5, 0x5

    .line 103153713
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153714
    .line 103153715
    .line 103153716
    move-result-object v6

    .line 103153717
    aput-object v6, v3, v5

    .line 103153718
    .line 103153719
    const-string v5, "12"

    .line 103153720
    .line 103153721
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object v2

    .line 103153725
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103153726
    .line 103153727
    if-eq v2, v3, :cond_0

    .line 103153728
    .line 103153729
    check-cast v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103153730
    .line 103153731
    monitor-exit p0

    .line 103153732
    return-object v2

    .line 103153733
    :cond_0
    :try_start_1
    const-string v2, "fetch:"

    .line 103153734
    .line 103153735
    if-eqz v4, :cond_1

    .line 103153736
    .line 103153737
    const-string v2, "repair:"

    .line 103153738
    .line 103153739
    :cond_1
    move-object v12, v2

    .line 103153740
    iget-object v2, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153741
    .line 103153742
    if-eqz v2, :cond_2

    .line 103153743
    .line 103153744
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 103153745
    .line 103153746
    .line 103153747
    move-result v2

    .line 103153748
    sget-object v3, Lko0/a;->t:[Ljava/lang/String;

    .line 103153749
    .line 103153750
    array-length v3, v3

    .line 103153751
    if-ne v2, v3, :cond_2

    .line 103153752
    .line 103153753
    const-string v2, "lite info reuse,isCorrectId"

    .line 103153754
    .line 103153755
    invoke-static {v2}, Lno0/l;->d(Ljava/lang/String;)V

    .line 103153756
    .line 103153757
    .line 103153758
    iget-object v2, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153759
    .line 103153760
    invoke-virtual {p0, v0, v4, v2}, Lko0/a;->f(Landroid/content/Context;ZLjava/util/concurrent/ConcurrentHashMap;)V

    .line 103153761
    .line 103153762
    .line 103153763
    invoke-virtual {p0, v12}, Lko0/a;->p(Ljava/lang/String;)V

    .line 103153764
    .line 103153765
    .line 103153766
    iget-object v0, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153767
    .line 103153768
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->h(Ljava/util/Map;)Llo0/b;

    .line 103153769
    .line 103153770
    .line 103153771
    move-result-object v0

    .line 103153772
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 103153773
    .line 103153774
    .line 103153775
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103153776
    monitor-exit p0

    .line 103153777
    return-object v0

    .line 103153778
    :cond_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103153779
    .line 103153780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153781
    .line 103153782
    .line 103153783
    const-string v3, "create new lite device info. isCorrect "

    .line 103153784
    .line 103153785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153786
    .line 103153787
    .line 103153788
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103153789
    .line 103153790
    .line 103153791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153792
    .line 103153793
    .line 103153794
    move-result-object v2

    .line 103153795
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 103153796
    .line 103153797
    .line 103153798
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103153799
    .line 103153800
    .line 103153801
    move-result-wide v13

    .line 103153802
    new-instance v2, Lko0/o;

    .line 103153803
    .line 103153804
    invoke-direct {v2, v0, v10}, Lko0/o;-><init>(Landroid/content/Context;I)V

    .line 103153805
    .line 103153806
    .line 103153807
    iget-object v7, v1, Lko0/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153808
    .line 103153809
    iget-object v8, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153810
    .line 103153811
    move/from16 v3, p4

    .line 103153812
    .line 103153813
    move/from16 v4, p2

    .line 103153814
    .line 103153815
    move/from16 v5, p3

    .line 103153816
    .line 103153817
    move-object/from16 v6, p5

    .line 103153818
    .line 103153819
    invoke-virtual/range {v2 .. v8}, Lko0/o;->e(ZZZLno0/f;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 103153820
    .line 103153821
    .line 103153822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103153823
    .line 103153824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153825
    .line 103153826
    .line 103153827
    const-string v2, "LEN1: "

    .line 103153828
    .line 103153829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153830
    .line 103153831
    .line 103153832
    iget-object v2, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153833
    .line 103153834
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 103153835
    .line 103153836
    .line 103153837
    move-result v2

    .line 103153838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103153839
    .line 103153840
    .line 103153841
    const-string v2, " LEN2: "

    .line 103153842
    .line 103153843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153844
    .line 103153845
    .line 103153846
    sget-object v2, Lko0/a;->t:[Ljava/lang/String;

    .line 103153847
    .line 103153848
    array-length v2, v2

    .line 103153849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103153850
    .line 103153851
    .line 103153852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153853
    .line 103153854
    .line 103153855
    move-result-object v0

    .line 103153856
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 103153857
    .line 103153858
    .line 103153859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103153860
    .line 103153861
    .line 103153862
    move-result-wide v2

    .line 103153863
    if-eqz v9, :cond_3

    .line 103153864
    .line 103153865
    if-ne v10, v11, :cond_3

    .line 103153866
    .line 103153867
    sub-long/2addr v2, v13

    .line 103153868
    iput-wide v2, v9, Lno0/f;->g:J

    .line 103153869
    .line 103153870
    :cond_3
    invoke-virtual {p0, v12}, Lko0/a;->p(Ljava/lang/String;)V

    .line 103153871
    .line 103153872
    .line 103153873
    iget-object v0, v1, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103153874
    .line 103153875
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->h(Ljava/util/Map;)Llo0/b;

    .line 103153876
    .line 103153877
    .line 103153878
    move-result-object v0

    .line 103153879
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 103153880
    .line 103153881
    .line 103153882
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103153883
    monitor-exit p0

    .line 103153884
    return-object v0

    .line 103153885
    :catchall_0
    move-exception v0

    .line 103153886
    monitor-exit p0

    .line 103153887
    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lko0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    iget-object v0, p0, Lko0/a;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lko0/a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    const-string v0, "KWE_N"

    .line 262175
    .line 262176
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 262144
    const-class v0, Lko0/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lko0/a;->m:Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/kuaishou/dfp/hostproxy/HostStatusProxy;->isAppOnForeground()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    return v0

    .line 262170
    :catchall_0
    const/4 v0, 0x1

    .line 262171
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lko0/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lko0/a;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lko0/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    new-instance p1, Ljava/util/zip/CRC32;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, "azE0"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v1, Lko0/a;->t:[Ljava/lang/String;

    .line 16973853
    .line 16973854
    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    :goto_0
    const-string v4, "AND"

    .line 16973856
    .line 16973857
    if-ge v2, v3, :cond_3

    .line 16973858
    .line 16973859
    :try_start_1
    aget-object v5, v1, v2

    .line 16973860
    .line 16973861
    iget-object v6, p0, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v6

    .line 16973867
    check-cast v6, Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    invoke-virtual {p1, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-nez v4, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-virtual {p1, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v1

    .line 16973903
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, ":"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    iget-object v1, p0, Lko0/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_2
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lko0/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    iget-object v0, p0, Lko0/a;->k:Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;->getNewDidTag()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    return-object v0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    const-string v0, "0"

    .line 262177
    .line 262178
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lko0/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-string v0, ""

    .line 393232
    .line 393233
    :try_start_0
    iget-object v1, p0, Lko0/a;->l:Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v1}, Lcom/kuaishou/dfp/hostproxy/DfpODidProxy;->getODid()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lko0/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393248
    .line 393249
    return-object v0

    .line 393250
    :catchall_0
    move-exception v1

    .line 393251
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_2
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lko0/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, ""

    .line 262160
    .line 262161
    :try_start_0
    iget-object v1, p0, Lko0/a;->j:Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v1}, Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;->getNewDid()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    goto :goto_0

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    invoke-static {v1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    :goto_0
    return-object v0
.end method
