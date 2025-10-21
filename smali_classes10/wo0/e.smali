.class public Lwo0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile i:Lwo0/e;

.field public static j:J


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lwo0/e;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 16973839
    .line 16973840
    invoke-static {}, Lno0/j;->d()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iput-object p1, p0, Lwo0/e;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {}, Lno0/j;->d()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lwo0/e;->e:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {}, Lno0/j;->d()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iput-object p1, p0, Lwo0/e;->f:Ljava/lang/String;

    .line 16973857
    .line 16973858
    new-instance p1, Ljava/util/LinkedList;

    .line 16973859
    .line 16973860
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object p1, p0, Lwo0/e;->c:Ljava/util/LinkedList;

    .line 16973864
    .line 16973865
    new-instance p1, Ljava/util/LinkedList;

    .line 16973866
    .line 16973867
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object p1, p0, Lwo0/e;->d:Ljava/util/LinkedList;

    .line 16973871
    .line 16973872
    return-void
.end method

.method public static d(Landroid/content/Context;)Lwo0/e;
    .locals 3

    .line 16973824
    const-class v0, Lwo0/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lwo0/e;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lwo0/e;->i:Lwo0/e;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    monitor-enter v0

    .line 16973845
    :try_start_0
    sget-object v1, Lwo0/e;->i:Lwo0/e;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance v1, Lwo0/e;

    .line 16973850
    .line 16973851
    invoke-direct {v1, p0}, Lwo0/e;-><init>(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sput-object v1, Lwo0/e;->i:Lwo0/e;

    .line 16973855
    .line 16973856
    :cond_1
    monitor-exit v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    throw p0

    .line 16973861
    :cond_2
    :goto_0
    sget-object p0, Lwo0/e;->i:Lwo0/e;

    .line 16973862
    .line 16973863
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v0, Lwo0/e;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v5, 0x1

    .line 50659344
    const-wide/16 v6, 0x0

    .line 50659345
    .line 50659346
    move-object v1, p0

    .line 50659347
    move-object v2, p1

    .line 50659348
    move v3, p2

    .line 50659349
    move-object v4, p3

    .line 50659350
    invoke-virtual/range {v1 .. v7}, Lwo0/e;->b(Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 8

    .line 86310912
    const-string v0, "net"

    .line 86310913
    .line 86310914
    const-class v1, Lwo0/e;

    .line 86310915
    .line 86310916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v2

    .line 86310920
    const/4 v3, 0x2

    .line 86310921
    const/4 v4, 0x1

    .line 86310922
    if-eqz v2, :cond_0

    .line 86310923
    .line 86310924
    const/4 v2, 0x5

    .line 86310925
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310926
    .line 86310927
    const/4 v5, 0x0

    .line 86310928
    aput-object p1, v2, v5

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v5

    .line 86310934
    aput-object v5, v2, v4

    .line 86310935
    .line 86310936
    aput-object p3, v2, v3

    .line 86310937
    .line 86310938
    const/4 v5, 0x3

    .line 86310939
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v6

    .line 86310943
    aput-object v6, v2, v5

    .line 86310944
    .line 86310945
    const/4 v5, 0x4

    .line 86310946
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v6

    .line 86310950
    aput-object v6, v2, v5

    .line 86310951
    .line 86310952
    const-string v5, "6"

    .line 86310953
    .line 86310954
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310955
    .line 86310956
    .line 86310957
    move-result v1

    .line 86310958
    if-eqz v1, :cond_0

    .line 86310959
    .line 86310960
    return-void

    .line 86310961
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 86310962
    .line 86310963
    const/16 v2, 0x14

    .line 86310964
    .line 86310965
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86310966
    .line 86310967
    .line 86310968
    const-wide/16 v5, 0x0

    .line 86310969
    .line 86310970
    const-string v2, "eventTimestamp"

    .line 86310971
    .line 86310972
    cmp-long v7, p5, v5

    .line 86310973
    .line 86310974
    if-lez v7, :cond_1

    .line 86310975
    .line 86310976
    :try_start_1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310977
    .line 86310978
    .line 86310979
    move-result-object p5

    .line 86310980
    invoke-virtual {v1, v2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310981
    .line 86310982
    .line 86310983
    goto :goto_0

    .line 86310984
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86310985
    .line 86310986
    .line 86310987
    move-result-wide p5

    .line 86310988
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310989
    .line 86310990
    .line 86310991
    move-result-object p5

    .line 86310992
    invoke-virtual {v1, v2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86310993
    .line 86310994
    .line 86310995
    :goto_0
    const-string p5, "requestId"

    .line 86310996
    .line 86310997
    if-eqz p4, :cond_5

    .line 86310998
    .line 86310999
    :try_start_2
    iget-object p6, p0, Lwo0/e;->e:Ljava/lang/String;

    .line 86311000
    .line 86311001
    invoke-virtual {v1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311002
    .line 86311003
    .line 86311004
    const-string p5, "privacyDialogStatus"

    .line 86311005
    .line 86311006
    iget-object p6, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 86311007
    .line 86311008
    invoke-static {p6}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 86311009
    .line 86311010
    .line 86311011
    move-result-object p6

    .line 86311012
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311013
    .line 86311014
    .line 86311015
    const-class v2, Lto0/e;

    .line 86311016
    .line 86311017
    const-string v5, "7"

    .line 86311018
    .line 86311019
    invoke-static {p6, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311020
    .line 86311021
    .line 86311022
    move-result-object v2

    .line 86311023
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86311024
    .line 86311025
    if-eq v2, v5, :cond_2

    .line 86311026
    .line 86311027
    check-cast v2, Ljava/lang/Boolean;

    .line 86311028
    .line 86311029
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86311030
    .line 86311031
    .line 86311032
    move-result p6

    .line 86311033
    goto :goto_1

    .line 86311034
    :cond_2
    iget-object p6, p6, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86311035
    .line 86311036
    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86311037
    .line 86311038
    .line 86311039
    move-result p6

    .line 86311040
    :goto_1
    if-eqz p6, :cond_3

    .line 86311041
    .line 86311042
    const/4 v3, 0x1

    .line 86311043
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311044
    .line 86311045
    .line 86311046
    move-result-object p6

    .line 86311047
    invoke-virtual {v1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311048
    .line 86311049
    .line 86311050
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 86311051
    .line 86311052
    .line 86311053
    move-result-object p5

    .line 86311054
    iget-object p5, p5, Lko0/t;->b:Lno0/f;

    .line 86311055
    .line 86311056
    if-eqz p5, :cond_4

    .line 86311057
    .line 86311058
    goto :goto_2

    .line 86311059
    :cond_4
    const/4 p5, 0x0

    .line 86311060
    :goto_2
    if-eqz p5, :cond_6

    .line 86311061
    .line 86311062
    const-string p6, "appSdkTimeGap"

    .line 86311063
    .line 86311064
    iget-wide v2, p5, Lno0/f;->m:J

    .line 86311065
    .line 86311066
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311067
    .line 86311068
    .line 86311069
    move-result-object p5

    .line 86311070
    invoke-virtual {v1, p6, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311071
    .line 86311072
    .line 86311073
    goto :goto_3

    .line 86311074
    :cond_5
    iget-object p6, p0, Lwo0/e;->f:Ljava/lang/String;

    .line 86311075
    .line 86311076
    invoke-virtual {v1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311077
    .line 86311078
    .line 86311079
    :cond_6
    :goto_3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311080
    .line 86311081
    .line 86311082
    move-result p5

    .line 86311083
    if-eqz p5, :cond_7

    .line 86311084
    .line 86311085
    iget-object p5, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 86311086
    .line 86311087
    invoke-static {p5}, Lno0/j;->a(Landroid/content/Context;)I

    .line 86311088
    .line 86311089
    .line 86311090
    move-result p5

    .line 86311091
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311092
    .line 86311093
    .line 86311094
    move-result-object p5

    .line 86311095
    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311096
    .line 86311097
    .line 86311098
    :cond_7
    const-string p5, "aegon"

    .line 86311099
    .line 86311100
    sget-boolean p6, Lko0/t;->n:Z

    .line 86311101
    .line 86311102
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86311103
    .line 86311104
    .line 86311105
    move-result-object p6

    .line 86311106
    invoke-virtual {v1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311107
    .line 86311108
    .line 86311109
    const-string p5, "did"

    .line 86311110
    .line 86311111
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 86311112
    .line 86311113
    .line 86311114
    move-result-object p6

    .line 86311115
    invoke-virtual {p6}, Lko0/a;->s()Ljava/lang/String;

    .line 86311116
    .line 86311117
    .line 86311118
    move-result-object p6

    .line 86311119
    invoke-virtual {v1, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311120
    .line 86311121
    .line 86311122
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 86311123
    .line 86311124
    .line 86311125
    move-result-object p5

    .line 86311126
    invoke-virtual {p5}, Lko0/a;->q()Ljava/lang/String;

    .line 86311127
    .line 86311128
    .line 86311129
    move-result-object p5

    .line 86311130
    const-string p6, "didTag"

    .line 86311131
    .line 86311132
    invoke-virtual {v1, p6, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311133
    .line 86311134
    .line 86311135
    const-string p5, "event"

    .line 86311136
    .line 86311137
    invoke-virtual {v1, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311138
    .line 86311139
    .line 86311140
    const-string p1, "clickTime"

    .line 86311141
    .line 86311142
    sget-wide p5, Lwo0/e;->j:J

    .line 86311143
    .line 86311144
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86311145
    .line 86311146
    .line 86311147
    move-result-object p5

    .line 86311148
    invoke-virtual {v1, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311149
    .line 86311150
    .line 86311151
    if-eqz p2, :cond_8

    .line 86311152
    .line 86311153
    const-string p1, "responseHttpCode"

    .line 86311154
    .line 86311155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311156
    .line 86311157
    .line 86311158
    move-result-object p2

    .line 86311159
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311160
    .line 86311161
    .line 86311162
    :cond_8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311163
    .line 86311164
    .line 86311165
    move-result p1

    .line 86311166
    if-nez p1, :cond_9

    .line 86311167
    .line 86311168
    const-string p1, "responseData"

    .line 86311169
    .line 86311170
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311171
    .line 86311172
    .line 86311173
    :cond_9
    if-eqz p4, :cond_a

    .line 86311174
    .line 86311175
    iget-object p1, p0, Lwo0/e;->c:Ljava/util/LinkedList;

    .line 86311176
    .line 86311177
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86311178
    .line 86311179
    .line 86311180
    goto :goto_4

    .line 86311181
    :cond_a
    iget-object p1, p0, Lwo0/e;->d:Ljava/util/LinkedList;

    .line 86311182
    .line 86311183
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86311184
    .line 86311185
    .line 86311186
    goto :goto_4

    .line 86311187
    :catchall_0
    move-exception p1

    .line 86311188
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 86311189
    .line 86311190
    .line 86311191
    :goto_4
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v0, Lwo0/e;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v5, 0x0

    .line 50659344
    const-wide/16 v6, 0x0

    .line 50659345
    .line 50659346
    move-object v1, p0

    .line 50659347
    move-object v2, p1

    .line 50659348
    move v3, p2

    .line 50659349
    move-object v4, p3

    .line 50659350
    invoke-virtual/range {v1 .. v7}, Lwo0/e;->b(Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public e(Z)Ljava/lang/String;
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lwo0/e;->e:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p1

    .line 16842757
    :cond_0
    iget-object p1, p0, Lwo0/e;->f:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public f(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lwo0/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lwo0/c;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lwo0/c;-><init>(Lwo0/e;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public declared-synchronized g(ZZZ)V
    .locals 7

    .line 50921472
    monitor-enter p0

    .line 50921473
    :try_start_0
    const-class v0, Lwo0/e;

    .line 50921474
    .line 50921475
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921476
    .line 50921477
    .line 50921478
    move-result v0

    .line 50921479
    if-eqz v0, :cond_0

    .line 50921480
    .line 50921481
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921482
    .line 50921483
    .line 50921484
    move-result-object v1

    .line 50921485
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921486
    .line 50921487
    .line 50921488
    move-result-object v2

    .line 50921489
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-object v3

    .line 50921493
    const-class v5, Lwo0/e;

    .line 50921494
    .line 50921495
    const-string v6, "12"

    .line 50921496
    .line 50921497
    move-object v4, p0

    .line 50921498
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50921502
    if-eqz v0, :cond_0

    .line 50921503
    .line 50921504
    monitor-exit p0

    .line 50921505
    return-void

    .line 50921506
    :cond_0
    const/4 v0, 0x0

    .line 50921507
    if-eqz p1, :cond_1

    .line 50921508
    .line 50921509
    :try_start_1
    iget-object v0, p0, Lwo0/e;->c:Ljava/util/LinkedList;

    .line 50921510
    .line 50921511
    goto :goto_0

    .line 50921512
    :cond_1
    iget-object v0, p0, Lwo0/e;->d:Ljava/util/LinkedList;

    .line 50921513
    .line 50921514
    :goto_0
    if-eqz v0, :cond_8

    .line 50921515
    .line 50921516
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 50921517
    .line 50921518
    .line 50921519
    move-result v1

    .line 50921520
    if-lez v1, :cond_8

    .line 50921521
    .line 50921522
    new-instance v1, Lorg/json/JSONObject;

    .line 50921523
    .line 50921524
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50921525
    .line 50921526
    .line 50921527
    if-eqz p1, :cond_3

    .line 50921528
    .line 50921529
    iget-object v2, p0, Lwo0/e;->g:Ljava/lang/String;

    .line 50921530
    .line 50921531
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v2

    .line 50921535
    if-nez v2, :cond_2

    .line 50921536
    .line 50921537
    const-string p3, "deviceInfo"

    .line 50921538
    .line 50921539
    iget-object v2, p0, Lwo0/e;->g:Ljava/lang/String;

    .line 50921540
    .line 50921541
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921542
    .line 50921543
    .line 50921544
    goto :goto_1

    .line 50921545
    :cond_2
    if-eqz p3, :cond_5

    .line 50921546
    .line 50921547
    const-string p3, "deviceInfo"

    .line 50921548
    .line 50921549
    invoke-static {}, Lko0/a;->t()Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v2

    .line 50921553
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921554
    .line 50921555
    .line 50921556
    goto :goto_1

    .line 50921557
    :cond_3
    iget-object v2, p0, Lwo0/e;->h:Ljava/lang/String;

    .line 50921558
    .line 50921559
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v2

    .line 50921563
    if-nez v2, :cond_4

    .line 50921564
    .line 50921565
    const-string p3, "deviceInfo"

    .line 50921566
    .line 50921567
    iget-object v2, p0, Lwo0/e;->h:Ljava/lang/String;

    .line 50921568
    .line 50921569
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921570
    .line 50921571
    .line 50921572
    goto :goto_1

    .line 50921573
    :cond_4
    if-eqz p3, :cond_5

    .line 50921574
    .line 50921575
    const-string p3, "deviceInfo"

    .line 50921576
    .line 50921577
    invoke-static {}, Lko0/a;->t()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v2

    .line 50921581
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921582
    .line 50921583
    .line 50921584
    :cond_5
    :goto_1
    const-string p3, "hgidReportId"

    .line 50921585
    .line 50921586
    iget-object v2, p0, Lwo0/e;->a:Ljava/lang/String;

    .line 50921587
    .line 50921588
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921589
    .line 50921590
    .line 50921591
    const-string p3, "finalDid"

    .line 50921592
    .line 50921593
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v2

    .line 50921597
    invoke-virtual {v2}, Lko0/a;->s()Ljava/lang/String;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object v2

    .line 50921601
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921602
    .line 50921603
    .line 50921604
    const-string p3, "finalDidTag"

    .line 50921605
    .line 50921606
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v2

    .line 50921610
    invoke-virtual {v2}, Lko0/a;->q()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v2

    .line 50921614
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921615
    .line 50921616
    .line 50921617
    const-string p3, "finalNetType"

    .line 50921618
    .line 50921619
    iget-object v2, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 50921620
    .line 50921621
    invoke-static {v2}, Lno0/j;->a(Landroid/content/Context;)I

    .line 50921622
    .line 50921623
    .line 50921624
    move-result v2

    .line 50921625
    invoke-virtual {v1, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50921626
    .line 50921627
    .line 50921628
    new-instance p3, Lorg/json/JSONArray;

    .line 50921629
    .line 50921630
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 50921631
    .line 50921632
    .line 50921633
    const/4 v2, 0x0

    .line 50921634
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 50921635
    .line 50921636
    .line 50921637
    move-result v3

    .line 50921638
    if-ge v2, v3, :cond_6

    .line 50921639
    .line 50921640
    new-instance v3, Lorg/json/JSONObject;

    .line 50921641
    .line 50921642
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object v4

    .line 50921646
    check-cast v4, Ljava/util/Map;

    .line 50921647
    .line 50921648
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50921652
    .line 50921653
    .line 50921654
    add-int/lit8 v2, v2, 0x1

    .line 50921655
    .line 50921656
    goto :goto_2

    .line 50921657
    :cond_6
    const-string v2, "logs"

    .line 50921658
    .line 50921659
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50921660
    .line 50921661
    .line 50921662
    if-eqz p1, :cond_7

    .line 50921663
    .line 50921664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921665
    .line 50921666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921667
    .line 50921668
    .line 50921669
    const-string p3, "yun fetch sendMessage: "

    .line 50921670
    .line 50921671
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921672
    .line 50921673
    .line 50921674
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object p3

    .line 50921678
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921679
    .line 50921680
    .line 50921681
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921682
    .line 50921683
    .line 50921684
    move-result-object p1

    .line 50921685
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50921686
    .line 50921687
    .line 50921688
    iget-object p1, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 50921689
    .line 50921690
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-object p1

    .line 50921694
    const-string p3, "fetch"

    .line 50921695
    .line 50921696
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921697
    .line 50921698
    .line 50921699
    move-result-object v2

    .line 50921700
    invoke-virtual {p1, p3, v2}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921701
    .line 50921702
    .line 50921703
    goto :goto_3

    .line 50921704
    :cond_7
    iget-object p1, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 50921705
    .line 50921706
    invoke-static {p1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 50921707
    .line 50921708
    .line 50921709
    move-result-object p1

    .line 50921710
    const-string p3, "repair"

    .line 50921711
    .line 50921712
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object v2

    .line 50921716
    invoke-virtual {p1, p3, v2}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921717
    .line 50921718
    .line 50921719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921720
    .line 50921721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921722
    .line 50921723
    .line 50921724
    const-string p3, "yun repair sendMessage: "

    .line 50921725
    .line 50921726
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921727
    .line 50921728
    .line 50921729
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921730
    .line 50921731
    .line 50921732
    move-result-object p3

    .line 50921733
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921734
    .line 50921735
    .line 50921736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921737
    .line 50921738
    .line 50921739
    move-result-object p1

    .line 50921740
    invoke-static {p1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 50921741
    .line 50921742
    .line 50921743
    :goto_3
    iget-object p1, p0, Lwo0/e;->b:Landroid/content/Context;

    .line 50921744
    .line 50921745
    const-string p3, "100111"

    .line 50921746
    .line 50921747
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50921748
    .line 50921749
    .line 50921750
    move-result-object v1

    .line 50921751
    const/4 v2, 0x1

    .line 50921752
    invoke-static {p1, p3, v1, v2}, Lno0/j;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921753
    .line 50921754
    .line 50921755
    :cond_8
    if-eqz v0, :cond_9

    .line 50921756
    .line 50921757
    if-eqz p2, :cond_9

    .line 50921758
    .line 50921759
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50921760
    .line 50921761
    .line 50921762
    goto :goto_5

    .line 50921763
    :catchall_0
    move-exception p1

    .line 50921764
    :try_start_3
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50921765
    .line 50921766
    .line 50921767
    if-eqz v0, :cond_9

    .line 50921768
    .line 50921769
    if-eqz p2, :cond_9

    .line 50921770
    .line 50921771
    goto :goto_4

    .line 50921772
    :cond_9
    :goto_5
    monitor-exit p0

    .line 50921773
    return-void

    .line 50921774
    :catchall_1
    move-exception p1

    .line 50921775
    if-eqz v0, :cond_a

    .line 50921776
    .line 50921777
    if-eqz p2, :cond_a

    .line 50921778
    .line 50921779
    :try_start_4
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 50921780
    .line 50921781
    .line 50921782
    :cond_a
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50921783
    :catchall_2
    move-exception p1

    .line 50921784
    monitor-exit p0

    .line 50921785
    throw p1
.end method

.method public h(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lwo0/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lwo0/b;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lwo0/b;-><init>(Lwo0/e;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lwo0/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lwo0/d;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lwo0/d;-><init>(Lwo0/e;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwo0/e;->g:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwo0/e;->h:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
