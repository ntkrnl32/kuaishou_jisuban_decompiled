.class public Lkt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/log/KLog;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lona/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lkt7/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lkt7/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131093
    .line 131094
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131095
    .line 131096
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    iput-object v0, p0, Lkt7/b;->b:Ljava/util/Queue;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    const-class v5, Lkt7/b;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-virtual {p0, p2}, Lkt7/b;->d(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;)I

    .line 68747281
    .line 68747282
    .line 68747283
    move-result p2

    .line 68747284
    const/4 v0, 0x0

    .line 68747285
    new-array v0, v0, [Ljava/lang/Object;

    .line 68747286
    .line 68747287
    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p1

    .line 68747291
    invoke-virtual {p0, p1}, Lkt7/b;->c(Lona/e;)V

    .line 68747292
    .line 68747293
    .line 68747294
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 84869120
    const-class v0, Lkt7/b;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "3"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869149
    .line 84869150
    .line 84869151
    move-result v0

    .line 84869152
    if-eqz v0, :cond_0

    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :cond_0
    invoke-virtual {p0, p2}, Lkt7/b;->d(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;)I

    .line 84869156
    .line 84869157
    .line 84869158
    move-result p2

    .line 84869159
    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object p1

    .line 84869163
    invoke-virtual {p0, p1}, Lkt7/b;->c(Lona/e;)V

    .line 84869164
    .line 84869165
    .line 84869166
    return-void
.end method

.method public final c(Lona/e;)V
    .locals 5

    .line 17956864
    const-class v0, Lkt7/b;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-boolean v1, Lkt7/c;->a:Z

    .line 17956876
    .line 17956877
    if-eqz v1, :cond_4

    .line 17956878
    .line 17956879
    const-string v1, "6"

    .line 17956880
    .line 17956881
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result v1

    .line 17956885
    if-eqz v1, :cond_1

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    const/4 v2, 0x7

    .line 17956897
    iget-object v3, p1, Lona/e;->e:Ljava/lang/String;

    .line 17956898
    .line 17956899
    const-string v4, "IMSDK-KMP"

    .line 17956900
    .line 17956901
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v3

    .line 17956905
    if-eqz v3, :cond_2

    .line 17956906
    .line 17956907
    const/16 v2, 0x8

    .line 17956908
    .line 17956909
    :cond_2
    array-length v3, v1

    .line 17956910
    if-le v3, v2, :cond_3

    .line 17956911
    .line 17956912
    aget-object v1, v1, v2

    .line 17956913
    .line 17956914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956915
    .line 17956916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956917
    .line 17956918
    .line 17956919
    iget-object v3, p1, Lona/e;->b:Ljava/lang/String;

    .line 17956920
    .line 17956921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956922
    .line 17956923
    .line 17956924
    const-string v3, "|"

    .line 17956925
    .line 17956926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956927
    .line 17956928
    .line 17956929
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17956930
    .line 17956931
    .line 17956932
    move-result-object v3

    .line 17956933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956934
    .line 17956935
    .line 17956936
    const-string v3, ":"

    .line 17956937
    .line 17956938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956939
    .line 17956940
    .line 17956941
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 17956942
    .line 17956943
    .line 17956944
    move-result v1

    .line 17956945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956946
    .line 17956947
    .line 17956948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-object v1

    .line 17956952
    iput-object v1, p1, Lona/e;->b:Ljava/lang/String;

    .line 17956953
    .line 17956954
    :cond_3
    :goto_0
    sget-object v1, Lkt7/c$b;->b:Lpna/p;

    .line 17956955
    .line 17956956
    invoke-virtual {v1, p1}, Lpna/p;->a(Lona/e;)V

    .line 17956957
    .line 17956958
    .line 17956959
    :cond_4
    iget-object v1, p0, Lkt7/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17956960
    .line 17956961
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17956962
    .line 17956963
    .line 17956964
    move-result-object v1

    .line 17956965
    if-nez v1, :cond_7

    .line 17956966
    .line 17956967
    const-string v1, "7"

    .line 17956968
    .line 17956969
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956970
    .line 17956971
    .line 17956972
    move-result-object v0

    .line 17956973
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956974
    .line 17956975
    const/4 v2, 0x0

    .line 17956976
    if-eq v0, v1, :cond_5

    .line 17956977
    .line 17956978
    check-cast v0, Lona/f;

    .line 17956979
    .line 17956980
    goto :goto_1

    .line 17956981
    :cond_5
    :try_start_0
    const-string v0, "im"

    .line 17956982
    .line 17956983
    invoke-static {v0}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956987
    goto :goto_1

    .line 17956988
    :catch_0
    move-object v0, v2

    .line 17956989
    :goto_1
    instance-of v1, v0, Lona/h;

    .line 17956990
    .line 17956991
    if-eqz v1, :cond_6

    .line 17956992
    .line 17956993
    check-cast v0, Lona/h;

    .line 17956994
    .line 17956995
    invoke-virtual {v0}, Lona/h;->g()Lona/f;

    .line 17956996
    .line 17956997
    .line 17956998
    move-result-object v0

    .line 17956999
    :cond_6
    if-eqz v0, :cond_7

    .line 17957000
    .line 17957001
    iget-object v1, p0, Lkt7/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17957002
    .line 17957003
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957004
    .line 17957005
    .line 17957006
    move-result v1

    .line 17957007
    if-eqz v1, :cond_7

    .line 17957008
    .line 17957009
    new-instance v1, Lkt7/a;

    .line 17957010
    .line 17957011
    invoke-direct {v1, p0, v0}, Lkt7/a;-><init>(Lkt7/b;Lona/f;)V

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17957015
    .line 17957016
    .line 17957017
    :cond_7
    iget-object v0, p0, Lkt7/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17957018
    .line 17957019
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17957020
    .line 17957021
    .line 17957022
    move-result-object v0

    .line 17957023
    check-cast v0, Lona/f;

    .line 17957024
    .line 17957025
    if-nez v0, :cond_8

    .line 17957026
    .line 17957027
    iget-object v0, p0, Lkt7/b;->b:Ljava/util/Queue;

    .line 17957028
    .line 17957029
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17957030
    .line 17957031
    .line 17957032
    goto :goto_2

    .line 17957033
    :cond_8
    invoke-interface {v0, p1}, Lona/f;->f(Lona/e;)V

    .line 17957034
    .line 17957035
    .line 17957036
    :goto_2
    return-void
.end method

.method public final d(Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;)I
    .locals 2

    .line 17235968
    const-class v0, Lkt7/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lkt7/c$a;->a:[I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v0, p1

    .line 17235994
    .line 17235995
    const/4 v0, 0x1

    .line 17235996
    if-eq p1, v0, :cond_4

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    const/4 v1, 0x4

    .line 17236000
    if-eq p1, v0, :cond_3

    .line 17236001
    .line 17236002
    if-eq p1, v1, :cond_2

    .line 17236003
    .line 17236004
    const/4 v0, 0x5

    .line 17236005
    if-eq p1, v0, :cond_1

    .line 17236006
    .line 17236007
    const/4 p1, 0x2

    .line 17236008
    return p1

    .line 17236009
    :cond_1
    const/16 p1, 0x10

    .line 17236010
    .line 17236011
    return p1

    .line 17236012
    :cond_2
    const/16 p1, 0x8

    .line 17236013
    .line 17236014
    return p1

    .line 17236015
    :cond_3
    return v1

    .line 17236016
    :cond_4
    return v0
.end method
