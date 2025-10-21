.class public Ln52/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static l:Ljava/lang/String; = "liveLongConnection"

.field public static m:Ljava/lang/String; = "receivePayload"

.field public static n:Ln52/z;

.field public static o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lk25/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ln52/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:J

.field public final g:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lo25/d;

.field public final j:Lo25/b;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln52/x;->o:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lk25/a;Ln52/l;Z)V
    .locals 6
    .param p1    # Lk25/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln52/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Ln52/x;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x1

    .line 50659347
    iput-boolean v0, p0, Ln52/x;->e:Z

    .line 50659348
    .line 50659349
    new-instance v0, Ln52/t;

    .line 50659350
    .line 50659351
    invoke-direct {v0, p0}, Ln52/t;-><init>(Ln52/x;)V

    .line 50659352
    .line 50659353
    .line 50659354
    iput-object v0, p0, Ln52/x;->g:Lo25/k;

    .line 50659355
    .line 50659356
    new-instance v1, Ln52/s;

    .line 50659357
    .line 50659358
    invoke-direct {v1, p0}, Ln52/s;-><init>(Ln52/x;)V

    .line 50659359
    .line 50659360
    .line 50659361
    iput-object v1, p0, Ln52/x;->h:Lo25/g;

    .line 50659362
    .line 50659363
    new-instance v2, Ln52/x$a;

    .line 50659364
    .line 50659365
    invoke-direct {v2, p0}, Ln52/x$a;-><init>(Ln52/x;)V

    .line 50659366
    .line 50659367
    .line 50659368
    iput-object v2, p0, Ln52/x;->i:Lo25/d;

    .line 50659369
    .line 50659370
    new-instance v3, Ln52/x$b;

    .line 50659371
    .line 50659372
    invoke-direct {v3, p0}, Ln52/x$b;-><init>(Ln52/x;)V

    .line 50659373
    .line 50659374
    .line 50659375
    iput-object v3, p0, Ln52/x;->j:Lo25/b;

    .line 50659376
    .line 50659377
    iput-object p1, p0, Ln52/x;->a:Lk25/a;

    .line 50659378
    .line 50659379
    iput-object p2, p0, Ln52/x;->b:Ln52/l;

    .line 50659380
    .line 50659381
    iput-boolean p3, p0, Ln52/x;->k:Z

    .line 50659382
    .line 50659383
    const-class p2, Ln52/x;

    .line 50659384
    .line 50659385
    const-string p3, "5"

    .line 50659386
    .line 50659387
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659388
    .line 50659389
    .line 50659390
    move-result p2

    .line 50659391
    if-eqz p2, :cond_1

    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :cond_1
    invoke-interface {p1, v3}, Lk25/a;->d(Lo25/a;)V

    .line 50659395
    .line 50659396
    .line 50659397
    const/16 p2, 0x12c

    .line 50659398
    .line 50659399
    const-class p3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 50659400
    .line 50659401
    invoke-interface {p1, p2, p3, v0}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 50659402
    .line 50659403
    .line 50659404
    const/16 p2, 0x136

    .line 50659405
    .line 50659406
    const-class p3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 50659407
    .line 50659408
    invoke-interface {p1, p2, p3, v1}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 50659409
    .line 50659410
    .line 50659411
    invoke-virtual {p0}, Ln52/x;->b()Z

    .line 50659412
    .line 50659413
    .line 50659414
    move-result p2

    .line 50659415
    if-eqz p2, :cond_2

    .line 50659416
    .line 50659417
    invoke-interface {p1, v2}, Lk25/a;->r(Lo25/d;)V

    .line 50659418
    .line 50659419
    .line 50659420
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    invoke-static {}, Ln52/o;->b()Ln52/p;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    const-string v1, "gzip"

    .line 34013189
    .line 34013190
    invoke-interface {v0, p0, v1, p1}, Ln52/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p0

    .line 34013194
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object p1

    .line 34013198
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ln52/x;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget-object v0, Ln52/x;->n:Ln52/z;

    .line 34013197
    .line 34013198
    if-eqz v0, :cond_1

    .line 34013199
    .line 34013200
    iget-boolean v1, v0, Ln52/z;->enable:Z

    .line 34013201
    .line 34013202
    if-eqz v1, :cond_1

    .line 34013203
    .line 34013204
    iget-boolean v0, v0, Ln52/z;->enableBizInfo:Z

    .line 34013205
    .line 34013206
    if-eqz v0, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {p0, p1}, Ln52/x;->f(ILjava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_1
    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Ln52/x;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Ln52/x;->o:Ljava/util/Map;

    .line 34078733
    .line 34078734
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Ljava/lang/String;

    .line 34078743
    .line 34078744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-nez v2, :cond_1

    .line 34078754
    .line 34078755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v0, "("

    .line 34078759
    .line 34078760
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string p0, ")"

    .line 34078767
    .line 34078768
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p0

    .line 34078779
    if-nez p0, :cond_2

    .line 34078780
    .line 34078781
    const-string p0, "_"

    .line 34078782
    .line 34078783
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    :cond_2
    sget-object p0, Ln52/x;->l:Ljava/lang/String;

    .line 34078790
    .line 34078791
    sget-object p1, Ln52/x;->m:Ljava/lang/String;

    .line 34078792
    .line 34078793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object v0

    .line 34078797
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-void
.end method


# virtual methods
.method public a()Ln52/z;
    .locals 6

    .line 720896
    const-class v0, Ln52/x;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v1, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ln52/z;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Ln52/x;->n:Ln52/z;

    .line 720912
    .line 720913
    if-nez v1, :cond_3

    .line 720914
    .line 720915
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-string v2, "SOURCE_LIVE"

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    const-class v2, Ln52/z;

    .line 720926
    .line 720927
    new-instance v3, Ln52/z;

    .line 720928
    .line 720929
    invoke-direct {v3}, Ln52/z;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v4, "liveLongConnectionTimelineEventConfig"

    .line 720933
    .line 720934
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    check-cast v1, Ln52/z;

    .line 720939
    .line 720940
    sput-object v1, Ln52/x;->n:Ln52/z;

    .line 720941
    .line 720942
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720943
    .line 720944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "get LiveLongConnectionTimelineConfig value: "

    .line 720950
    .line 720951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    sget-object v3, Ln52/x;->n:Ln52/z;

    .line 720955
    .line 720956
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    const-string v1, "8"

    .line 720967
    .line 720968
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v0

    .line 720972
    if-eqz v0, :cond_1

    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :cond_1
    :try_start_0
    const-class v0, Lcom/kuaishou/socket/nano/SocketMessages$PayloadType;

    .line 720976
    .line 720977
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    array-length v1, v0

    .line 720982
    const/4 v2, 0x0

    .line 720983
    :goto_0
    if-ge v2, v1, :cond_3

    .line 720984
    .line 720985
    aget-object v3, v0, v2

    .line 720986
    .line 720987
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    const-string v5, "SC_"

    .line 720992
    .line 720993
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v4

    .line 720997
    if-eqz v4, :cond_2

    .line 720998
    .line 720999
    sget-object v4, Ln52/x;->o:Ljava/util/Map;

    .line 721000
    .line 721001
    const-class v5, Lcom/kuaishou/socket/nano/SocketMessages$PayloadType;

    .line 721002
    .line 721003
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v3

    .line 721015
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721016
    .line 721017
    .line 721018
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 721019
    .line 721020
    goto :goto_0

    .line 721021
    :catch_0
    move-exception v0

    .line 721022
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721023
    .line 721024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    const-string v3, "resolvePayloadTypeNames exception: "

    .line 721030
    .line 721031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    :cond_3
    :goto_1
    sget-object v0, Ln52/x;->n:Ln52/z;

    .line 721045
    .line 721046
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/x;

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
    invoke-virtual {p0}, Ln52/x;->a()Ln52/z;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, v0, Ln52/z;->enable:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;Lcom/kuaishou/android/live/model/Race;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50921472
    const-class v0, Ln52/x;

    .line 50921473
    .line 50921474
    const-string v1, "11"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-boolean v0, p0, Ln52/x;->k:Z

    .line 50921488
    .line 50921489
    if-eqz v0, :cond_1

    .line 50921490
    .line 50921491
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921492
    .line 50921493
    const-string p2, "forbidden race report"

    .line 50921494
    .line 50921495
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921496
    .line 50921497
    .line 50921498
    return-void

    .line 50921499
    :cond_1
    const-class v0, Lcom/kuaishou/live/core/show/race/LiveRaceConfig;

    .line 50921500
    .line 50921501
    sget-object v1, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 50921502
    .line 50921503
    const-string v2, "raceConfig"

    .line 50921504
    .line 50921505
    const-string v3, "{}"

    .line 50921506
    .line 50921507
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v1

    .line 50921511
    if-eqz v1, :cond_3

    .line 50921512
    .line 50921513
    const-string v2, ""

    .line 50921514
    .line 50921515
    if-ne v1, v2, :cond_2

    .line 50921516
    .line 50921517
    goto :goto_0

    .line 50921518
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    check-cast v0, Lcom/kuaishou/live/core/show/race/LiveRaceConfig;

    .line 50921523
    .line 50921524
    goto :goto_1

    .line 50921525
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 50921526
    :goto_1
    if-eqz v0, :cond_4

    .line 50921527
    .line 50921528
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/race/LiveRaceConfig;->mDisableRaceLog:Z

    .line 50921529
    .line 50921530
    if-nez v0, :cond_4

    .line 50921531
    .line 50921532
    new-instance v0, Ljava/lang/Object;

    .line 50921533
    .line 50921534
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v0

    .line 50921541
    new-instance v1, Ln52/w;

    .line 50921542
    .line 50921543
    invoke-direct {v1, p0, p2, p3}, Ln52/w;-><init>(Ln52/x;Lcom/kuaishou/android/live/model/Race;I)V

    .line 50921544
    .line 50921545
    .line 50921546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p2

    .line 50921550
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 50921551
    .line 50921552
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p2

    .line 50921556
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p3

    .line 50921560
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p2

    .line 50921564
    new-instance p3, Ln52/u;

    .line 50921565
    .line 50921566
    invoke-direct {p3, p1}, Ln52/u;-><init>(Ljava/lang/String;)V

    .line 50921567
    .line 50921568
    .line 50921569
    sget-object p1, Ln52/v;->b:Ln52/v;

    .line 50921570
    .line 50921571
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921572
    .line 50921573
    .line 50921574
    goto :goto_2

    .line 50921575
    :cond_4
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921576
    .line 50921577
    const-string p2, "onRaceComplete"

    .line 50921578
    .line 50921579
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921580
    .line 50921581
    .line 50921582
    :goto_2
    return-void
.end method
