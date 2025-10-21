.class public Lcom/kwai/stentor/AsrProduct/Asr;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/stentor/Audio/AudioCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/AsrProduct/Asr$PB;
    }
.end annotation


# static fields
.field public static final L:Ljava/lang/String; = "com.kwai.stentor.AsrProduct.Asr"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/Long;

.field public D:Ldob/a;

.field public E:Ljava/util/concurrent/locks/ReentrantLock;

.field public F:Ljava/util/concurrent/locks/ReentrantLock;

.field public G:Ljava/util/concurrent/locks/ReentrantLock;

.field public H:Ljava/util/concurrent/ExecutorService;

.field public I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Ljava/lang/Long;

.field public K:Ljava/lang/Long;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

.field public f:Ljava/util/Timer;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/util/Timer;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-string v0, ""

    .line 720900
    .line 720901
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->a:Ljava/lang/String;

    .line 720902
    .line 720903
    const-wide/16 v1, 0x0

    .line 720904
    .line 720905
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 720910
    .line 720911
    const-wide/16 v4, -0x1

    .line 720912
    .line 720913
    iput-wide v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->d:J

    .line 720914
    .line 720915
    const/4 v6, 0x0

    .line 720916
    iput-object v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 720917
    .line 720918
    const/4 v6, 0x1

    .line 720919
    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->g:Z

    .line 720920
    .line 720921
    const/16 v7, 0xa

    .line 720922
    .line 720923
    iput v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->i:I

    .line 720924
    .line 720925
    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->k:Z

    .line 720926
    .line 720927
    const/16 v7, 0xf

    .line 720928
    .line 720929
    iput v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->l:I

    .line 720930
    .line 720931
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v7

    .line 720935
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v7

    .line 720939
    iput-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v7, 0x0

    .line 720942
    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->o:Z

    .line 720943
    .line 720944
    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 720945
    .line 720946
    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    iput-object v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 720950
    .line 720951
    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 720952
    .line 720953
    const/4 v8, 0x3

    .line 720954
    iput v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->r:I

    .line 720955
    .line 720956
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 720959
    .line 720960
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->u:Ljava/lang/String;

    .line 720961
    .line 720962
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720963
    .line 720964
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 720965
    .line 720966
    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->w:Z

    .line 720967
    .line 720968
    iput-boolean v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 720969
    .line 720970
    iput-boolean v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 720971
    .line 720972
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720973
    .line 720974
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 720978
    .line 720979
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->C:Ljava/lang/Long;

    .line 720984
    .line 720985
    new-instance v0, Ldob/a;

    .line 720986
    .line 720987
    invoke-direct {v0}, Ldob/a;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 720991
    .line 720992
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 720993
    .line 720994
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 720995
    .line 720996
    .line 720997
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720998
    .line 720999
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 721000
    .line 721001
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 721002
    .line 721003
    .line 721004
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721005
    .line 721006
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 721007
    .line 721008
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 721009
    .line 721010
    .line 721011
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721012
    .line 721013
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721014
    .line 721015
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 721016
    .line 721017
    .line 721018
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721019
    .line 721020
    iput-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 721021
    .line 721022
    iput-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 721023
    .line 721024
    invoke-static {}, Lcom/kwai/stentor/Audio/AudioJni;->createHandler()J

    .line 721025
    .line 721026
    .line 721027
    move-result-wide v3

    .line 721028
    iput-wide v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 721029
    .line 721030
    cmp-long v0, v3, v1

    .line 721031
    .line 721032
    if-eqz v0, :cond_0

    .line 721033
    .line 721034
    invoke-static {v3, v4, p0}, Lcom/kwai/stentor/Audio/AudioJni;->setCallback(JLcom/kwai/stentor/Audio/AudioCallback;)V

    .line 721035
    .line 721036
    .line 721037
    :cond_0
    const-string v0, "Stentor asr"

    .line 721038
    .line 721039
    invoke-static {v0}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->H:Ljava/util/concurrent/ExecutorService;

    .line 721044
    .line 721045
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 721046
    .line 721047
    const-string v1, ".USED"

    .line 721048
    .line 721049
    iput-object v1, v0, Ldob/a;->f:Ljava/lang/String;

    .line 721050
    .line 721051
    const-string v1, ".EDIT"

    .line 721052
    .line 721053
    iput-object v1, v0, Ldob/a;->e:Ljava/lang/String;

    .line 721054
    .line 721055
    invoke-virtual {v0}, Ldob/a;->b()V

    .line 721056
    .line 721057
    .line 721058
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->k:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->j:Ljava/util/Timer;

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327693
    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->j:Ljava/util/Timer;

    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 327699
    .line 327700
    const-string v1, "stop VAD Timer"

    .line 327701
    .line 327702
    invoke-virtual {p0, v1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    const/4 v0, 0x0

    .line 327706
    iput v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->m:I

    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public B()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 2
    .line 3
    return-void
.end method

.method public C([BIIIII)V
    .locals 9

    .line 101711872
    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 101711873
    .line 101711874
    if-nez v0, :cond_2

    .line 101711875
    .line 101711876
    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 101711877
    .line 101711878
    if-eqz v0, :cond_0

    .line 101711879
    .line 101711880
    goto :goto_1

    .line 101711881
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 101711882
    .line 101711883
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 101711884
    .line 101711885
    .line 101711886
    iget-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 101711887
    .line 101711888
    const-wide/16 v3, 0x0

    .line 101711889
    .line 101711890
    cmp-long v0, v1, v3

    .line 101711891
    .line 101711892
    if-eqz v0, :cond_1

    .line 101711893
    .line 101711894
    move-object v3, p1

    .line 101711895
    move v4, p2

    .line 101711896
    move v5, p3

    .line 101711897
    move v6, p4

    .line 101711898
    move v7, p5

    .line 101711899
    move v8, p6

    .line 101711900
    invoke-static/range {v1 .. v8}, Lcom/kwai/stentor/Audio/AudioJni;->writeAudio(J[BIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101711901
    .line 101711902
    .line 101711903
    goto :goto_0

    .line 101711904
    :catchall_0
    move-exception p1

    .line 101711905
    iget-object p2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 101711906
    .line 101711907
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101711908
    .line 101711909
    .line 101711910
    throw p1

    .line 101711911
    :catch_0
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 101711912
    .line 101711913
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 101711914
    .line 101711915
    .line 101711916
    :cond_2
    :goto_1
    return-void
.end method

.method public a()V
    .locals 6

    .line 720896
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->z()V

    .line 720897
    .line 720898
    .line 720899
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->A()V

    .line 720900
    .line 720901
    .line 720902
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720903
    .line 720904
    const/4 v1, 0x1

    .line 720905
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720906
    .line 720907
    .line 720908
    :try_start_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720911
    .line 720912
    .line 720913
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 720914
    .line 720915
    const-wide/16 v2, 0x0

    .line 720916
    .line 720917
    cmp-long v4, v0, v2

    .line 720918
    .line 720919
    if-eqz v4, :cond_0

    .line 720920
    .line 720921
    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->H:Ljava/util/concurrent/ExecutorService;

    .line 720922
    .line 720923
    new-instance v5, Lcob/a;

    .line 720924
    .line 720925
    invoke-direct {v5, v0, v1}, Lcob/a;-><init>(J)V

    .line 720926
    .line 720927
    .line 720928
    const-string v0, "dqn0lybk/uugovpt/CttQtpfveu0Bus"

    .line 720929
    .line 720930
    invoke-static {v4, v5, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 720931
    .line 720932
    .line 720933
    iput-wide v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :catchall_0
    move-exception v0

    .line 720937
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720938
    .line 720939
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720940
    .line 720941
    .line 720942
    throw v0

    .line 720943
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method

.method public b()V
    .locals 5

    .line 327680
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-eqz v4, :cond_0

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->startListen(J)V

    .line 327689
    .line 327690
    .line 327691
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 327693
    .line 327694
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 327695
    .line 327696
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->r()V

    .line 327697
    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->u:Ljava/lang/String;

    .line 327702
    .line 327703
    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 196609
    .line 196610
    const-wide/16 v2, 0x0

    .line 196611
    .line 196612
    cmp-long v4, v0, v2

    .line 196613
    .line 196614
    if-eqz v4, :cond_1

    .line 196615
    .line 196616
    iget-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 196617
    .line 196618
    if-eqz v2, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/stentor/Audio/AudioJni;->stopListen(J)V

    .line 196622
    .line 196623
    .line 196624
    :cond_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    iput-object p1, v0, Ldob/a;->i:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ldob/a;->a()V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method

.method public f(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 34078721
    .line 34078722
    iput-object p2, v0, Ldob/a;->h:Ljava/lang/String;

    .line 34078723
    .line 34078724
    iput-object p1, v0, Ldob/a;->g:Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34078730
    .line 34078731
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p2, v0, Ldob/a;->g:Ljava/lang/Boolean;

    .line 34078735
    .line 34078736
    const-string v1, "asr_has_edited"

    .line 34078737
    .line 34078738
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, v0, Ldob/a;->h:Ljava/lang/String;

    .line 34078742
    .line 34078743
    const-string v1, "asr_edited_text"

    .line 34078744
    .line 34078745
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object v1, v0, Ldob/a;->a:Ljava/lang/String;

    .line 34078754
    .line 34078755
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    iget-object v1, v0, Ldob/a;->e:Ljava/lang/String;

    .line 34078759
    .line 34078760
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {v0, p2, p1}, Ldob/a;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x1

    .line 34078723
    iput-boolean v1, v0, Ldob/a;->v:Z

    .line 34078724
    .line 34078725
    iput p1, v0, Ldob/a;->w:I

    .line 34078726
    .line 34078727
    iput-object p2, v0, Ldob/a;->x:Ljava/lang/String;

    .line 34078728
    .line 34078729
    return-void
.end method

.method public final h()V
    .locals 5

    .line 2686976
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2686977
    .line 2686978
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 2686979
    .line 2686980
    iput-object v1, v0, Ldob/a;->u:Ljava/lang/Long;

    .line 2686981
    .line 2686982
    iget-object v1, v0, Ldob/a;->t:Ljava/lang/Long;

    .line 2686983
    .line 2686984
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-wide v1

    .line 2686988
    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2686989
    .line 2686990
    iget v3, v3, Ldob/a;->n:I

    .line 2686991
    .line 2686992
    int-to-long v3, v3

    .line 2686993
    sub-long/2addr v1, v3

    .line 2686994
    long-to-int v2, v1

    .line 2686995
    iput v2, v0, Ldob/a;->o:I

    .line 2686996
    .line 2686997
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 2686998
    .line 2686999
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-wide v0

    .line 2687003
    const-wide/16 v2, 0x0

    .line 2687004
    .line 2687005
    cmp-long v4, v0, v2

    .line 2687006
    .line 2687007
    if-lez v4, :cond_0

    .line 2687008
    .line 2687009
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2687010
    .line 2687011
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 2687012
    .line 2687013
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-wide v1

    .line 2687017
    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 2687018
    .line 2687019
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-wide v3

    .line 2687023
    div-long/2addr v1, v3

    .line 2687024
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687025
    .line 2687026
    .line 2687027
    move-result-object v1

    .line 2687028
    iput-object v1, v0, Ldob/a;->p:Ljava/lang/Long;

    .line 2687029
    .line 2687030
    :cond_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2687031
    .line 2687032
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->C:Ljava/lang/Long;

    .line 2687033
    .line 2687034
    iput-object v1, v0, Ldob/a;->q:Ljava/lang/Long;

    .line 2687035
    .line 2687036
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 2687037
    .line 2687038
    iput-object v1, v0, Ldob/a;->G:Ljava/lang/String;

    .line 2687039
    .line 2687040
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 2687041
    .line 2687042
    iput-object v1, v0, Ldob/a;->F:Ljava/lang/String;

    .line 2687043
    .line 2687044
    iget-object v0, v0, Ldob/a;->j:Ljava/lang/String;

    .line 2687045
    .line 2687046
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687047
    .line 2687048
    .line 2687049
    move-result v0

    .line 2687050
    if-eqz v0, :cond_1

    .line 2687051
    .line 2687052
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2687053
    .line 2687054
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 2687055
    .line 2687056
    iput-object v1, v0, Ldob/a;->j:Ljava/lang/String;

    .line 2687057
    .line 2687058
    :cond_1
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2687059
    .line 2687060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687061
    .line 2687062
    .line 2687063
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2687064
    .line 2687065
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2687066
    .line 2687067
    .line 2687068
    iget-object v2, v0, Ldob/a;->l:Ljava/lang/Long;

    .line 2687069
    .line 2687070
    const-string v3, "recognize_begin_timestamp"

    .line 2687071
    .line 2687072
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687073
    .line 2687074
    .line 2687075
    iget-object v2, v0, Ldob/a;->m:Ljava/lang/Long;

    .line 2687076
    .line 2687077
    const-string v3, "recognize_end_timestamp"

    .line 2687078
    .line 2687079
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687080
    .line 2687081
    .line 2687082
    iget v2, v0, Ldob/a;->n:I

    .line 2687083
    .line 2687084
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v2

    .line 2687088
    const-string v3, "total_success_count"

    .line 2687089
    .line 2687090
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687091
    .line 2687092
    .line 2687093
    iget v2, v0, Ldob/a;->o:I

    .line 2687094
    .line 2687095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v2

    .line 2687099
    const-string v3, "total_fail_count"

    .line 2687100
    .line 2687101
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687102
    .line 2687103
    .line 2687104
    iget-object v2, v0, Ldob/a;->p:Ljava/lang/Long;

    .line 2687105
    .line 2687106
    const-string v3, "network_request_average_cost"

    .line 2687107
    .line 2687108
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687109
    .line 2687110
    .line 2687111
    iget-object v2, v0, Ldob/a;->q:Ljava/lang/Long;

    .line 2687112
    .line 2687113
    const-string v3, "network_request_max_cost"

    .line 2687114
    .line 2687115
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687116
    .line 2687117
    .line 2687118
    iget-object v2, v0, Ldob/a;->r:Ljava/lang/Long;

    .line 2687119
    .line 2687120
    const-string v3, "local_request_packet_size_averge"

    .line 2687121
    .line 2687122
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687123
    .line 2687124
    .line 2687125
    iget-object v2, v0, Ldob/a;->s:Ljava/lang/Long;

    .line 2687126
    .line 2687127
    const-string v3, "local_request_sended_interval"

    .line 2687128
    .line 2687129
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687130
    .line 2687131
    .line 2687132
    iget-object v2, v0, Ldob/a;->t:Ljava/lang/Long;

    .line 2687133
    .line 2687134
    const-string v3, "local_has_sended_packet_number"

    .line 2687135
    .line 2687136
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687137
    .line 2687138
    .line 2687139
    iget-object v2, v0, Ldob/a;->u:Ljava/lang/Long;

    .line 2687140
    .line 2687141
    const-string v3, "local_has_received_packet_number"

    .line 2687142
    .line 2687143
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687144
    .line 2687145
    .line 2687146
    iget-boolean v2, v0, Ldob/a;->v:Z

    .line 2687147
    .line 2687148
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v2

    .line 2687152
    const-string v3, "local_net_work_error"

    .line 2687153
    .line 2687154
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687155
    .line 2687156
    .line 2687157
    iget v2, v0, Ldob/a;->w:I

    .line 2687158
    .line 2687159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v2

    .line 2687163
    const-string v3, "local_net_work_code"

    .line 2687164
    .line 2687165
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687166
    .line 2687167
    .line 2687168
    iget-object v2, v0, Ldob/a;->x:Ljava/lang/String;

    .line 2687169
    .line 2687170
    const-string v3, "local_net_work_info"

    .line 2687171
    .line 2687172
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687173
    .line 2687174
    .line 2687175
    iget-boolean v2, v0, Ldob/a;->y:Z

    .line 2687176
    .line 2687177
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v2

    .line 2687181
    const-string v3, "server_error"

    .line 2687182
    .line 2687183
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687184
    .line 2687185
    .line 2687186
    iget v2, v0, Ldob/a;->z:I

    .line 2687187
    .line 2687188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687189
    .line 2687190
    .line 2687191
    move-result-object v2

    .line 2687192
    const-string v3, "server_error_num"

    .line 2687193
    .line 2687194
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687195
    .line 2687196
    .line 2687197
    iget-boolean v2, v0, Ldob/a;->A:Z

    .line 2687198
    .line 2687199
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v2

    .line 2687203
    const-string v3, "sdk_outof_time"

    .line 2687204
    .line 2687205
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687206
    .line 2687207
    .line 2687208
    iget-boolean v2, v0, Ldob/a;->B:Z

    .line 2687209
    .line 2687210
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687211
    .line 2687212
    .line 2687213
    move-result-object v2

    .line 2687214
    const-string v3, "preEnd"

    .line 2687215
    .line 2687216
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2687217
    .line 2687218
    .line 2687219
    iget-object v2, v0, Ldob/a;->F:Ljava/lang/String;

    .line 2687220
    .line 2687221
    const-string v3, "asr_fixed_str"

    .line 2687222
    .line 2687223
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687224
    .line 2687225
    .line 2687226
    iget-object v2, v0, Ldob/a;->G:Ljava/lang/String;

    .line 2687227
    .line 2687228
    const-string v3, "asr_dynamic_str"

    .line 2687229
    .line 2687230
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687231
    .line 2687232
    .line 2687233
    iget-object v2, v0, Ldob/a;->k:Ljava/lang/String;

    .line 2687234
    .line 2687235
    const-string/jumbo v3, "voice_session_id"

    .line 2687236
    .line 2687237
    .line 2687238
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687239
    .line 2687240
    .line 2687241
    iget-object v2, v0, Ldob/a;->a:Ljava/lang/String;

    .line 2687242
    .line 2687243
    invoke-virtual {v0, v2, v1}, Ldob/a;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 2687244
    .line 2687245
    .line 2687246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687247
    .line 2687248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687249
    .line 2687250
    .line 2687251
    const-string v1, "timeInterval: sessionID is "

    .line 2687252
    .line 2687253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687254
    .line 2687255
    .line 2687256
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 2687257
    .line 2687258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687259
    .line 2687260
    .line 2687261
    const-string v1, ",totalTime is "

    .line 2687262
    .line 2687263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687264
    .line 2687265
    .line 2687266
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 2687267
    .line 2687268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687269
    .line 2687270
    .line 2687271
    const-string v1, ",has sended packet "

    .line 2687272
    .line 2687273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687274
    .line 2687275
    .line 2687276
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 2687277
    .line 2687278
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2687279
    .line 2687280
    .line 2687281
    move-result v1

    .line 2687282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687283
    .line 2687284
    .line 2687285
    const-string v1, ",has received packet "

    .line 2687286
    .line 2687287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687288
    .line 2687289
    .line 2687290
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 2687291
    .line 2687292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687293
    .line 2687294
    .line 2687295
    const-string v1, ",timeInterval :"

    .line 2687296
    .line 2687297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687298
    .line 2687299
    .line 2687300
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 2687301
    .line 2687302
    iget-object v1, v1, Ldob/a;->p:Ljava/lang/Long;

    .line 2687303
    .line 2687304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687305
    .line 2687306
    .line 2687307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687308
    .line 2687309
    .line 2687310
    move-result-object v0

    .line 2687311
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 2687312
    .line 2687313
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 2687314
    .line 2687315
    .line 2687316
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V
    .locals 8

    .line 101711872
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 101711873
    .line 101711874
    if-eqz v0, :cond_0

    .line 101711875
    .line 101711876
    move-object v1, p1

    .line 101711877
    move-object v2, p2

    .line 101711878
    move-object v3, p3

    .line 101711879
    move-object v4, p4

    .line 101711880
    move-wide v5, p5

    .line 101711881
    move-object v7, p7

    .line 101711882
    invoke-interface/range {v0 .. v7}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->onResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    .line 101711883
    .line 101711884
    .line 101711885
    :cond_0
    return-void
.end method

.method public final j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 9

    .line 17563648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const/4 v1, 0x0

    .line 17563654
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v2

    .line 17563662
    if-ge v1, v2, :cond_0

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewResultDetailList()Ljava/util/List;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v2

    .line 17563668
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;

    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetail;->getFixedResult()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    add-int/lit8 v1, v1, 0x1

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getNewDynamicResult()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    if-eqz v2, :cond_1

    .line 17563697
    .line 17563698
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v2

    .line 17563702
    if-nez v2, :cond_2

    .line 17563703
    .line 17563704
    :cond_1
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iput-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 17563707
    .line 17563708
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    sget-object v1, Lcom/kwai/stentor/AsrProduct/Asr$a;->a:[I

    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    aget v0, v1, v0

    .line 17563719
    .line 17563720
    const/4 v1, 0x1

    .line 17563721
    if-eq v0, v1, :cond_5

    .line 17563722
    .line 17563723
    const/4 v1, 0x2

    .line 17563724
    if-eq v0, v1, :cond_4

    .line 17563725
    .line 17563726
    const/4 v1, 0x3

    .line 17563727
    if-eq v0, v1, :cond_3

    .line 17563728
    .line 17563729
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_3
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_RUNNING:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_4
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_STOPPED:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_5
    sget-object v0, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_SILENCE:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563739
    .line 17563740
    :goto_1
    move-object v5, v0

    .line 17563741
    iput-object v5, p0, Lcom/kwai/stentor/AsrProduct/Asr;->v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563742
    .line 17563743
    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 17563744
    .line 17563745
    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 17563746
    .line 17563747
    sget-object v4, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASRContinue:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-wide v6

    .line 17563753
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getReqId()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v8

    .line 17563757
    move-object v1, p0

    .line 17563758
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/stentor/AsrProduct/Asr;->i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    return-void
.end method

.method public k()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 327685
    .line 327686
    const/4 v1, 0x1

    .line 327687
    iput-boolean v1, v0, Ldob/a;->B:Z

    .line 327688
    .line 327689
    iput-boolean v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->z()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->A()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->h()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->p()V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->r()V

    .line 327704
    .line 327705
    .line 327706
    :cond_0
    return-void
.end method

.method public l([B)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->H:Ljava/util/concurrent/ExecutorService;

    .line 16908289
    .line 16908290
    new-instance v1, Lcob/b;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p0, p1}, Lcob/b;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;[B)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string p1, "dqn0lybk/uugovpt/CttQtpfveu0Bus"

    .line 16908296
    .line 16908297
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    return p1
.end method

.method public logCallback(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public final m(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V
    .locals 14

    .line 19988480
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 19988481
    .line 19988482
    if-nez v0, :cond_1

    .line 19988483
    .line 19988484
    sget p1, Lhjd/b;->a:I

    .line 19988485
    .line 19988486
    if-eqz p1, :cond_0

    .line 19988487
    .line 19988488
    sget-object p1, Lcom/kwai/stentor/AsrProduct/Asr;->L:Ljava/lang/String;

    .line 19988489
    .line 19988490
    const-string v0, "mmuASR: mVoicePB is null"

    .line 19988491
    .line 19988492
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988493
    .line 19988494
    .line 19988495
    :cond_0
    return-void

    .line 19988496
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-wide v0

    .line 19988500
    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 19988501
    .line 19988502
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-wide v3

    .line 19988506
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v3

    .line 19988510
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object v2

    .line 19988514
    check-cast v2, Ljava/lang/Long;

    .line 19988515
    .line 19988516
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-wide v2

    .line 19988520
    sub-long/2addr v0, v2

    .line 19988521
    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 19988522
    .line 19988523
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-wide v2

    .line 19988527
    add-long/2addr v2, v0

    .line 19988528
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v2

    .line 19988532
    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 19988533
    .line 19988534
    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 19988535
    .line 19988536
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-wide v2

    .line 19988540
    const-wide/16 v4, 0x1

    .line 19988541
    .line 19988542
    add-long/2addr v2, v4

    .line 19988543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988544
    .line 19988545
    .line 19988546
    move-result-object v2

    .line 19988547
    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 19988548
    .line 19988549
    iget-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->C:Ljava/lang/Long;

    .line 19988550
    .line 19988551
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19988552
    .line 19988553
    .line 19988554
    move-result-wide v2

    .line 19988555
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-wide v2

    .line 19988559
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object v2

    .line 19988563
    iput-object v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->C:Ljava/lang/Long;

    .line 19988564
    .line 19988565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988566
    .line 19988567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988568
    .line 19988569
    .line 19988570
    const-string v3, "reqId is "

    .line 19988571
    .line 19988572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    iget-object v3, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 19988576
    .line 19988577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988578
    .line 19988579
    .line 19988580
    const-string/jumbo v3, "\u5e8f\u53f7\u4e3a"

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988584
    .line 19988585
    .line 19988586
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-wide v6

    .line 19988590
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988591
    .line 19988592
    .line 19988593
    const-string/jumbo v3, "\u7684\u5305\u82b1\u4e86"

    .line 19988594
    .line 19988595
    .line 19988596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988597
    .line 19988598
    .line 19988599
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988600
    .line 19988601
    .line 19988602
    const-string v0, "ms\uff0c\u5230\u76ee\u524d\u4e3a\u6b62\u4ece\u670d\u52a1\u5668\u7aef\u6536\u5230\u4e86"

    .line 19988603
    .line 19988604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988605
    .line 19988606
    .line 19988607
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 19988608
    .line 19988609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988610
    .line 19988611
    .line 19988612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v0

    .line 19988616
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19988617
    .line 19988618
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19988619
    .line 19988620
    .line 19988621
    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->o:Z

    .line 19988622
    .line 19988623
    const/4 v2, 0x1

    .line 19988624
    if-eqz v0, :cond_4

    .line 19988625
    .line 19988626
    iget-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 19988627
    .line 19988628
    if-nez v0, :cond_2

    .line 19988629
    .line 19988630
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 19988631
    .line 19988632
    .line 19988633
    move-result-object v0

    .line 19988634
    sget-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_STOPPED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 19988635
    .line 19988636
    if-eq v0, v3, :cond_3

    .line 19988637
    .line 19988638
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 19988639
    .line 19988640
    .line 19988641
    move-result-object v0

    .line 19988642
    sget-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;->ASR_SILENCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 19988643
    .line 19988644
    if-ne v0, v3, :cond_4

    .line 19988645
    .line 19988646
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->c()V

    .line 19988647
    .line 19988648
    .line 19988649
    iput-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->x:Z

    .line 19988650
    .line 19988651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988652
    .line 19988653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988654
    .line 19988655
    .line 19988656
    const-string v3, "mVadHasDetected : "

    .line 19988657
    .line 19988658
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988659
    .line 19988660
    .line 19988661
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getRtAsrStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtAsrStatus;

    .line 19988662
    .line 19988663
    .line 19988664
    move-result-object v3

    .line 19988665
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988666
    .line 19988667
    .line 19988668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988669
    .line 19988670
    .line 19988671
    move-result-object v0

    .line 19988672
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19988673
    .line 19988674
    .line 19988675
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatusValue()I

    .line 19988676
    .line 19988677
    .line 19988678
    move-result v0

    .line 19988679
    if-ne v0, v2, :cond_b

    .line 19988680
    .line 19988681
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 19988682
    .line 19988683
    iget v1, v0, Ldob/a;->n:I

    .line 19988684
    .line 19988685
    add-int/2addr v1, v2

    .line 19988686
    iput v1, v0, Ldob/a;->n:I

    .line 19988687
    .line 19988688
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988689
    .line 19988690
    .line 19988691
    move-result-wide v0

    .line 19988692
    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988693
    .line 19988694
    cmp-long v3, v0, v6

    .line 19988695
    .line 19988696
    if-nez v3, :cond_5

    .line 19988697
    .line 19988698
    invoke-virtual {p0, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    .line 19988699
    .line 19988700
    .line 19988701
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988702
    .line 19988703
    add-long/2addr v0, v4

    .line 19988704
    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988705
    .line 19988706
    goto :goto_0

    .line 19988707
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988708
    .line 19988709
    .line 19988710
    move-result-wide v0

    .line 19988711
    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988712
    .line 19988713
    cmp-long v3, v0, v6

    .line 19988714
    .line 19988715
    if-lez v3, :cond_6

    .line 19988716
    .line 19988717
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988718
    .line 19988719
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988720
    .line 19988721
    .line 19988722
    move-result-wide v6

    .line 19988723
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19988724
    .line 19988725
    .line 19988726
    move-result-object v1

    .line 19988727
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988728
    .line 19988729
    .line 19988730
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988731
    .line 19988732
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19988733
    .line 19988734
    .line 19988735
    move-result v0

    .line 19988736
    iget v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->r:I

    .line 19988737
    .line 19988738
    if-le v0, v1, :cond_6

    .line 19988739
    .line 19988740
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988741
    .line 19988742
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988743
    .line 19988744
    .line 19988745
    move-result-object v0

    .line 19988746
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988747
    .line 19988748
    .line 19988749
    move-result-object v0

    .line 19988750
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988751
    .line 19988752
    .line 19988753
    move-result-object v1

    .line 19988754
    check-cast v1, Ljava/util/Map$Entry;

    .line 19988755
    .line 19988756
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988757
    .line 19988758
    .line 19988759
    move-result-object v3

    .line 19988760
    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 19988761
    .line 19988762
    invoke-virtual {p0, v3}, Lcom/kwai/stentor/AsrProduct/Asr;->j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    .line 19988763
    .line 19988764
    .line 19988765
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19988766
    .line 19988767
    .line 19988768
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988769
    .line 19988770
    .line 19988771
    move-result-object v0

    .line 19988772
    check-cast v0, Ljava/lang/Long;

    .line 19988773
    .line 19988774
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19988775
    .line 19988776
    .line 19988777
    move-result-wide v0

    .line 19988778
    add-long/2addr v0, v4

    .line 19988779
    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988780
    .line 19988781
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988782
    .line 19988783
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988784
    .line 19988785
    .line 19988786
    move-result-object v0

    .line 19988787
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988788
    .line 19988789
    .line 19988790
    move-result-object v0

    .line 19988791
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988792
    .line 19988793
    .line 19988794
    move-result v1

    .line 19988795
    if-eqz v1, :cond_7

    .line 19988796
    .line 19988797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988798
    .line 19988799
    .line 19988800
    move-result-object v1

    .line 19988801
    check-cast v1, Ljava/util/Map$Entry;

    .line 19988802
    .line 19988803
    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988804
    .line 19988805
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988806
    .line 19988807
    .line 19988808
    move-result-object v3

    .line 19988809
    check-cast v3, Ljava/lang/Long;

    .line 19988810
    .line 19988811
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 19988812
    .line 19988813
    .line 19988814
    move-result-wide v8

    .line 19988815
    cmp-long v3, v6, v8

    .line 19988816
    .line 19988817
    if-nez v3, :cond_7

    .line 19988818
    .line 19988819
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988820
    .line 19988821
    .line 19988822
    move-result-object v3

    .line 19988823
    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 19988824
    .line 19988825
    invoke-virtual {p0, v3}, Lcom/kwai/stentor/AsrProduct/Asr;->j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    .line 19988826
    .line 19988827
    .line 19988828
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19988829
    .line 19988830
    .line 19988831
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988832
    .line 19988833
    .line 19988834
    move-result-object v1

    .line 19988835
    check-cast v1, Ljava/lang/Long;

    .line 19988836
    .line 19988837
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19988838
    .line 19988839
    .line 19988840
    move-result-wide v6

    .line 19988841
    add-long/2addr v6, v4

    .line 19988842
    iput-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988843
    .line 19988844
    goto :goto_1

    .line 19988845
    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988846
    .line 19988847
    .line 19988848
    move-result-wide v0

    .line 19988849
    iget-wide v6, p0, Lcom/kwai/stentor/AsrProduct/Asr;->d:J

    .line 19988850
    .line 19988851
    cmp-long p1, v0, v6

    .line 19988852
    .line 19988853
    if-nez p1, :cond_8

    .line 19988854
    .line 19988855
    iput-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->w:Z

    .line 19988856
    .line 19988857
    :cond_8
    iget-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->w:Z

    .line 19988858
    .line 19988859
    if-eqz p1, :cond_c

    .line 19988860
    .line 19988861
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988862
    .line 19988863
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 19988864
    .line 19988865
    .line 19988866
    move-result p1

    .line 19988867
    if-eqz p1, :cond_9

    .line 19988868
    .line 19988869
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988870
    .line 19988871
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 19988872
    .line 19988873
    .line 19988874
    move-result p1

    .line 19988875
    iget v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->r:I

    .line 19988876
    .line 19988877
    if-le p1, v0, :cond_c

    .line 19988878
    .line 19988879
    :cond_9
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 19988880
    .line 19988881
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988882
    .line 19988883
    .line 19988884
    move-result-object p1

    .line 19988885
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988886
    .line 19988887
    .line 19988888
    move-result-object p1

    .line 19988889
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988890
    .line 19988891
    .line 19988892
    move-result v0

    .line 19988893
    if-eqz v0, :cond_a

    .line 19988894
    .line 19988895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988896
    .line 19988897
    .line 19988898
    move-result-object v0

    .line 19988899
    check-cast v0, Ljava/util/Map$Entry;

    .line 19988900
    .line 19988901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988902
    .line 19988903
    .line 19988904
    move-result-object v1

    .line 19988905
    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 19988906
    .line 19988907
    invoke-virtual {p0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    .line 19988908
    .line 19988909
    .line 19988910
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 19988911
    .line 19988912
    .line 19988913
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988914
    .line 19988915
    .line 19988916
    move-result-object v0

    .line 19988917
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 19988918
    .line 19988919
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 19988920
    .line 19988921
    .line 19988922
    move-result-wide v0

    .line 19988923
    add-long/2addr v0, v4

    .line 19988924
    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988925
    .line 19988926
    goto :goto_2

    .line 19988927
    :cond_a
    iget-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 19988928
    .line 19988929
    iget-object v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 19988930
    .line 19988931
    sget-object v9, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASREnd:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    .line 19988932
    .line 19988933
    iget-object v10, p0, Lcom/kwai/stentor/AsrProduct/Asr;->v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 19988934
    .line 19988935
    iget-wide v11, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 19988936
    .line 19988937
    iget-object v13, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 19988938
    .line 19988939
    move-object v6, p0

    .line 19988940
    invoke-virtual/range {v6 .. v13}, Lcom/kwai/stentor/AsrProduct/Asr;->i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    .line 19988941
    .line 19988942
    .line 19988943
    iput-boolean v2, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 19988944
    .line 19988945
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 19988946
    .line 19988947
    const/4 v0, 0x0

    .line 19988948
    iput-boolean v0, p1, Ldob/a;->A:Z

    .line 19988949
    .line 19988950
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->h()V

    .line 19988951
    .line 19988952
    .line 19988953
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->q()V

    .line 19988954
    .line 19988955
    .line 19988956
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->r()V

    .line 19988957
    .line 19988958
    .line 19988959
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->z()V

    .line 19988960
    .line 19988961
    .line 19988962
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->A()V

    .line 19988963
    .line 19988964
    .line 19988965
    goto :goto_3

    .line 19988966
    :cond_b
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 19988967
    .line 19988968
    iget v1, v0, Ldob/a;->o:I

    .line 19988969
    .line 19988970
    add-int/2addr v1, v2

    .line 19988971
    iput v1, v0, Ldob/a;->o:I

    .line 19988972
    .line 19988973
    iput-boolean v2, v0, Ldob/a;->y:Z

    .line 19988974
    .line 19988975
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    .line 19988976
    .line 19988977
    .line 19988978
    move-result-object v1

    .line 19988979
    invoke-virtual {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;->getNumber()I

    .line 19988980
    .line 19988981
    .line 19988982
    move-result v1

    .line 19988983
    iput v1, v0, Ldob/a;->z:I

    .line 19988984
    .line 19988985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988986
    .line 19988987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988988
    .line 19988989
    .line 19988990
    const-string v1, "grpc error: sessionID is "

    .line 19988991
    .line 19988992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988993
    .line 19988994
    .line 19988995
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 19988996
    .line 19988997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988998
    .line 19988999
    .line 19989000
    const-string v1, ",error code is "

    .line 19989001
    .line 19989002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989003
    .line 19989004
    .line 19989005
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;

    .line 19989006
    .line 19989007
    .line 19989008
    move-result-object p1

    .line 19989009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19989010
    .line 19989011
    .line 19989012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19989013
    .line 19989014
    .line 19989015
    move-result-object p1

    .line 19989016
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 19989017
    .line 19989018
    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 19989019
    .line 19989020
    .line 19989021
    :cond_c
    :goto_3
    return-void
.end method

.method public modelOutput(II)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->z()V

    .line 17563649
    .line 17563650
    .line 17563651
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->A()V

    .line 17563652
    .line 17563653
    .line 17563654
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 17563655
    .line 17563656
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v0

    .line 17563660
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v0

    .line 17563664
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_0

    .line 17563669
    .line 17563670
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563675
    .line 17563676
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    check-cast v2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 17563681
    .line 17563682
    invoke-virtual {p0, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->j(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    check-cast v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;->getSerialNo()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v1

    .line 17563698
    const-wide/16 v3, 0x1

    .line 17563699
    .line 17563700
    add-long/2addr v1, v3

    .line 17563701
    iput-wide v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_0
    iget-object v4, p0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iget-object v5, p0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 17563707
    .line 17563708
    sget-object v6, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;->ASROutOfTime:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;

    .line 17563709
    .line 17563710
    iget-object v7, p0, Lcom/kwai/stentor/AsrProduct/Asr;->v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 17563711
    .line 17563712
    iget-wide v8, p0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 17563713
    .line 17563714
    iget-object v10, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 17563715
    .line 17563716
    move-object v3, p0

    .line 17563717
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/stentor/AsrProduct/Asr;->i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRState;Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;JLjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    const/4 v0, 0x1

    .line 17563721
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 17563722
    .line 17563723
    iget-object v1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 17563724
    .line 17563725
    iput-boolean v0, v1, Ldob/a;->A:Z

    .line 17563726
    .line 17563727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v1, "loggerEnd"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563745
    .line 17563746
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->h()V

    .line 17563750
    .line 17563751
    .line 17563752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string p1, " timeout timeInterval: sessionID is "

    .line 17563761
    .line 17563762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    const-string p1, ",totalTime is "

    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 17563776
    .line 17563777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    const-string p1, ",has sended packet "

    .line 17563781
    .line 17563782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 17563786
    .line 17563787
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p1

    .line 17563791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    const-string p1, ",has received packet "

    .line 17563795
    .line 17563796
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 17563800
    .line 17563801
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string p1, ",timeInterval :"

    .line 17563805
    .line 17563806
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 17563810
    .line 17563811
    iget-object p1, p1, Ldob/a;->p:Ljava/lang/Long;

    .line 17563812
    .line 17563813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    invoke-virtual {p0, p1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->q()V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->r()V

    .line 17563827
    .line 17563828
    .line 17563829
    return-void
.end method

.method public o(Lcom/kwai/stentor/AsrProduct/Asr$PB;Ljava/lang/String;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 34078721
    .line 34078722
    iget-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 34078723
    .line 34078724
    iput-object p2, p1, Ldob/a;->a:Ljava/lang/String;

    .line 34078725
    .line 34078726
    sget-object p1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 34078727
    .line 34078728
    const-string p2, "Asr Version: 1.0.132 5395"

    .line 34078729
    .line 34078730
    invoke-virtual {p0, p2, p1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 34078731
    .line 34078732
    .line 34078733
    return-void
.end method

.method public final p()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lcom/kwai/stentor/AsrProduct/Asr;->q()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->w:Z

    .line 327685
    .line 327686
    const-wide/16 v0, 0x0

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->J:Ljava/lang/Long;

    .line 327693
    .line 327694
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->K:Ljava/lang/Long;

    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 327697
    .line 327698
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final q()V
    .locals 2

    .line 196608
    const-wide/16 v0, 0x0

    .line 196609
    .line 196610
    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 196611
    .line 196612
    const-wide/16 v0, -0x1

    .line 196613
    .line 196614
    iput-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->d:J

    .line 196615
    .line 196616
    return-void
.end method

.method public final r()V
    .locals 1

    .line 196608
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 196617
    .line 196618
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, "Asr setJsonConfig: "

    .line 17563654
    .line 17563655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563656
    .line 17563657
    .line 17563658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563659
    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563666
    .line 17563667
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563668
    .line 17563669
    .line 17563670
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17563671
    .line 17563672
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-class v2, Lcob/g;

    .line 17563676
    .line 17563677
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    check-cast p1, Lcob/g;

    .line 17563682
    .line 17563683
    if-nez p1, :cond_0

    .line 17563684
    .line 17563685
    const-string p1, "Asr setJsonConfig parse null"

    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563688
    .line 17563689
    .line 17563690
    return-void

    .line 17563691
    :cond_0
    iget v0, p1, Lcob/g;->asrAudioPackDuration:I

    .line 17563692
    .line 17563693
    if-lez v0, :cond_1

    .line 17563694
    .line 17563695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v1, "Asr setJsonConfig setPackDurationIn100Ms: "

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    iget v1, p1, Lcob/g;->asrAudioPackDuration:I

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563715
    .line 17563716
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget v0, p1, Lcob/g;->asrAudioPackDuration:I

    .line 17563720
    .line 17563721
    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->v(I)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_1
    iget v0, p1, Lcob/g;->asrTimeoutEndPacket:I

    .line 17563725
    .line 17563726
    if-lez v0, :cond_2

    .line 17563727
    .line 17563728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v1, "Asr setJsonConfig setMaxOutOfTime: "

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    iget v1, p1, Lcob/g;->asrTimeoutEndPacket:I

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563748
    .line 17563749
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget v0, p1, Lcob/g;->asrTimeoutEndPacket:I

    .line 17563753
    .line 17563754
    invoke-virtual {p0, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->t(I)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_2
    iget v0, p1, Lcob/g;->asrTimeoutVadSession:I

    .line 17563758
    .line 17563759
    if-lez v0, :cond_3

    .line 17563760
    .line 17563761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v1, "Asr setJsonConfig setMaxVadDelayTime: "

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    iget v1, p1, Lcob/g;->asrTimeoutVadSession:I

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    sget-object v1, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563781
    .line 17563782
    invoke-virtual {p0, v0, v1}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget p1, p1, Lcob/g;->asrTimeoutVadSession:I

    .line 17563786
    .line 17563787
    iput p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :catch_0
    move-exception p1

    .line 17563791
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563792
    .line 17563793
    .line 17563794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563797
    .line 17563798
    .line 17563799
    const-string v1, "Asr setJsonConfig exception: "

    .line 17563800
    .line 17563801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563816
    .line 17563817
    invoke-virtual {p0, p1, v0}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_3
    :goto_0
    return-void
.end method

.method public setDataOutPut([BIIIIIIZ)V
    .locals 22

    .line 140115968
    move-object/from16 v0, p0

    .line 140115969
    .line 140115970
    move/from16 v1, p2

    .line 140115971
    .line 140115972
    move/from16 v2, p7

    .line 140115973
    .line 140115974
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140115975
    .line 140115976
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 140115977
    .line 140115978
    .line 140115979
    move-result v3

    .line 140115980
    if-nez v3, :cond_c

    .line 140115981
    .line 140115982
    iget-boolean v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->y:Z

    .line 140115983
    .line 140115984
    if-eqz v3, :cond_0

    .line 140115985
    .line 140115986
    goto/16 :goto_3

    .line 140115987
    .line 140115988
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140115989
    .line 140115990
    .line 140115991
    move-result-wide v3

    .line 140115992
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140115993
    .line 140115994
    .line 140115995
    move-result-object v3

    .line 140115996
    iput-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->A:Ljava/lang/Long;

    .line 140115997
    .line 140115998
    const/4 v3, 0x0

    .line 140115999
    const/16 v4, 0x3e8

    .line 140116000
    .line 140116001
    const-wide/16 v5, 0x0

    .line 140116002
    .line 140116003
    const/4 v7, 0x1

    .line 140116004
    const/4 v8, 0x0

    .line 140116005
    if-nez v2, :cond_3

    .line 140116006
    .line 140116007
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->z()V

    .line 140116008
    .line 140116009
    .line 140116010
    iget-boolean v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->o:Z

    .line 140116011
    .line 140116012
    if-eqz v9, :cond_2

    .line 140116013
    .line 140116014
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->A()V

    .line 140116015
    .line 140116016
    .line 140116017
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140116018
    .line 140116019
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 140116020
    .line 140116021
    .line 140116022
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->j:Ljava/util/Timer;

    .line 140116023
    .line 140116024
    if-eqz v9, :cond_1

    .line 140116025
    .line 140116026
    invoke-virtual {v9}, Ljava/util/Timer;->cancel()V

    .line 140116027
    .line 140116028
    .line 140116029
    iput-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->j:Ljava/util/Timer;

    .line 140116030
    .line 140116031
    :cond_1
    new-instance v10, Ljava/util/Timer;

    .line 140116032
    .line 140116033
    invoke-direct {v10}, Ljava/util/Timer;-><init>()V

    .line 140116034
    .line 140116035
    .line 140116036
    iput-object v10, v0, Lcom/kwai/stentor/AsrProduct/Asr;->j:Ljava/util/Timer;

    .line 140116037
    .line 140116038
    iput-boolean v8, v0, Lcom/kwai/stentor/AsrProduct/Asr;->k:Z

    .line 140116039
    .line 140116040
    new-instance v11, Lcob/d;

    .line 140116041
    .line 140116042
    invoke-direct {v11, v0}, Lcob/d;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;)V

    .line 140116043
    .line 140116044
    .line 140116045
    int-to-long v14, v4

    .line 140116046
    move-wide v12, v14

    .line 140116047
    invoke-virtual/range {v10 .. v15}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 140116048
    .line 140116049
    .line 140116050
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140116051
    .line 140116052
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140116053
    .line 140116054
    .line 140116055
    :cond_2
    iput v8, v0, Lcom/kwai/stentor/AsrProduct/Asr;->h:I

    .line 140116056
    .line 140116057
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->p:Ljava/util/Map;

    .line 140116058
    .line 140116059
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    .line 140116060
    .line 140116061
    .line 140116062
    const-string v9, ""

    .line 140116063
    .line 140116064
    iput-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->s:Ljava/lang/String;

    .line 140116065
    .line 140116066
    iput-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->t:Ljava/lang/String;

    .line 140116067
    .line 140116068
    sget-object v9, Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;->ASR_UNKNOWN:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 140116069
    .line 140116070
    iput-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->v:Lcom/kwai/stentor/AsrProduct/Asr$PB$StentorASRStatus;

    .line 140116071
    .line 140116072
    iput-wide v5, v0, Lcom/kwai/stentor/AsrProduct/Asr;->q:J

    .line 140116073
    .line 140116074
    iput-boolean v8, v0, Lcom/kwai/stentor/AsrProduct/Asr;->w:Z

    .line 140116075
    .line 140116076
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/stentor/AsrProduct/Asr;->p()V

    .line 140116077
    .line 140116078
    .line 140116079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116080
    .line 140116081
    .line 140116082
    move-result-wide v9

    .line 140116083
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116084
    .line 140116085
    .line 140116086
    move-result-object v9

    .line 140116087
    iput-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->z:Ljava/lang/Long;

    .line 140116088
    .line 140116089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116090
    .line 140116091
    .line 140116092
    move-result-wide v9

    .line 140116093
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116094
    .line 140116095
    .line 140116096
    move-result-object v9

    .line 140116097
    iput-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->A:Ljava/lang/Long;

    .line 140116098
    .line 140116099
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116100
    .line 140116101
    invoke-virtual {v9}, Ldob/a;->b()V

    .line 140116102
    .line 140116103
    .line 140116104
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116105
    .line 140116106
    iget-object v10, v0, Lcom/kwai/stentor/AsrProduct/Asr;->u:Ljava/lang/String;

    .line 140116107
    .line 140116108
    iput-object v10, v9, Ldob/a;->k:Ljava/lang/String;

    .line 140116109
    .line 140116110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116111
    .line 140116112
    .line 140116113
    move-result-wide v10

    .line 140116114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116115
    .line 140116116
    .line 140116117
    move-result-object v10

    .line 140116118
    iput-object v10, v9, Ldob/a;->l:Ljava/lang/Long;

    .line 140116119
    .line 140116120
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116121
    .line 140116122
    iget-object v10, v0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 140116123
    .line 140116124
    iput-object v10, v9, Ldob/a;->j:Ljava/lang/String;

    .line 140116125
    .line 140116126
    int-to-long v10, v1

    .line 140116127
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116128
    .line 140116129
    .line 140116130
    move-result-object v10

    .line 140116131
    iput-object v10, v9, Ldob/a;->r:Ljava/lang/Long;

    .line 140116132
    .line 140116133
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116134
    .line 140116135
    iput v8, v9, Ldob/a;->n:I

    .line 140116136
    .line 140116137
    const/4 v9, 0x0

    .line 140116138
    goto :goto_0

    .line 140116139
    :cond_3
    const/4 v9, 0x1

    .line 140116140
    :goto_0
    iget-object v10, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116141
    .line 140116142
    iget-wide v11, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116143
    .line 140116144
    const-wide/16 v13, 0x1

    .line 140116145
    .line 140116146
    add-long/2addr v11, v13

    .line 140116147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116148
    .line 140116149
    .line 140116150
    move-result-object v11

    .line 140116151
    iput-object v11, v10, Ldob/a;->t:Ljava/lang/Long;

    .line 140116152
    .line 140116153
    const-string v10, "reqid is "

    .line 140116154
    .line 140116155
    const/4 v11, 0x2

    .line 140116156
    if-eqz p8, :cond_6

    .line 140116157
    .line 140116158
    iget-wide v13, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116159
    .line 140116160
    iput-wide v13, v0, Lcom/kwai/stentor/AsrProduct/Asr;->d:J

    .line 140116161
    .line 140116162
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140116163
    .line 140116164
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 140116165
    .line 140116166
    .line 140116167
    iget-object v9, v0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 140116168
    .line 140116169
    if-eqz v9, :cond_4

    .line 140116170
    .line 140116171
    invoke-virtual {v9}, Ljava/util/Timer;->cancel()V

    .line 140116172
    .line 140116173
    .line 140116174
    iput-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 140116175
    .line 140116176
    :cond_4
    new-instance v3, Ljava/util/Timer;

    .line 140116177
    .line 140116178
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 140116179
    .line 140116180
    .line 140116181
    iput-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 140116182
    .line 140116183
    iput-boolean v8, v0, Lcom/kwai/stentor/AsrProduct/Asr;->g:Z

    .line 140116184
    .line 140116185
    sget-object v3, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 140116186
    .line 140116187
    const-string v8, "timer startTime begin"

    .line 140116188
    .line 140116189
    invoke-virtual {v0, v8, v3}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 140116190
    .line 140116191
    .line 140116192
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 140116193
    .line 140116194
    new-instance v8, Lcob/c;

    .line 140116195
    .line 140116196
    invoke-direct {v8, v0}, Lcob/c;-><init>(Lcom/kwai/stentor/AsrProduct/Asr;)V

    .line 140116197
    .line 140116198
    .line 140116199
    int-to-long v12, v4

    .line 140116200
    move-object/from16 v16, v3

    .line 140116201
    .line 140116202
    move-object/from16 v17, v8

    .line 140116203
    .line 140116204
    move-wide/from16 v18, v12

    .line 140116205
    .line 140116206
    move-wide/from16 v20, v12

    .line 140116207
    .line 140116208
    invoke-virtual/range {v16 .. v21}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 140116209
    .line 140116210
    .line 140116211
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140116212
    .line 140116213
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140116214
    .line 140116215
    .line 140116216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140116217
    .line 140116218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116219
    .line 140116220
    .line 140116221
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116222
    .line 140116223
    .line 140116224
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 140116225
    .line 140116226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116227
    .line 140116228
    .line 140116229
    const-string v4, ",serialno  end-----:"

    .line 140116230
    .line 140116231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116232
    .line 140116233
    .line 140116234
    iget-wide v8, v0, Lcom/kwai/stentor/AsrProduct/Asr;->d:J

    .line 140116235
    .line 140116236
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140116237
    .line 140116238
    .line 140116239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116240
    .line 140116241
    .line 140116242
    move-result-object v3

    .line 140116243
    sget-object v4, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 140116244
    .line 140116245
    invoke-virtual {v0, v3, v4}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 140116246
    .line 140116247
    .line 140116248
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116249
    .line 140116250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116251
    .line 140116252
    .line 140116253
    move-result-wide v8

    .line 140116254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116255
    .line 140116256
    .line 140116257
    move-result-object v4

    .line 140116258
    iput-object v4, v3, Ldob/a;->m:Ljava/lang/Long;

    .line 140116259
    .line 140116260
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116261
    .line 140116262
    iget-object v3, v3, Ldob/a;->t:Ljava/lang/Long;

    .line 140116263
    .line 140116264
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 140116265
    .line 140116266
    .line 140116267
    move-result-wide v3

    .line 140116268
    cmp-long v8, v3, v5

    .line 140116269
    .line 140116270
    if-lez v8, :cond_5

    .line 140116271
    .line 140116272
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116273
    .line 140116274
    iget-object v4, v3, Ldob/a;->m:Ljava/lang/Long;

    .line 140116275
    .line 140116276
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 140116277
    .line 140116278
    .line 140116279
    move-result-wide v4

    .line 140116280
    iget-object v6, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116281
    .line 140116282
    iget-object v6, v6, Ldob/a;->l:Ljava/lang/Long;

    .line 140116283
    .line 140116284
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 140116285
    .line 140116286
    .line 140116287
    move-result-wide v8

    .line 140116288
    sub-long/2addr v4, v8

    .line 140116289
    iget-object v6, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116290
    .line 140116291
    iget-object v6, v6, Ldob/a;->t:Ljava/lang/Long;

    .line 140116292
    .line 140116293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 140116294
    .line 140116295
    .line 140116296
    move-result-wide v8

    .line 140116297
    div-long/2addr v4, v8

    .line 140116298
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116299
    .line 140116300
    .line 140116301
    move-result-object v4

    .line 140116302
    iput-object v4, v3, Ldob/a;->s:Ljava/lang/Long;

    .line 140116303
    .line 140116304
    :cond_5
    const/4 v9, 0x2

    .line 140116305
    :cond_6
    if-nez p6, :cond_7

    .line 140116306
    .line 140116307
    const-string v3, "pcm"

    .line 140116308
    .line 140116309
    goto :goto_1

    .line 140116310
    :cond_7
    const-string v3, "opus"

    .line 140116311
    .line 140116312
    :goto_1
    iget-wide v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116313
    .line 140116314
    iget-object v6, v0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 140116315
    .line 140116316
    sget-object v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->APPEND:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    .line 140116317
    .line 140116318
    if-eqz v9, :cond_9

    .line 140116319
    .line 140116320
    if-eq v9, v7, :cond_a

    .line 140116321
    .line 140116322
    if-eq v9, v11, :cond_8

    .line 140116323
    .line 140116324
    goto :goto_2

    .line 140116325
    :cond_8
    sget-object v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->CLOSE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    .line 140116326
    .line 140116327
    goto :goto_2

    .line 140116328
    :cond_9
    sget-object v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;->NEW:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;

    .line 140116329
    .line 140116330
    :cond_a
    :goto_2
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest$a;

    .line 140116331
    .line 140116332
    .line 140116333
    move-result-object v7

    .line 140116334
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116335
    .line 140116336
    .line 140116337
    iget-object v11, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116338
    .line 140116339
    check-cast v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116340
    .line 140116341
    invoke-virtual {v11, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setReqId(Ljava/lang/String;)V

    .line 140116342
    .line 140116343
    .line 140116344
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116345
    .line 140116346
    .line 140116347
    iget-object v6, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116348
    .line 140116349
    check-cast v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116350
    .line 140116351
    invoke-virtual {v6, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;)V

    .line 140116352
    .line 140116353
    .line 140116354
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 140116355
    .line 140116356
    .line 140116357
    move-result-object v6

    .line 140116358
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116359
    .line 140116360
    .line 140116361
    iget-object v8, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116362
    .line 140116363
    check-cast v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116364
    .line 140116365
    invoke-virtual {v8, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setAudioData(Lcom/google/protobuf/ByteString;)V

    .line 140116366
    .line 140116367
    .line 140116368
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116369
    .line 140116370
    .line 140116371
    iget-object v6, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116372
    .line 140116373
    check-cast v6, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116374
    .line 140116375
    invoke-virtual {v6, v4, v5}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setSerialNo(J)V

    .line 140116376
    .line 140116377
    .line 140116378
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->a:Ljava/lang/String;

    .line 140116379
    .line 140116380
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116381
    .line 140116382
    .line 140116383
    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116384
    .line 140116385
    check-cast v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116386
    .line 140116387
    invoke-virtual {v5, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setUserId(Ljava/lang/String;)V

    .line 140116388
    .line 140116389
    .line 140116390
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 140116391
    .line 140116392
    iget-object v4, v4, Ldob/a;->a:Ljava/lang/String;

    .line 140116393
    .line 140116394
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116395
    .line 140116396
    .line 140116397
    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116398
    .line 140116399
    check-cast v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116400
    .line 140116401
    invoke-virtual {v5, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setModel(Ljava/lang/String;)V

    .line 140116402
    .line 140116403
    .line 140116404
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116405
    .line 140116406
    .line 140116407
    iget-object v4, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116408
    .line 140116409
    check-cast v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116410
    .line 140116411
    invoke-virtual {v4, v3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setFormat(Ljava/lang/String;)V

    .line 140116412
    .line 140116413
    .line 140116414
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116415
    .line 140116416
    .line 140116417
    iget-object v3, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116418
    .line 140116419
    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116420
    .line 140116421
    move/from16 v4, p4

    .line 140116422
    .line 140116423
    invoke-virtual {v3, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setChannel(I)V

    .line 140116424
    .line 140116425
    .line 140116426
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116427
    .line 140116428
    .line 140116429
    iget-object v3, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116430
    .line 140116431
    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116432
    .line 140116433
    move/from16 v4, p3

    .line 140116434
    .line 140116435
    invoke-virtual {v3, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setSampleRate(I)V

    .line 140116436
    .line 140116437
    .line 140116438
    iget-boolean v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->o:Z

    .line 140116439
    .line 140116440
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 140116441
    .line 140116442
    .line 140116443
    iget-object v4, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116444
    .line 140116445
    check-cast v4, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116446
    .line 140116447
    invoke-virtual {v4, v3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;->setDetectEndPoint(Z)V

    .line 140116448
    .line 140116449
    .line 140116450
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 140116451
    .line 140116452
    .line 140116453
    move-result-object v3

    .line 140116454
    check-cast v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116455
    .line 140116456
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 140116457
    .line 140116458
    if-eqz v4, :cond_b

    .line 140116459
    .line 140116460
    const-class v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;

    .line 140116461
    .line 140116462
    invoke-interface {v4, v3, v5}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V

    .line 140116463
    .line 140116464
    .line 140116465
    :cond_b
    iget-object v3, v0, Lcom/kwai/stentor/AsrProduct/Asr;->B:Ljava/util/Map;

    .line 140116466
    .line 140116467
    iget-wide v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116468
    .line 140116469
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116470
    .line 140116471
    .line 140116472
    move-result-object v4

    .line 140116473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116474
    .line 140116475
    .line 140116476
    move-result-wide v5

    .line 140116477
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116478
    .line 140116479
    .line 140116480
    move-result-object v5

    .line 140116481
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140116482
    .line 140116483
    .line 140116484
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140116485
    .line 140116486
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116487
    .line 140116488
    .line 140116489
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116490
    .line 140116491
    .line 140116492
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->n:Ljava/lang/String;

    .line 140116493
    .line 140116494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116495
    .line 140116496
    .line 140116497
    const-string/jumbo v4, "|type is"

    .line 140116498
    .line 140116499
    .line 140116500
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116501
    .line 140116502
    .line 140116503
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116504
    .line 140116505
    .line 140116506
    const-string/jumbo v4, "|serialno:"

    .line 140116507
    .line 140116508
    .line 140116509
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116510
    .line 140116511
    .line 140116512
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116513
    .line 140116514
    .line 140116515
    const-string/jumbo v2, "|data length:"

    .line 140116516
    .line 140116517
    .line 140116518
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116519
    .line 140116520
    .line 140116521
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116522
    .line 140116523
    .line 140116524
    const-string/jumbo v1, "|interval time:"

    .line 140116525
    .line 140116526
    .line 140116527
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116528
    .line 140116529
    .line 140116530
    iget-object v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->A:Ljava/lang/Long;

    .line 140116531
    .line 140116532
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140116533
    .line 140116534
    .line 140116535
    move-result-wide v1

    .line 140116536
    iget-object v4, v0, Lcom/kwai/stentor/AsrProduct/Asr;->z:Ljava/lang/Long;

    .line 140116537
    .line 140116538
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 140116539
    .line 140116540
    .line 140116541
    move-result-wide v4

    .line 140116542
    sub-long/2addr v1, v4

    .line 140116543
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140116544
    .line 140116545
    .line 140116546
    const-string v1, "current Time is:"

    .line 140116547
    .line 140116548
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116549
    .line 140116550
    .line 140116551
    iget-object v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->A:Ljava/lang/Long;

    .line 140116552
    .line 140116553
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140116554
    .line 140116555
    .line 140116556
    const-string v1, "\n"

    .line 140116557
    .line 140116558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116559
    .line 140116560
    .line 140116561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116562
    .line 140116563
    .line 140116564
    move-result-object v1

    .line 140116565
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 140116566
    .line 140116567
    invoke-virtual {v0, v1, v2}, Lcom/kwai/stentor/AsrProduct/Asr;->y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 140116568
    .line 140116569
    .line 140116570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116571
    .line 140116572
    .line 140116573
    move-result-wide v1

    .line 140116574
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116575
    .line 140116576
    .line 140116577
    move-result-object v1

    .line 140116578
    iput-object v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->z:Ljava/lang/Long;

    .line 140116579
    .line 140116580
    iget-wide v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116581
    .line 140116582
    const-wide/16 v3, 0x1

    .line 140116583
    .line 140116584
    add-long/2addr v1, v3

    .line 140116585
    iput-wide v1, v0, Lcom/kwai/stentor/AsrProduct/Asr;->c:J

    .line 140116586
    .line 140116587
    :cond_c
    :goto_3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->i:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->o:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public v(I)V
    .locals 5

    .line 16908288
    iget-wide v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->b:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {v0, v1, p1}, Lcom/kwai/stentor/Audio/AudioJni;->setPackDurationIn100Ms(JI)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->D:Ldob/a;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Ldob/a;->b:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/stentor/AsrProduct/Asr;->u:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public y(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
    .locals 1

    .line 34078720
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->e:Lcom/kwai/stentor/AsrProduct/Asr$PB;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_0

    .line 34078723
    .line 34078724
    invoke-interface {v0, p1, p2}, Lcom/kwai/stentor/AsrProduct/Asr$PB;->StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 34078725
    .line 34078726
    .line 34078727
    goto :goto_0

    .line 34078728
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 34078729
    .line 34078730
    if-eqz p2, :cond_1

    .line 34078731
    .line 34078732
    sget-object p2, Lcom/kwai/stentor/AsrProduct/Asr;->L:Ljava/lang/String;

    .line 34078733
    .line 34078734
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    :cond_1
    :goto_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->g:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 327689
    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327693
    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->f:Ljava/util/Timer;

    .line 327697
    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->h:I

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/stentor/AsrProduct/Asr;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
