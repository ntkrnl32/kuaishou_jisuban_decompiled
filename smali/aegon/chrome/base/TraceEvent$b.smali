.class public Laegon/chrome/base/TraceEvent$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/TraceEvent$b$a;
    }
.end annotation


# static fields
.field public static final synthetic p:Z


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/reflect/Method;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:J

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/base/TraceEvent;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(J)V
    .locals 10

    .line 17104896
    const-class v0, Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104902
    .line 17104903
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object v1, p0, Laegon/chrome/base/TraceEvent$b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104907
    .line 17104908
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104909
    .line 17104910
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    iput-object v1, p0, Laegon/chrome/base/TraceEvent$b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104914
    .line 17104915
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104916
    .line 17104917
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object v1, p0, Laegon/chrome/base/TraceEvent$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104921
    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    const/4 v2, 0x1

    .line 17104924
    :try_start_0
    const-string v3, "android.os.Trace"

    .line 17104925
    .line 17104926
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104931
    .line 17104932
    const-string v4, "isTagEnabled"

    .line 17104933
    .line 17104934
    new-array v5, v2, [Ljava/lang/Class;

    .line 17104935
    .line 17104936
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17104937
    .line 17104938
    aput-object v6, v5, v1

    .line 17104939
    .line 17104940
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v3

    .line 17104944
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->c:Ljava/lang/reflect/Method;

    .line 17104945
    .line 17104946
    iget-object v3, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104947
    .line 17104948
    const-string v4, "traceBegin"

    .line 17104949
    .line 17104950
    const/4 v5, 0x2

    .line 17104951
    new-array v7, v5, [Ljava/lang/Class;

    .line 17104952
    .line 17104953
    aput-object v6, v7, v1

    .line 17104954
    .line 17104955
    aput-object v0, v7, v2

    .line 17104956
    .line 17104957
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v3

    .line 17104961
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->d:Ljava/lang/reflect/Method;

    .line 17104962
    .line 17104963
    iget-object v3, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104964
    .line 17104965
    const-string v4, "traceEnd"

    .line 17104966
    .line 17104967
    new-array v7, v2, [Ljava/lang/Class;

    .line 17104968
    .line 17104969
    aput-object v6, v7, v1

    .line 17104970
    .line 17104971
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v3

    .line 17104975
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->e:Ljava/lang/reflect/Method;

    .line 17104976
    .line 17104977
    iget-object v3, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104978
    .line 17104979
    const-string v4, "asyncTraceBegin"

    .line 17104980
    .line 17104981
    const/4 v7, 0x3

    .line 17104982
    new-array v8, v7, [Ljava/lang/Class;

    .line 17104983
    .line 17104984
    aput-object v6, v8, v1

    .line 17104985
    .line 17104986
    aput-object v0, v8, v2

    .line 17104987
    .line 17104988
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17104989
    .line 17104990
    aput-object v9, v8, v5

    .line 17104991
    .line 17104992
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v3

    .line 17104996
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->f:Ljava/lang/reflect/Method;

    .line 17104997
    .line 17104998
    iget-object v3, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 17104999
    .line 17105000
    const-string v4, "asyncTraceEnd"

    .line 17105001
    .line 17105002
    new-array v7, v7, [Ljava/lang/Class;

    .line 17105003
    .line 17105004
    aput-object v6, v7, v1

    .line 17105005
    .line 17105006
    aput-object v0, v7, v2

    .line 17105007
    .line 17105008
    aput-object v9, v7, v5

    .line 17105009
    .line 17105010
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v3

    .line 17105014
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->g:Ljava/lang/reflect/Method;

    .line 17105015
    .line 17105016
    const-string v3, "android.os.SystemProperties"

    .line 17105017
    .line 17105018
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v3

    .line 17105022
    iput-object v3, p0, Laegon/chrome/base/TraceEvent$b;->h:Ljava/lang/Class;

    .line 17105023
    .line 17105024
    const-string v4, "get"

    .line 17105025
    .line 17105026
    new-array v5, v2, [Ljava/lang/Class;

    .line 17105027
    .line 17105028
    aput-object v0, v5, v1

    .line 17105029
    .line 17105030
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v0

    .line 17105034
    iput-object v0, p0, Laegon/chrome/base/TraceEvent$b;->i:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105035
    .line 17105036
    goto :goto_0

    .line 17105037
    :catch_0
    move-exception v0

    .line 17105038
    sget v3, Lhjd/b;->a:I

    .line 17105039
    .line 17105040
    if-eqz v3, :cond_0

    .line 17105041
    .line 17105042
    new-array v2, v2, [Ljava/lang/Object;

    .line 17105043
    .line 17105044
    aput-object v0, v2, v1

    .line 17105045
    .line 17105046
    const-string v0, "ATrace"

    .line 17105047
    .line 17105048
    const-string v1, "Reflection error"

    .line 17105049
    .line 17105050
    invoke-static {v0, v1, v2}, Lh0/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105051
    .line 17105052
    .line 17105053
    :cond_0
    const/4 v0, 0x0

    .line 17105054
    iput-object v0, p0, Laegon/chrome/base/TraceEvent$b;->c:Ljava/lang/reflect/Method;

    .line 17105055
    .line 17105056
    :goto_0
    iput-wide p1, p0, Laegon/chrome/base/TraceEvent$b;->m:J

    .line 17105057
    .line 17105058
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$b;->b()Z

    .line 17105059
    .line 17105060
    .line 17105061
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$b;->i:Ljava/lang/reflect/Method;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Laegon/chrome/base/TraceEvent$b;->h:Ljava/lang/Class;

    .line 17104899
    .line 17104900
    const/4 v2, 0x1

    .line 17104901
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104902
    .line 17104903
    const/4 v3, 0x0

    .line 17104904
    aput-object p1, v2, v3

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104911
    .line 17104912
    return-object p1

    .line 17104913
    :catch_0
    const/4 p1, 0x0

    .line 17104914
    return-object p1
.end method

.method public final b()Z
    .locals 12

    .line 262144
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-wide v1, p0, Laegon/chrome/base/TraceEvent$b;->m:J

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const/4 v4, 0x1

    .line 262154
    :try_start_0
    iget-object v5, p0, Laegon/chrome/base/TraceEvent$b;->c:Ljava/lang/reflect/Method;

    .line 262155
    .line 262156
    iget-object v6, p0, Laegon/chrome/base/TraceEvent$b;->b:Ljava/lang/Class;

    .line 262157
    .line 262158
    new-array v7, v4, [Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    aput-object v1, v7, v3

    .line 262165
    .line 262166
    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262176
    goto :goto_0

    .line 262177
    :catch_0
    const/4 v1, 0x0

    .line 262178
    :goto_0
    if-ne v0, v1, :cond_0

    .line 262179
    .line 262180
    return v3

    .line 262181
    :cond_0
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    if-nez v1, :cond_1

    .line 262188
    .line 262189
    invoke-static {}, Laegon/chrome/base/EarlyTraceEvent;->b()V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, LK/S;->MOgCa3d$()V

    .line 262196
    .line 262197
    .line 262198
    iput-boolean v3, p0, Laegon/chrome/base/TraceEvent$b;->n:Z

    .line 262199
    .line 262200
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->b()Landroid/os/Looper;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 262205
    .line 262206
    .line 262207
    return v4

    .line 262208
    :cond_1
    new-instance v1, Laegon/chrome/base/TraceEvent$b$a;

    .line 262209
    .line 262210
    invoke-direct {v1, v0}, Laegon/chrome/base/TraceEvent$b$a;-><init>(Laegon/chrome/base/TraceEvent$a;)V

    .line 262211
    .line 262212
    .line 262213
    const-string v2, "debug.atrace.app_number"

    .line 262214
    .line 262215
    invoke-virtual {p0, v2}, Laegon/chrome/base/TraceEvent$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    if-nez v2, :cond_2

    .line 262220
    .line 262221
    goto :goto_1

    .line 262222
    :cond_2
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262226
    goto :goto_1

    .line 262227
    :catch_1
    nop

    .line 262228
    :goto_1
    if-eqz v0, :cond_8

    .line 262229
    .line 262230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    if-lez v2, :cond_8

    .line 262235
    .line 262236
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    if-eqz v2, :cond_8

    .line 262241
    .line 262242
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    const/4 v5, 0x0

    .line 262251
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262252
    .line 262253
    .line 262254
    move-result v6

    .line 262255
    if-ge v5, v6, :cond_8

    .line 262256
    .line 262257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    const-string v7, "debug.atrace.app_"

    .line 262263
    .line 262264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v6

    .line 262274
    invoke-virtual {p0, v6}, Laegon/chrome/base/TraceEvent$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v6

    .line 262278
    if-eqz v6, :cond_7

    .line 262279
    .line 262280
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262281
    .line 262282
    .line 262283
    move-result v7

    .line 262284
    if-nez v7, :cond_3

    .line 262285
    .line 262286
    goto :goto_5

    .line 262287
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262288
    .line 262289
    .line 262290
    move-result v7

    .line 262291
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v6

    .line 262295
    const-string v7, "/"

    .line 262296
    .line 262297
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262298
    .line 262299
    .line 262300
    move-result v7

    .line 262301
    if-nez v7, :cond_4

    .line 262302
    .line 262303
    goto :goto_5

    .line 262304
    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262305
    .line 262306
    .line 262307
    move-result-object v6

    .line 262308
    const-string v7, ":"

    .line 262309
    .line 262310
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v6

    .line 262314
    array-length v7, v6

    .line 262315
    const/4 v8, 0x0

    .line 262316
    :goto_3
    if-ge v8, v7, :cond_7

    .line 262317
    .line 262318
    aget-object v9, v6, v8

    .line 262319
    .line 262320
    const-string v10, "-atrace"

    .line 262321
    .line 262322
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262323
    .line 262324
    .line 262325
    move-result v10

    .line 262326
    if-eqz v10, :cond_5

    .line 262327
    .line 262328
    iput-boolean v3, v1, Laegon/chrome/base/TraceEvent$b$a;->b:Z

    .line 262329
    .line 262330
    goto :goto_4

    .line 262331
    :cond_5
    iget-object v10, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262332
    .line 262333
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 262334
    .line 262335
    .line 262336
    move-result v10

    .line 262337
    if-lez v10, :cond_6

    .line 262338
    .line 262339
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262342
    .line 262343
    .line 262344
    iget-object v11, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262345
    .line 262346
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262347
    .line 262348
    .line 262349
    const-string v11, ","

    .line 262350
    .line 262351
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v10

    .line 262358
    iput-object v10, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262359
    .line 262360
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 262361
    .line 262362
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262363
    .line 262364
    .line 262365
    iget-object v11, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262366
    .line 262367
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262374
    .line 262375
    .line 262376
    move-result-object v9

    .line 262377
    iput-object v9, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262378
    .line 262379
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 262380
    .line 262381
    goto :goto_3

    .line 262382
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 262383
    .line 262384
    goto/16 :goto_2

    .line 262385
    .line 262386
    :cond_8
    iput-boolean v3, p0, Laegon/chrome/base/TraceEvent$b;->n:Z

    .line 262387
    .line 262388
    iget-object v0, p0, Laegon/chrome/base/TraceEvent$b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262389
    .line 262390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262391
    .line 262392
    .line 262393
    move-result v0

    .line 262394
    if-eqz v0, :cond_a

    .line 262395
    .line 262396
    iget-boolean v0, v1, Laegon/chrome/base/TraceEvent$b$a;->b:Z

    .line 262397
    .line 262398
    if-eqz v0, :cond_9

    .line 262399
    .line 262400
    iget-object v0, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262401
    .line 262402
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 262403
    .line 262404
    .line 262405
    invoke-static {v0}, LK/S;->MRN$Vid3(Ljava/lang/String;)V

    .line 262406
    .line 262407
    .line 262408
    goto :goto_6

    .line 262409
    :cond_9
    iget-object v0, v1, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 262410
    .line 262411
    invoke-static {}, Laegon/chrome/base/g;->l()Laegon/chrome/base/TraceEvent$f;

    .line 262412
    .line 262413
    .line 262414
    invoke-static {v0}, LK/S;->MlFM5bdC(Ljava/lang/String;)V

    .line 262415
    .line 262416
    .line 262417
    goto :goto_6

    .line 262418
    :cond_a
    iget-boolean v0, v1, Laegon/chrome/base/TraceEvent$b$a;->b:Z

    .line 262419
    .line 262420
    if-eqz v0, :cond_b

    .line 262421
    .line 262422
    iput-boolean v4, p0, Laegon/chrome/base/TraceEvent$b;->n:Z

    .line 262423
    .line 262424
    goto :goto_6

    .line 262425
    :cond_b
    sget-object v0, Laegon/chrome/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    .line 262426
    .line 262427
    monitor-enter v0

    .line 262428
    :try_start_2
    sget v2, Laegon/chrome/base/EarlyTraceEvent;->a:I

    .line 262429
    .line 262430
    if-eqz v2, :cond_c

    .line 262431
    .line 262432
    monitor-exit v0

    .line 262433
    goto :goto_6

    .line 262434
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 262435
    .line 262436
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262437
    .line 262438
    .line 262439
    sput-object v2, Laegon/chrome/base/EarlyTraceEvent;->e:Ljava/util/List;

    .line 262440
    .line 262441
    new-instance v2, Ljava/util/ArrayList;

    .line 262442
    .line 262443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262444
    .line 262445
    .line 262446
    sput-object v2, Laegon/chrome/base/EarlyTraceEvent;->f:Ljava/util/List;

    .line 262447
    .line 262448
    sput v4, Laegon/chrome/base/EarlyTraceEvent;->a:I

    .line 262449
    .line 262450
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262451
    :goto_6
    iget-boolean v0, v1, Laegon/chrome/base/TraceEvent$b$a;->b:Z

    .line 262452
    .line 262453
    if-nez v0, :cond_d

    .line 262454
    .line 262455
    invoke-static {}, Laegon/chrome/base/ThreadUtils;->b()Landroid/os/Looper;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v0

    .line 262459
    sget-object v1, Laegon/chrome/base/TraceEvent$e;->a:Laegon/chrome/base/TraceEvent$c;

    .line 262460
    .line 262461
    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 262462
    .line 262463
    .line 262464
    :cond_d
    return v4

    .line 262465
    :catchall_0
    move-exception v1

    .line 262466
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262467
    throw v1
.end method

.method public final c()V
    .locals 1

    .line 65536
    sget-object v0, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    iget-boolean v0, p0, Laegon/chrome/base/TraceEvent$b;->o:Z

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$b;->o:Z

    .line 65551
    .line 65552
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$b;->b()Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final queueIdle()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Laegon/chrome/base/TraceEvent$b;->b()Z

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
