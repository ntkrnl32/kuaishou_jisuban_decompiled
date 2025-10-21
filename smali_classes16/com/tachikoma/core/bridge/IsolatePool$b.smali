.class public Lcom/tachikoma/core/bridge/IsolatePool$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/IsolatePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tachikoma/core/bridge/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/bridge/IsolatePool$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tachikoma/core/bridge/IsolatePool$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

.field public k:Z

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Z


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 17498112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v0

    .line 17498123
    if-eqz v0, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const-wide/16 v0, 0x0

    .line 17498127
    .line 17498128
    iput-wide v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 17498129
    .line 17498130
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498131
    .line 17498132
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17498133
    .line 17498134
    .line 17498135
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498136
    .line 17498137
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498138
    .line 17498139
    const/4 v3, 0x0

    .line 17498140
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17498141
    .line 17498142
    .line 17498143
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498144
    .line 17498145
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498146
    .line 17498147
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17498148
    .line 17498149
    .line 17498150
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498151
    .line 17498152
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498153
    .line 17498154
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17498155
    .line 17498156
    .line 17498157
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498158
    .line 17498159
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498160
    .line 17498161
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17498162
    .line 17498163
    .line 17498164
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17498165
    .line 17498166
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498167
    .line 17498168
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17498169
    .line 17498170
    .line 17498171
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498172
    .line 17498173
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498174
    .line 17498175
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17498176
    .line 17498177
    .line 17498178
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498179
    .line 17498180
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17498181
    .line 17498182
    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17498183
    .line 17498184
    .line 17498185
    iput-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17498186
    .line 17498187
    new-instance v0, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 17498188
    .line 17498189
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17498190
    .line 17498191
    invoke-direct {v0, p0, v1}, Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 17498192
    .line 17498193
    .line 17498194
    iput-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->j:Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 17498195
    .line 17498196
    const/4 v0, 0x1

    .line 17498197
    iput-boolean v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->k:Z

    .line 17498198
    .line 17498199
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498200
    .line 17498201
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17498202
    .line 17498203
    .line 17498204
    iput-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17498205
    .line 17498206
    iput-boolean v3, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->m:Z

    .line 17498207
    .line 17498208
    iput-wide p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 17498209
    .line 17498210
    return-void
.end method


