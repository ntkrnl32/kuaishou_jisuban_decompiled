.class public Lx68/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx68/h$b;,
        Lx68/h$a;,
        Lx68/h$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lx68/h;

.field public static h:Landroid/graphics/Paint;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx68/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Landroid/os/Handler;

.field public e:Lx68/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lx68/h;->f:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lx68/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524308
    .line 524309
    const/4 v0, 0x3

    .line 524310
    iput v0, p0, Lx68/h;->c:I

    .line 524311
    .line 524312
    new-instance v0, Landroid/os/Handler;

    .line 524313
    .line 524314
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lx68/h;->d:Landroid/os/Handler;

    .line 524322
    .line 524323
    new-instance v0, Landroidx/collection/ArraySet;

    .line 524324
    .line 524325
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lx68/h;->b:Ljava/util/Set;

    .line 524329
    .line 524330
    return-void
.end method

.method public static a()Lx68/h;
    .locals 3

    .line 524288
    const-class v0, Lx68/h;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lx68/h;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lx68/h;->g:Lx68/h;

    .line 524305
    .line 524306
    if-nez v0, :cond_2

    .line 524307
    .line 524308
    sget-object v0, Lx68/h;->f:Ljava/lang/Object;

    .line 524309
    .line 524310
    monitor-enter v0

    .line 524311
    :try_start_0
    sget-object v1, Lx68/h;->g:Lx68/h;

    .line 524312
    .line 524313
    if-nez v1, :cond_1

    .line 524314
    .line 524315
    new-instance v1, Lx68/h;

    .line 524316
    .line 524317
    invoke-direct {v1}, Lx68/h;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    sput-object v1, Lx68/h;->g:Lx68/h;

    .line 524321
    .line 524322
    :cond_1
    monitor-exit v0

    .line 524323
    goto :goto_0

    .line 524324
    :catchall_0
    move-exception v1

    .line 524325
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524326
    throw v1

    .line 524327
    :cond_2
    :goto_0
    sget-object v0, Lx68/h;->g:Lx68/h;

    .line 524328
    .line 524329
    return-object v0
.end method

