.class public Lio/netty/util/internal/logging/JdkLogger;
.super Lio/netty/util/internal/logging/AbstractInternalLogger;
.source "kSourceFile"


# static fields
.field public static final SELF:Ljava/lang/String;

.field public static final SUPER:Ljava/lang/String;

.field public static final serialVersionUID:J = -0x18869d0bd8562dfbL


# instance fields
.field public final transient logger:Ljava/util/logging/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/util/internal/logging/JdkLogger;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 327687
    .line 327688
    const-class v0, Lio/netty/util/internal/logging/AbstractInternalLogger;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lio/netty/util/internal/logging/JdkLogger;->SUPER:Ljava/lang/String;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-direct {p0, v0}, Lio/netty/util/internal/logging/AbstractInternalLogger;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iput-object p1, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 67764224
    new-instance v0, Ljava/util/logging/LogRecord;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p2, p3}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Lio/netty/util/internal/logging/AbstractInternalLogger;->name()Ljava/lang/String;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p2

    .line 67764233
    invoke-virtual {v0, p2}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-virtual {v0, p4}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance p2, Ljava/lang/Throwable;

    .line 67764240
    .line 67764241
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p2

    .line 67764248
    const/4 p3, 0x0

    .line 67764249
    :goto_0
    array-length p4, p2

    .line 67764250
    const/4 v1, -0x1

    .line 67764251
    if-ge p3, p4, :cond_1

    .line 67764252
    .line 67764253
    aget-object p4, p2, p3

    .line 67764254
    .line 67764255
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p4

    .line 67764259
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v2

    .line 67764263
    if-nez v2, :cond_2

    .line 67764264
    .line 67764265
    sget-object v2, Lio/netty/util/internal/logging/JdkLogger;->SUPER:Ljava/lang/String;

    .line 67764266
    .line 67764267
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p4

    .line 67764271
    if-eqz p4, :cond_0

    .line 67764272
    .line 67764273
    goto :goto_1

    .line 67764274
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    const/4 p3, -0x1

    .line 67764278
    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 67764279
    .line 67764280
    array-length p4, p2

    .line 67764281
    if-ge p3, p4, :cond_3

    .line 67764282
    .line 67764283
    aget-object p4, p2, p3

    .line 67764284
    .line 67764285
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p4

    .line 67764289
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764290
    .line 67764291
    .line 67764292
    move-result v2

    .line 67764293
    if-nez v2, :cond_2

    .line 67764294
    .line 67764295
    sget-object v2, Lio/netty/util/internal/logging/JdkLogger;->SUPER:Ljava/lang/String;

    .line 67764296
    .line 67764297
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67764298
    .line 67764299
    .line 67764300
    move-result p4

    .line 67764301
    if-nez p4, :cond_2

    .line 67764302
    .line 67764303
    goto :goto_2

    .line 67764304
    :cond_3
    const/4 p3, -0x1

    .line 67764305
    :goto_2
    if-eq p3, v1, :cond_4

    .line 67764306
    .line 67764307
    aget-object p1, p2, p3

    .line 67764308
    .line 67764309
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object p2

    .line 67764313
    invoke-virtual {v0, p2}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 67764317
    .line 67764318
    .line 67764319
    move-result-object p1

    .line 67764320
    invoke-virtual {v0, p1}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    .line 67764321
    .line 67764322
    .line 67764323
    :cond_4
    iget-object p1, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 67764324
    .line 67764325
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    .line 67764326
    .line 67764327
    .line 67764328
    return-void
.end method

.method public debug(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 51707919
    .line 51707920
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p3

    .line 51707924
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    invoke-virtual {p0, p2, v1, p3, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707929
    .line 51707930
    .line 51707931
    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 34537475
    .line 34537476
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 35127311
    .line 35127312
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object v0

    .line 35127316
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object p1

    .line 35127320
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127321
    .line 35127322
    .line 35127323
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 51707919
    .line 51707920
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p3

    .line 51707924
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    invoke-virtual {p0, p2, v1, p3, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707929
    .line 51707930
    .line 51707931
    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 34537475
    .line 34537476
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 35127311
    .line 35127312
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object v0

    .line 35127316
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object p1

    .line 35127320
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127321
    .line 35127322
    .line 35127323
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 17235979
    .line 17235980
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 33751055
    .line 33751056
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-virtual {p0, p2, v0, v1, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 51707919
    .line 51707920
    sget-object p3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v0

    .line 51707926
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-virtual {p0, p2, p3, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 34537475
    .line 34537476
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 34537483
    .line 34537484
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 34537485
    .line 34537486
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537487
    .line 34537488
    .line 34537489
    :cond_0
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 35127311
    .line 35127312
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 35127313
    .line 35127314
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127315
    .line 35127316
    .line 35127317
    move-result-object v1

    .line 35127318
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object p1

    .line 35127322
    invoke-virtual {p0, p2, v0, v1, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127323
    .line 35127324
    .line 35127325
    :cond_0
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isErrorEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isInfoEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isTraceEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isWarnEnabled()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 51707919
    .line 51707920
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p3

    .line 51707924
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    invoke-virtual {p0, p2, v1, p3, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707929
    .line 51707930
    .line 51707931
    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 34537475
    .line 34537476
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 35127311
    .line 35127312
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object v0

    .line 35127316
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object p1

    .line 35127320
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127321
    .line 35127322
    .line 35127323
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 17235969
    .line 17235970
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, v0, v1, p1, v2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 33751041
    .line 33751042
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-static {p1, p2}, Ldek/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ldek/a;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 51707905
    .line 51707906
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 51707907
    .line 51707908
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v0

    .line 51707912
    if-eqz v0, :cond_0

    .line 51707913
    .line 51707914
    invoke-static {p1, p2, p3}, Ldek/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ldek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p1

    .line 51707918
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 51707919
    .line 51707920
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p3

    .line 51707924
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    invoke-virtual {p0, p2, v1, p3, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707929
    .line 51707930
    .line 51707931
    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 34537473
    .line 34537474
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 34537475
    .line 34537476
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    sget-object v0, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0, v1, p1, p2}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537485
    .line 34537486
    .line 34537487
    :cond_0
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 35127296
    iget-object v0, p0, Lio/netty/util/internal/logging/JdkLogger;->logger:Ljava/util/logging/Logger;

    .line 35127297
    .line 35127298
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 35127299
    .line 35127300
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    invoke-static {p1, p2}, Ldek/e;->a(Ljava/lang/String;[Ljava/lang/Object;)Ldek/a;

    .line 35127307
    .line 35127308
    .line 35127309
    move-result-object p1

    .line 35127310
    sget-object p2, Lio/netty/util/internal/logging/JdkLogger;->SELF:Ljava/lang/String;

    .line 35127311
    .line 35127312
    invoke-virtual {p1}, Ldek/a;->a()Ljava/lang/String;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object v0

    .line 35127316
    invoke-virtual {p1}, Ldek/a;->b()Ljava/lang/Throwable;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object p1

    .line 35127320
    invoke-virtual {p0, p2, v1, v0, p1}, Lio/netty/util/internal/logging/JdkLogger;->a(Ljava/lang/String;Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35127321
    .line 35127322
    .line 35127323
    :cond_0
    return-void
.end method