# virtual methods
.method public a(Lcom/tachikoma/core/bridge/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    invoke-static {v0, p0}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    new-instance v1, Lwsc/b;

    .line 262161
    .line 262162
    invoke-direct {v1, p0}, Lwsc/b;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v2, "dqn0ucdjjmpob0dqsg/dskeif0JupnbvfRpqm&JupnbvfTfh"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final c(ZLcom/tkruntime/v8/V8;ZLjava/lang/String;)V
    .locals 9

    .line 69795840
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v1

    .line 69795846
    if-eqz v1, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v2

    .line 69795852
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v4

    .line 69795856
    const-class v7, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 69795857
    .line 69795858
    const-string v8, "13"

    .line 69795859
    .line 69795860
    move-object v3, p2

    .line 69795861
    move-object v5, p4

    .line 69795862
    move-object v6, p0

    .line 69795863
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795864
    .line 69795865
    .line 69795866
    move-result v1

    .line 69795867
    if-eqz v1, :cond_0

    .line 69795868
    .line 69795869
    return-void

    .line 69795870
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795871
    .line 69795872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795873
    .line 69795874
    .line 69795875
    const-string v2, "IsolateRef destroyInner, v8RuntimePtr: "

    .line 69795876
    .line 69795877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795878
    .line 69795879
    .line 69795880
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 69795881
    .line 69795882
    .line 69795883
    move-result-wide v2

    .line 69795884
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795885
    .line 69795886
    .line 69795887
    const-string v2, ", bundleId: "

    .line 69795888
    .line 69795889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795890
    .line 69795891
    .line 69795892
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795893
    .line 69795894
    .line 69795895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795896
    .line 69795897
    .line 69795898
    move-result-object p4

    .line 69795899
    const-string v1, "Engine"

    .line 69795900
    .line 69795901
    const-string v2, "TKContainer"

    .line 69795902
    .line 69795903
    invoke-static {v1, v2, p4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69795904
    .line 69795905
    .line 69795906
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8;->releaseRuntime()V

    .line 69795907
    .line 69795908
    .line 69795909
    invoke-virtual {p0, p3}, Lcom/tachikoma/core/bridge/IsolatePool$b;->d(Z)Z

    .line 69795910
    .line 69795911
    .line 69795912
    move-result p2

    .line 69795913
    if-eqz p2, :cond_2

    .line 69795914
    .line 69795915
    iget-object p2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69795916
    .line 69795917
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69795918
    .line 69795919
    .line 69795920
    move-result-object p2

    .line 69795921
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69795922
    .line 69795923
    .line 69795924
    move-result p3

    .line 69795925
    if-eqz p3, :cond_2

    .line 69795926
    .line 69795927
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795928
    .line 69795929
    .line 69795930
    move-result-object p3

    .line 69795931
    check-cast p3, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 69795932
    .line 69795933
    if-eqz p3, :cond_1

    .line 69795934
    .line 69795935
    iget-object p4, p3, Lcom/tachikoma/core/bridge/IsolatePool$a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69795936
    .line 69795937
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69795938
    .line 69795939
    .line 69795940
    move-result p4

    .line 69795941
    if-gtz p4, :cond_1

    .line 69795942
    .line 69795943
    iget-wide v1, p3, Lcom/tachikoma/core/bridge/IsolatePool$a;->b:J

    .line 69795944
    .line 69795945
    invoke-static {v1, v2}, Lcom/tkruntime/v8/V8;->destroyCodeCache(J)V

    .line 69795946
    .line 69795947
    .line 69795948
    iget-object p4, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69795949
    .line 69795950
    invoke-virtual {p4, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 69795951
    .line 69795952
    .line 69795953
    goto :goto_0

    .line 69795954
    :cond_2
    if-nez p1, :cond_8

    .line 69795955
    .line 69795956
    const-string p1, "14"

    .line 69795957
    .line 69795958
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795959
    .line 69795960
    .line 69795961
    move-result p1

    .line 69795962
    if-eqz p1, :cond_3

    .line 69795963
    .line 69795964
    goto :goto_2

    .line 69795965
    :cond_3
    iget-wide p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 69795966
    .line 69795967
    const-wide/16 p3, 0x0

    .line 69795968
    .line 69795969
    cmp-long v0, p1, p3

    .line 69795970
    .line 69795971
    if-nez v0, :cond_4

    .line 69795972
    .line 69795973
    goto :goto_2

    .line 69795974
    :cond_4
    sget-object p1, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 69795975
    .line 69795976
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69795977
    .line 69795978
    .line 69795979
    move-result p1

    .line 69795980
    if-nez p1, :cond_7

    .line 69795981
    .line 69795982
    sget-object p1, Lcom/tachikoma/core/bridge/IsolatePool;->g:Ljava/util/List;

    .line 69795983
    .line 69795984
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69795985
    .line 69795986
    .line 69795987
    move-result p1

    .line 69795988
    if-nez p1, :cond_7

    .line 69795989
    .line 69795990
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69795991
    .line 69795992
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 69795993
    .line 69795994
    .line 69795995
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69795996
    .line 69795997
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 69795998
    .line 69795999
    .line 69796000
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69796001
    .line 69796002
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 69796003
    .line 69796004
    .line 69796005
    move-result-object p1

    .line 69796006
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69796007
    .line 69796008
    .line 69796009
    move-result-object p1

    .line 69796010
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69796011
    .line 69796012
    .line 69796013
    move-result p2

    .line 69796014
    if-eqz p2, :cond_6

    .line 69796015
    .line 69796016
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796017
    .line 69796018
    .line 69796019
    move-result-object p2

    .line 69796020
    check-cast p2, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 69796021
    .line 69796022
    if-eqz p2, :cond_5

    .line 69796023
    .line 69796024
    iget-wide v0, p2, Lcom/tachikoma/core/bridge/IsolatePool$a;->b:J

    .line 69796025
    .line 69796026
    invoke-static {v0, v1}, Lcom/tkruntime/v8/V8;->destroyCodeCache(J)V

    .line 69796027
    .line 69796028
    .line 69796029
    goto :goto_1

    .line 69796030
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69796031
    .line 69796032
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69796033
    .line 69796034
    .line 69796035
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->j:Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 69796036
    .line 69796037
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 69796038
    .line 69796039
    .line 69796040
    iget-wide p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 69796041
    .line 69796042
    invoke-static {p1, p2}, Lcom/tkruntime/v8/V8;->_releaseIsolatePtr(J)J

    .line 69796043
    .line 69796044
    .line 69796045
    iget-object p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69796046
    .line 69796047
    const/4 p2, 0x0

    .line 69796048
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69796049
    .line 69796050
    .line 69796051
    iput-wide p3, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 69796052
    .line 69796053
    goto :goto_2

    .line 69796054
    :cond_7
    :try_start_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 69796055
    .line 69796056
    const-string p2, "shared isolate can not be released"

    .line 69796057
    .line 69796058
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69796059
    .line 69796060
    .line 69796061
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69796062
    :catchall_0
    move-exception p1

    .line 69796063
    const/4 p2, 0x0

    .line 69796064
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 69796065
    .line 69796066
    .line 69796067
    :cond_8
    :goto_2
    return-void
.end method

.method public final d(Z)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget-object v0, Lusc/a;->j:Lls/x;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    check-cast v0, Ljava/lang/Boolean;

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    const/4 v1, 0x1

    .line 16842784
    if-nez v0, :cond_1

    .line 16842785
    .line 16842786
    return v1

    .line 16842787
    :cond_1
    xor-int/2addr p1, v1

    .line 16842788
    return p1
.end method

.method public declared-synchronized e()Lcom/tachikoma/core/bridge/a;
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262146
    .line 262147
    const-string v1, "2"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/tachikoma/core/bridge/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :try_start_1
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    add-int/lit8 v1, v1, -0x1

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/tachikoma/core/bridge/a;

    .line 262183
    .line 262184
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    invoke-static {}, Lxuc/g0;->c()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    if-eqz v1, :cond_2

    .line 262197
    .line 262198
    new-instance v1, Lcom/tachikoma/core/bridge/IsolatePool$b$a;

    .line 262199
    .line 262200
    invoke-direct {v1, p0}, Lcom/tachikoma/core/bridge/IsolatePool$b$a;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;)V

    .line 262201
    .line 262202
    .line 262203
    const-wide/16 v2, 0x0

    .line 262204
    .line 262205
    invoke-static {v1, v2, v3}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262210
    .line 262211
    .line 262212
    :cond_3
    :goto_0
    monitor-exit p0

    .line 262213
    return-object v0

    .line 262214
    :catchall_0
    move-exception v0

    .line 262215
    monitor-exit p0

    .line 262216
    throw v0
.end method

.method public f(Ljava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$a;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 16842774
    .line 16842775
    return-object p1
.end method

.method public g(Ljava/lang/String;I)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    check-cast p1, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 34340890
    .line 34340891
    if-eqz p1, :cond_1

    .line 34340892
    .line 34340893
    iget p1, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 34340894
    .line 34340895
    if-ne p1, p2, :cond_1

    .line 34340896
    .line 34340897
    const/4 p1, 0x1

    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    const/4 p1, 0x0

    .line 34340900
    :goto_0
    return p1
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public i(Lcom/tachikoma/core/bridge/IsolatePool$a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->f(Ljava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    iget v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 17170452
    .line 17170453
    iget v2, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 17170454
    .line 17170455
    if-ne v1, v2, :cond_1

    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170459
    .line 17170460
    iget-object v2, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->j:Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 17170466
    .line 17170467
    iget-object v2, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17170473
    .line 17170474
    iget-wide v2, v0, Lcom/tachikoma/core/bridge/IsolatePool$a;->e:J

    .line 17170475
    .line 17170476
    neg-long v2, v2

    .line 17170477
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170481
    .line 17170482
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170486
    .line 17170487
    iget-object v1, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->j:Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;

    .line 17170493
    .line 17170494
    iget-object v1, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->a:Ljava/lang/String;

    .line 17170495
    .line 17170496
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17170500
    .line 17170501
    iget-wide v1, p1, Lcom/tachikoma/core/bridge/IsolatePool$a;->e:J

    .line 17170502
    .line 17170503
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->m:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-instance v0, Lcom/tachikoma/core/bridge/IsolatePool$b$b;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lcom/tachikoma/core/bridge/IsolatePool$b$b;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;)V

    .line 262174
    .line 262175
    .line 262176
    const-wide/16 v1, 0x2

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->b()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "# mRef = "

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, " , mPtr = "

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-wide v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->a:J

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, " , mCompileRes size = "

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method