.method public static c(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 4
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lx68/h;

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
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v3

    .line 84869156
    aput-object v3, v1, v2

    .line 84869157
    .line 84869158
    const/4 v2, 0x0

    .line 84869159
    const-string v3, "11"

    .line 84869160
    .line 84869161
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869162
    .line 84869163
    .line 84869164
    move-result-object v0

    .line 84869165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869166
    .line 84869167
    if-eq v0, v1, :cond_0

    .line 84869168
    .line 84869169
    check-cast v0, Ljava/lang/Boolean;

    .line 84869170
    .line 84869171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869172
    .line 84869173
    .line 84869174
    move-result p0

    .line 84869175
    return p0

    .line 84869176
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lx68/i;->d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    .line 84869177
    .line 84869178
    .line 84869179
    move-result p0

    .line 84869180
    return p0
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 524288
    const-class v0, Lx68/h;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 524314
    .line 524315
    .line 524316
    :try_start_0
    iget v0, p0, Lx68/h;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524317
    .line 524318
    iget-object v1, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524319
    .line 524320
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 524325
    .line 524326
    .line 524327
    return v0

    .line 524328
    :catchall_0
    move-exception v0

    .line 524329
    iget-object v1, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 524330
    .line 524331
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 524336
    .line 524337
    .line 524338
    throw v0
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 17629184
    const-class v0, Lx68/h;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v1, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629201
    .line 17629202
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v1

    .line 17629206
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17629207
    .line 17629208
    .line 17629209
    const/4 v1, 0x2

    .line 17629210
    :try_start_0
    iput v1, p0, Lx68/h;->c:I

    .line 17629211
    .line 17629212
    iget-object v1, p0, Lx68/h;->b:Ljava/util/Set;

    .line 17629213
    .line 17629214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17629215
    .line 17629216
    .line 17629217
    iget-object v1, p0, Lx68/h;->b:Ljava/util/Set;

    .line 17629218
    .line 17629219
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object v1, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629223
    .line 17629224
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object v1, p0, Lx68/h;->d:Landroid/os/Handler;

    .line 17629232
    .line 17629233
    new-instance v2, Lx68/h$b;

    .line 17629234
    .line 17629235
    iget v3, p0, Lx68/h;->c:I

    .line 17629236
    .line 17629237
    invoke-direct {v2, v0, v3, p1}, Lx68/h$b;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17629241
    .line 17629242
    .line 17629243
    return-void

    .line 17629244
    :catchall_0
    move-exception p1

    .line 17629245
    iget-object v0, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629246
    .line 17629247
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629252
    .line 17629253
    .line 17629254
    throw p1
.end method

.method public e(Ljava/lang/CharSequence;IIIILn88/h;)Ljava/lang/CharSequence;
    .locals 26
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 109051904
    move-object/from16 v1, p0

    .line 109051905
    .line 109051906
    move-object/from16 v2, p1

    .line 109051907
    .line 109051908
    move/from16 v0, p2

    .line 109051909
    .line 109051910
    move/from16 v3, p3

    .line 109051911
    .line 109051912
    move/from16 v4, p4

    .line 109051913
    .line 109051914
    move-object/from16 v5, p6

    .line 109051915
    .line 109051916
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 109051917
    .line 109051918
    const-class v7, Lx68/h;

    .line 109051919
    .line 109051920
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109051921
    .line 109051922
    .line 109051923
    move-result v8

    .line 109051924
    const/4 v9, 0x5

    .line 109051925
    const/4 v10, 0x4

    .line 109051926
    const/4 v11, 0x2

    .line 109051927
    const/4 v12, 0x6

    .line 109051928
    const/4 v13, 0x3

    .line 109051929
    const/4 v14, 0x1

    .line 109051930
    const/4 v15, 0x0

    .line 109051931
    if-eqz v8, :cond_0

    .line 109051932
    .line 109051933
    new-array v8, v12, [Ljava/lang/Object;

    .line 109051934
    .line 109051935
    aput-object v2, v8, v15

    .line 109051936
    .line 109051937
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109051938
    .line 109051939
    .line 109051940
    move-result-object v16

    .line 109051941
    aput-object v16, v8, v14

    .line 109051942
    .line 109051943
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109051944
    .line 109051945
    .line 109051946
    move-result-object v16

    .line 109051947
    aput-object v16, v8, v11

    .line 109051948
    .line 109051949
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109051950
    .line 109051951
    .line 109051952
    move-result-object v16

    .line 109051953
    aput-object v16, v8, v13

    .line 109051954
    .line 109051955
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109051956
    .line 109051957
    .line 109051958
    move-result-object v16

    .line 109051959
    aput-object v16, v8, v10

    .line 109051960
    .line 109051961
    aput-object v5, v8, v9

    .line 109051962
    .line 109051963
    const-string v9, "13"

    .line 109051964
    .line 109051965
    invoke-static {v8, v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109051966
    .line 109051967
    .line 109051968
    move-result-object v8

    .line 109051969
    if-eq v8, v6, :cond_0

    .line 109051970
    .line 109051971
    check-cast v8, Ljava/lang/CharSequence;

    .line 109051972
    .line 109051973
    return-object v8

    .line 109051974
    :cond_0
    const-string v8, "start cannot be negative"

    .line 109051975
    .line 109051976
    invoke-static {v0, v8}, Ln88/x;->b(ILjava/lang/String;)I

    .line 109051977
    .line 109051978
    .line 109051979
    const-string v8, "end cannot be negative"

    .line 109051980
    .line 109051981
    invoke-static {v3, v8}, Ln88/x;->b(ILjava/lang/String;)I

    .line 109051982
    .line 109051983
    .line 109051984
    const-string v8, "maxEmojiCount cannot be negative"

    .line 109051985
    .line 109051986
    invoke-static {v4, v8}, Ln88/x;->b(ILjava/lang/String;)I

    .line 109051987
    .line 109051988
    .line 109051989
    if-gt v0, v3, :cond_1

    .line 109051990
    .line 109051991
    const/4 v8, 0x1

    .line 109051992
    goto :goto_0

    .line 109051993
    :cond_1
    const/4 v8, 0x0

    .line 109051994
    :goto_0
    const-string v9, "start should be <= than end"

    .line 109051995
    .line 109051996
    invoke-static {v8, v9}, Ln88/x;->a(ZLjava/lang/Object;)V

    .line 109051997
    .line 109051998
    .line 109051999
    if-eqz v2, :cond_2c

    .line 109052000
    .line 109052001
    iget-object v8, v1, Lx68/h;->e:Lx68/i;

    .line 109052002
    .line 109052003
    if-eqz v8, :cond_2c

    .line 109052004
    .line 109052005
    const-string v8, "9"

    .line 109052006
    .line 109052007
    invoke-static {v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109052008
    .line 109052009
    .line 109052010
    move-result-object v8

    .line 109052011
    if-eq v8, v6, :cond_2

    .line 109052012
    .line 109052013
    check-cast v8, Ljava/lang/Boolean;

    .line 109052014
    .line 109052015
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109052016
    .line 109052017
    .line 109052018
    move-result v8

    .line 109052019
    goto :goto_1

    .line 109052020
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lx68/h;->b()I

    .line 109052021
    .line 109052022
    .line 109052023
    move-result v8

    .line 109052024
    if-ne v8, v14, :cond_3

    .line 109052025
    .line 109052026
    const/4 v8, 0x1

    .line 109052027
    goto :goto_1

    .line 109052028
    :cond_3
    const/4 v8, 0x0

    .line 109052029
    :goto_1
    if-nez v8, :cond_4

    .line 109052030
    .line 109052031
    goto/16 :goto_17

    .line 109052032
    .line 109052033
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 109052034
    .line 109052035
    .line 109052036
    move-result v8

    .line 109052037
    if-gt v0, v8, :cond_5

    .line 109052038
    .line 109052039
    const/4 v8, 0x1

    .line 109052040
    goto :goto_2

    .line 109052041
    :cond_5
    const/4 v8, 0x0

    .line 109052042
    :goto_2
    const-string v9, "start should be < than charSequence length"

    .line 109052043
    .line 109052044
    invoke-static {v8, v9}, Ln88/x;->a(ZLjava/lang/Object;)V

    .line 109052045
    .line 109052046
    .line 109052047
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 109052048
    .line 109052049
    .line 109052050
    move-result v8

    .line 109052051
    if-gt v3, v8, :cond_6

    .line 109052052
    .line 109052053
    const/4 v8, 0x1

    .line 109052054
    goto :goto_3

    .line 109052055
    :cond_6
    const/4 v8, 0x0

    .line 109052056
    :goto_3
    const-string v9, "end should be < than charSequence length"

    .line 109052057
    .line 109052058
    invoke-static {v8, v9}, Ln88/x;->a(ZLjava/lang/Object;)V

    .line 109052059
    .line 109052060
    .line 109052061
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 109052062
    .line 109052063
    .line 109052064
    move-result v8

    .line 109052065
    if-eqz v8, :cond_2c

    .line 109052066
    .line 109052067
    if-ne v0, v3, :cond_7

    .line 109052068
    .line 109052069
    goto/16 :goto_17

    .line 109052070
    .line 109052071
    :cond_7
    iget-object v8, v1, Lx68/h;->e:Lx68/i;

    .line 109052072
    .line 109052073
    move/from16 v9, p5

    .line 109052074
    .line 109052075
    int-to-float v9, v9

    .line 109052076
    const-string v10, "14"

    .line 109052077
    .line 109052078
    const/4 v13, 0x0

    .line 109052079
    invoke-static {v7, v10, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 109052080
    .line 109052081
    .line 109052082
    move-result-object v7

    .line 109052083
    if-eq v7, v6, :cond_8

    .line 109052084
    .line 109052085
    check-cast v7, Ljava/lang/Number;

    .line 109052086
    .line 109052087
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 109052088
    .line 109052089
    .line 109052090
    move-result v7

    .line 109052091
    goto :goto_5

    .line 109052092
    :cond_8
    sget-object v7, Lx68/h;->h:Landroid/graphics/Paint;

    .line 109052093
    .line 109052094
    if-nez v7, :cond_9

    .line 109052095
    .line 109052096
    new-instance v7, Landroid/graphics/Paint;

    .line 109052097
    .line 109052098
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 109052099
    .line 109052100
    .line 109052101
    sput-object v7, Lx68/h;->h:Landroid/graphics/Paint;

    .line 109052102
    .line 109052103
    :cond_9
    sget-object v7, Lx68/h;->h:Landroid/graphics/Paint;

    .line 109052104
    .line 109052105
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 109052106
    .line 109052107
    .line 109052108
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 109052109
    .line 109052110
    .line 109052111
    move-result-object v7

    .line 109052112
    invoke-static {}, Ln88/m;->a()Z

    .line 109052113
    .line 109052114
    .line 109052115
    move-result v9

    .line 109052116
    if-eqz v9, :cond_a

    .line 109052117
    .line 109052118
    iget v9, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 109052119
    .line 109052120
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 109052121
    .line 109052122
    sub-float/2addr v9, v7

    .line 109052123
    float-to-double v9, v9

    .line 109052124
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 109052125
    .line 109052126
    .line 109052127
    move-result-wide v9

    .line 109052128
    goto :goto_4

    .line 109052129
    :cond_a
    iget v9, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 109052130
    .line 109052131
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 109052132
    .line 109052133
    sub-float/2addr v9, v7

    .line 109052134
    float-to-double v9, v9

    .line 109052135
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 109052136
    .line 109052137
    .line 109052138
    move-result-wide v9

    .line 109052139
    :goto_4
    double-to-int v7, v9

    .line 109052140
    :goto_5
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109052141
    .line 109052142
    .line 109052143
    const-class v9, Lx68/i;

    .line 109052144
    .line 109052145
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109052146
    .line 109052147
    .line 109052148
    move-result v10

    .line 109052149
    if-eqz v10, :cond_b

    .line 109052150
    .line 109052151
    new-array v10, v12, [Ljava/lang/Object;

    .line 109052152
    .line 109052153
    aput-object v2, v10, v15

    .line 109052154
    .line 109052155
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109052156
    .line 109052157
    .line 109052158
    move-result-object v12

    .line 109052159
    aput-object v12, v10, v14

    .line 109052160
    .line 109052161
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109052162
    .line 109052163
    .line 109052164
    move-result-object v12

    .line 109052165
    aput-object v12, v10, v11

    .line 109052166
    .line 109052167
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109052168
    .line 109052169
    .line 109052170
    move-result-object v11

    .line 109052171
    const/4 v12, 0x3

    .line 109052172
    aput-object v11, v10, v12

    .line 109052173
    .line 109052174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109052175
    .line 109052176
    .line 109052177
    move-result-object v11

    .line 109052178
    const/4 v12, 0x4

    .line 109052179
    aput-object v11, v10, v12

    .line 109052180
    .line 109052181
    const/4 v11, 0x5

    .line 109052182
    aput-object v5, v10, v11

    .line 109052183
    .line 109052184
    const-string v11, "3"

    .line 109052185
    .line 109052186
    invoke-static {v10, v8, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109052187
    .line 109052188
    .line 109052189
    move-result-object v9

    .line 109052190
    if-eq v9, v6, :cond_b

    .line 109052191
    .line 109052192
    move-object v0, v9

    .line 109052193
    check-cast v0, Ljava/lang/CharSequence;

    .line 109052194
    .line 109052195
    move-object v9, v0

    .line 109052196
    goto/16 :goto_16

    .line 109052197
    .line 109052198
    :cond_b
    instance-of v6, v2, Lcom/kwai/emotionsdk/widget/g;

    .line 109052199
    .line 109052200
    if-eqz v6, :cond_d

    .line 109052201
    .line 109052202
    move-object v9, v2

    .line 109052203
    check-cast v9, Lcom/kwai/emotionsdk/widget/g;

    .line 109052204
    .line 109052205
    const-class v10, Lcom/kwai/emotionsdk/widget/g;

    .line 109052206
    .line 109052207
    const-string v11, "15"

    .line 109052208
    .line 109052209
    invoke-static {v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 109052210
    .line 109052211
    .line 109052212
    move-result v10

    .line 109052213
    if-eqz v10, :cond_c

    .line 109052214
    .line 109052215
    goto :goto_6

    .line 109052216
    :cond_c
    invoke-virtual {v9}, Lcom/kwai/emotionsdk/widget/g;->b()V

    .line 109052217
    .line 109052218
    .line 109052219
    :cond_d
    :goto_6
    if-nez v6, :cond_10

    .line 109052220
    .line 109052221
    :try_start_0
    instance-of v9, v2, Landroid/text/Spannable;

    .line 109052222
    .line 109052223
    if-eqz v9, :cond_e

    .line 109052224
    .line 109052225
    goto :goto_7

    .line 109052226
    :cond_e
    instance-of v9, v2, Landroid/text/Spanned;

    .line 109052227
    .line 109052228
    if-eqz v9, :cond_f

    .line 109052229
    .line 109052230
    move-object v9, v2

    .line 109052231
    check-cast v9, Landroid/text/Spanned;

    .line 109052232
    .line 109052233
    add-int/lit8 v10, v0, -0x1

    .line 109052234
    .line 109052235
    add-int/lit8 v11, v3, 0x1

    .line 109052236
    .line 109052237
    const-class v12, Lx68/j;

    .line 109052238
    .line 109052239
    invoke-interface {v9, v10, v11, v12}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 109052240
    .line 109052241
    .line 109052242
    move-result v9

    .line 109052243
    if-gt v9, v3, :cond_f

    .line 109052244
    .line 109052245
    new-instance v9, Landroid/text/SpannableString;

    .line 109052246
    .line 109052247
    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109052248
    .line 109052249
    .line 109052250
    goto :goto_8

    .line 109052251
    :cond_f
    move-object v9, v13

    .line 109052252
    goto :goto_8

    .line 109052253
    :cond_10
    :goto_7
    move-object v9, v2

    .line 109052254
    check-cast v9, Landroid/text/Spannable;

    .line 109052255
    .line 109052256
    :goto_8
    if-eqz v9, :cond_12

    .line 109052257
    .line 109052258
    const-class v10, Lx68/j;

    .line 109052259
    .line 109052260
    invoke-interface {v9, v0, v3, v10}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 109052261
    .line 109052262
    .line 109052263
    move-result-object v10

    .line 109052264
    check-cast v10, [Lx68/j;

    .line 109052265
    .line 109052266
    if-eqz v10, :cond_12

    .line 109052267
    .line 109052268
    array-length v11, v10

    .line 109052269
    if-lez v11, :cond_12

    .line 109052270
    .line 109052271
    array-length v11, v10

    .line 109052272
    const/4 v12, 0x0

    .line 109052273
    :goto_9
    if-ge v12, v11, :cond_12

    .line 109052274
    .line 109052275
    aget-object v14, v10, v12

    .line 109052276
    .line 109052277
    invoke-interface {v9, v14}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 109052278
    .line 109052279
    .line 109052280
    move-result v13

    .line 109052281
    invoke-interface {v9, v14}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 109052282
    .line 109052283
    .line 109052284
    move-result v15

    .line 109052285
    if-eq v13, v3, :cond_11

    .line 109052286
    .line 109052287
    invoke-interface {v9, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 109052288
    .line 109052289
    .line 109052290
    :cond_11
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    .line 109052291
    .line 109052292
    .line 109052293
    move-result v0

    .line 109052294
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 109052295
    .line 109052296
    .line 109052297
    move-result v3

    .line 109052298
    add-int/lit8 v12, v12, 0x1

    .line 109052299
    .line 109052300
    const/4 v13, 0x0

    .line 109052301
    const/4 v14, 0x1

    .line 109052302
    const/4 v15, 0x0

    .line 109052303
    goto :goto_9

    .line 109052304
    :cond_12
    if-eq v0, v3, :cond_28

    .line 109052305
    .line 109052306
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 109052307
    .line 109052308
    .line 109052309
    move-result v10

    .line 109052310
    if-lt v0, v10, :cond_13

    .line 109052311
    .line 109052312
    goto/16 :goto_15

    .line 109052313
    .line 109052314
    :cond_13
    const v10, 0x7fffffff

    .line 109052315
    .line 109052316
    .line 109052317
    if-eq v4, v10, :cond_14

    .line 109052318
    .line 109052319
    if-eqz v9, :cond_14

    .line 109052320
    .line 109052321
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    .line 109052322
    .line 109052323
    .line 109052324
    move-result v10

    .line 109052325
    const-class v11, Lx68/j;

    .line 109052326
    .line 109052327
    const/4 v12, 0x0

    .line 109052328
    invoke-interface {v9, v12, v10, v11}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 109052329
    .line 109052330
    .line 109052331
    move-result-object v10

    .line 109052332
    check-cast v10, [Lx68/j;

    .line 109052333
    .line 109052334
    array-length v10, v10

    .line 109052335
    sub-int/2addr v4, v10

    .line 109052336
    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    .line 109052337
    .line 109052338
    const/4 v11, 0x3

    .line 109052339
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 109052340
    .line 109052341
    .line 109052342
    if-eqz v5, :cond_15

    .line 109052343
    .line 109052344
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109052345
    .line 109052346
    .line 109052347
    :cond_15
    sget-object v5, Ly68/a;->a:Ly68/a;

    .line 109052348
    .line 109052349
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109052350
    .line 109052351
    .line 109052352
    sget-object v5, Ly68/c;->a:Ly68/c;

    .line 109052353
    .line 109052354
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109052355
    .line 109052356
    .line 109052357
    invoke-interface {v2, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 109052358
    .line 109052359
    .line 109052360
    move-result-object v3

    .line 109052361
    invoke-static {v3}, Lx68/i;->c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 109052362
    .line 109052363
    .line 109052364
    move-result-object v3

    .line 109052365
    const/4 v5, 0x0

    .line 109052366
    const/4 v11, 0x0

    .line 109052367
    const/4 v12, 0x0

    .line 109052368
    :goto_a
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 109052369
    .line 109052370
    .line 109052371
    move-result v13

    .line 109052372
    if-eqz v13, :cond_21

    .line 109052373
    .line 109052374
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 109052375
    .line 109052376
    .line 109052377
    move-result-object v13

    .line 109052378
    if-nez v13, :cond_16

    .line 109052379
    .line 109052380
    goto :goto_a

    .line 109052381
    :cond_16
    if-lt v12, v4, :cond_17

    .line 109052382
    .line 109052383
    goto/16 :goto_11

    .line 109052384
    .line 109052385
    :cond_17
    if-nez v9, :cond_18

    .line 109052386
    .line 109052387
    new-instance v9, Landroid/text/SpannableString;

    .line 109052388
    .line 109052389
    invoke-direct {v9, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109052390
    .line 109052391
    .line 109052392
    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109052393
    .line 109052394
    .line 109052395
    move-result-object v14

    .line 109052396
    const/4 v15, 0x0

    .line 109052397
    const/16 v17, 0x0

    .line 109052398
    .line 109052399
    const/16 v18, 0x0

    .line 109052400
    .line 109052401
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 109052402
    .line 109052403
    .line 109052404
    move-result v19

    .line 109052405
    if-eqz v19, :cond_1f

    .line 109052406
    .line 109052407
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109052408
    .line 109052409
    .line 109052410
    move-result-object v19

    .line 109052411
    move-object/from16 v1, v19

    .line 109052412
    .line 109052413
    check-cast v1, Ln88/h;

    .line 109052414
    .line 109052415
    invoke-interface {v1, v13}, Ln88/h;->e(Ljava/lang/String;)Z

    .line 109052416
    .line 109052417
    .line 109052418
    move-result v19

    .line 109052419
    if-eqz v19, :cond_1e

    .line 109052420
    .line 109052421
    move/from16 p2, v4

    .line 109052422
    .line 109052423
    instance-of v4, v1, Ly68/a;

    .line 109052424
    .line 109052425
    if-eqz v4, :cond_1c

    .line 109052426
    .line 109052427
    invoke-interface {v1, v13}, Ln88/h;->b(Ljava/lang/String;)Lx68/f;

    .line 109052428
    .line 109052429
    .line 109052430
    move-result-object v4

    .line 109052431
    if-eqz v4, :cond_19

    .line 109052432
    .line 109052433
    invoke-virtual {v4}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 109052434
    .line 109052435
    .line 109052436
    move-result-object v17

    .line 109052437
    :cond_19
    if-nez v17, :cond_1b

    .line 109052438
    .line 109052439
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 109052440
    .line 109052441
    .line 109052442
    move-result-object v15

    .line 109052443
    invoke-virtual {v15}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 109052444
    .line 109052445
    .line 109052446
    move-result-object v15

    .line 109052447
    if-eqz v15, :cond_1a

    .line 109052448
    .line 109052449
    invoke-static {v15}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 109052450
    .line 109052451
    .line 109052452
    move-result-object v15

    .line 109052453
    move-object/from16 p3, v4

    .line 109052454
    .line 109052455
    const v4, 0x7f070e77

    .line 109052456
    .line 109052457
    .line 109052458
    invoke-static {v15, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 109052459
    .line 109052460
    .line 109052461
    move-result-object v17

    .line 109052462
    goto :goto_c

    .line 109052463
    :cond_1a
    move-object/from16 p3, v4

    .line 109052464
    .line 109052465
    :goto_c
    move-object/from16 v18, p3

    .line 109052466
    .line 109052467
    const/4 v15, 0x1

    .line 109052468
    goto :goto_d

    .line 109052469
    :cond_1b
    move-object/from16 p3, v4

    .line 109052470
    .line 109052471
    move-object/from16 v18, p3

    .line 109052472
    .line 109052473
    goto :goto_d

    .line 109052474
    :cond_1c
    invoke-interface {v1, v13}, Ln88/h;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 109052475
    .line 109052476
    .line 109052477
    move-result-object v4

    .line 109052478
    move-object/from16 v17, v4

    .line 109052479
    .line 109052480
    :goto_d
    if-eqz v17, :cond_1d

    .line 109052481
    .line 109052482
    invoke-interface {v1, v13}, Ln88/h;->d(Ljava/lang/String;)F

    .line 109052483
    .line 109052484
    .line 109052485
    move-result v4

    .line 109052486
    move-object/from16 v23, v1

    .line 109052487
    .line 109052488
    move/from16 v25, v15

    .line 109052489
    .line 109052490
    move-object/from16 v1, v17

    .line 109052491
    .line 109052492
    move-object/from16 v24, v18

    .line 109052493
    .line 109052494
    goto :goto_f

    .line 109052495
    :cond_1d
    const/4 v11, 0x1

    .line 109052496
    goto :goto_e

    .line 109052497
    :cond_1e
    move/from16 p2, v4

    .line 109052498
    .line 109052499
    :goto_e
    move-object/from16 v1, p0

    .line 109052500
    .line 109052501
    move/from16 v4, p2

    .line 109052502
    .line 109052503
    goto :goto_b

    .line 109052504
    :cond_1f
    move/from16 p2, v4

    .line 109052505
    .line 109052506
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109052507
    .line 109052508
    move/from16 v25, v15

    .line 109052509
    .line 109052510
    move-object/from16 v1, v17

    .line 109052511
    .line 109052512
    move-object/from16 v24, v18

    .line 109052513
    .line 109052514
    const/16 v23, 0x0

    .line 109052515
    .line 109052516
    :goto_f
    if-eqz v1, :cond_20

    .line 109052517
    .line 109052518
    new-instance v5, Lx68/d;

    .line 109052519
    .line 109052520
    invoke-direct {v5}, Lx68/d;-><init>()V

    .line 109052521
    .line 109052522
    .line 109052523
    invoke-virtual {v5, v1}, Lx68/d;->a(Landroid/graphics/Bitmap;)V

    .line 109052524
    .line 109052525
    .line 109052526
    int-to-float v1, v7

    .line 109052527
    mul-float v1, v1, v4

    .line 109052528
    .line 109052529
    float-to-int v1, v1

    .line 109052530
    const/4 v4, 0x0

    .line 109052531
    invoke-virtual {v5, v4, v4, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109052532
    .line 109052533
    .line 109052534
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 109052535
    .line 109052536
    .line 109052537
    move-result v1

    .line 109052538
    add-int v21, v0, v1

    .line 109052539
    .line 109052540
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 109052541
    .line 109052542
    .line 109052543
    move-result v1

    .line 109052544
    add-int v22, v0, v1

    .line 109052545
    .line 109052546
    move-object/from16 v17, v8

    .line 109052547
    .line 109052548
    move-object/from16 v18, v9

    .line 109052549
    .line 109052550
    move-object/from16 v19, v5

    .line 109052551
    .line 109052552
    move-object/from16 v20, v13

    .line 109052553
    .line 109052554
    invoke-virtual/range {v17 .. v25}, Lx68/i;->a(Landroid/text/Spannable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILn88/h;Lx68/f;Z)V

    .line 109052555
    .line 109052556
    .line 109052557
    add-int/lit8 v12, v12, 0x1

    .line 109052558
    .line 109052559
    const/4 v5, 0x1

    .line 109052560
    goto :goto_10

    .line 109052561
    :cond_20
    const/4 v4, 0x0

    .line 109052562
    :goto_10
    move-object/from16 v1, p0

    .line 109052563
    .line 109052564
    move/from16 v4, p2

    .line 109052565
    .line 109052566
    goto/16 :goto_a

    .line 109052567
    .line 109052568
    :cond_21
    :goto_11
    const/4 v4, 0x0

    .line 109052569
    if-eqz v5, :cond_26

    .line 109052570
    .line 109052571
    if-nez v11, :cond_22

    .line 109052572
    .line 109052573
    const/4 v14, 0x1

    .line 109052574
    goto :goto_12

    .line 109052575
    :cond_22
    const/4 v14, 0x0

    .line 109052576
    :goto_12
    sget-object v0, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109052577
    .line 109052578
    const-class v0, Lj78/b;

    .line 109052579
    .line 109052580
    const-string v1, "17"

    .line 109052581
    .line 109052582
    const/4 v3, 0x0

    .line 109052583
    invoke-static {v0, v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 109052584
    .line 109052585
    .line 109052586
    move-result v0

    .line 109052587
    if-eqz v0, :cond_23

    .line 109052588
    .line 109052589
    goto :goto_14

    .line 109052590
    :cond_23
    sget-object v0, Lj78/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109052591
    .line 109052592
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 109052593
    .line 109052594
    .line 109052595
    move-result v0

    .line 109052596
    const/16 v1, 0xa

    .line 109052597
    .line 109052598
    if-le v0, v1, :cond_24

    .line 109052599
    .line 109052600
    goto :goto_14

    .line 109052601
    :cond_24
    if-eqz v14, :cond_25

    .line 109052602
    .line 109052603
    const-string v0, "emotion_sdk_emoji_process_success"

    .line 109052604
    .line 109052605
    goto :goto_13

    .line 109052606
    :cond_25
    const-string v0, "emotion_sdk_emoji_process_failed"

    .line 109052607
    .line 109052608
    :goto_13
    const-string v1, "EmotionMonitorLogger"

    .line 109052609
    .line 109052610
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109052611
    .line 109052612
    .line 109052613
    invoke-static {v0}, Lj78/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109052614
    .line 109052615
    .line 109052616
    :cond_26
    :goto_14
    if-nez v9, :cond_27

    .line 109052617
    .line 109052618
    move-object v9, v2

    .line 109052619
    :cond_27
    if-eqz v6, :cond_2a

    .line 109052620
    .line 109052621
    move-object v0, v2

    .line 109052622
    check-cast v0, Lcom/kwai/emotionsdk/widget/g;

    .line 109052623
    .line 109052624
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/g;->c()V

    .line 109052625
    .line 109052626
    .line 109052627
    goto :goto_16

    .line 109052628
    :cond_28
    :goto_15
    if-eqz v6, :cond_29

    .line 109052629
    .line 109052630
    move-object v0, v2

    .line 109052631
    check-cast v0, Lcom/kwai/emotionsdk/widget/g;

    .line 109052632
    .line 109052633
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/g;->c()V

    .line 109052634
    .line 109052635
    .line 109052636
    :cond_29
    move-object v9, v2

    .line 109052637
    :cond_2a
    :goto_16
    return-object v9

    .line 109052638
    :catchall_0
    move-exception v0

    .line 109052639
    if-eqz v6, :cond_2b

    .line 109052640
    .line 109052641
    move-object v1, v2

    .line 109052642
    check-cast v1, Lcom/kwai/emotionsdk/widget/g;

    .line 109052643
    .line 109052644
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/g;->c()V

    .line 109052645
    .line 109052646
    .line 109052647
    :cond_2b
    throw v0

    .line 109052648
    :cond_2c
    :goto_17
    return-object v2
.end method

.method public f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lx68/h;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/CharSequence;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    const/4 v0, 0x0

    .line 51118102
    const/4 v4, 0x0

    .line 51118103
    goto :goto_0

    .line 51118104
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    move v4, v0

    .line 51118109
    :goto_0
    const/4 v3, 0x0

    .line 51118110
    const v5, 0x7fffffff

    .line 51118111
    .line 51118112
    .line 51118113
    move-object v1, p0

    .line 51118114
    move-object v2, p1

    .line 51118115
    move v6, p2

    .line 51118116
    move-object v7, p3

    .line 51118117
    invoke-virtual/range {v1 .. v7}, Lx68/h;->e(Ljava/lang/CharSequence;IIIILn88/h;)Ljava/lang/CharSequence;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    return-object p1
.end method

.method public g(Lx68/h$a;)V
    .locals 3
    .param p1    # Lx68/h$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lx68/h;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "initCallback cannot be null"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629201
    .line 17629202
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17629207
    .line 17629208
    .line 17629209
    :try_start_0
    iget v0, p0, Lx68/h;->c:I

    .line 17629210
    .line 17629211
    const/4 v1, 0x1

    .line 17629212
    if-eq v0, v1, :cond_2

    .line 17629213
    .line 17629214
    const/4 v1, 0x2

    .line 17629215
    if-ne v0, v1, :cond_1

    .line 17629216
    .line 17629217
    goto :goto_0

    .line 17629218
    :cond_1
    iget-object v0, p0, Lx68/h;->b:Ljava/util/Set;

    .line 17629219
    .line 17629220
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_1

    .line 17629224
    :cond_2
    :goto_0
    iget-object v1, p0, Lx68/h;->d:Landroid/os/Handler;

    .line 17629225
    .line 17629226
    new-instance v2, Lx68/h$b;

    .line 17629227
    .line 17629228
    invoke-direct {v2, p1, v0}, Lx68/h$b;-><init>(Lx68/h$a;I)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629232
    .line 17629233
    .line 17629234
    :goto_1
    iget-object p1, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629235
    .line 17629236
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629241
    .line 17629242
    .line 17629243
    return-void

    .line 17629244
    :catchall_0
    move-exception p1

    .line 17629245
    iget-object v0, p0, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 17629246
    .line 17629247
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17629252
    .line 17629253
    .line 17629254
    throw p1
.end method
