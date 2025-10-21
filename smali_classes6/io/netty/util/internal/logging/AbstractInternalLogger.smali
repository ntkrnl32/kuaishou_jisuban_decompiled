.class public abstract Lio/netty/util/internal/logging/AbstractInternalLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldek/b;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5894dfb1c97908feL


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "name"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lio/netty/util/internal/logging/AbstractInternalLogger;->name:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "Unexpected exception:"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0, p1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "Unexpected exception:"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0, p1}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public info(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "Unexpected exception:"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0, p1}, Ldek/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public isEnabled(Lio/netty/util/internal/logging/InternalLogLevel;)Z
    .locals 1

    .line 17235968
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    aget p1, v0, p1

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    if-eq p1, v0, :cond_4

    .line 17235978
    .line 17235979
    const/4 v0, 0x2

    .line 17235980
    if-eq p1, v0, :cond_3

    .line 17235981
    .line 17235982
    const/4 v0, 0x3

    .line 17235983
    if-eq p1, v0, :cond_2

    .line 17235984
    .line 17235985
    const/4 v0, 0x4

    .line 17235986
    if-eq p1, v0, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x5

    .line 17235989
    if-ne p1, v0, :cond_0

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Ldek/b;->isErrorEnabled()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1

    .line 17235996
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    throw p1

    .line 17236002
    :cond_1
    invoke-interface {p0}, Ldek/b;->isWarnEnabled()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    return p1

    .line 17236007
    :cond_2
    invoke-interface {p0}, Ldek/b;->isInfoEnabled()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    return p1

    .line 17236012
    :cond_3
    invoke-interface {p0}, Ldek/b;->isDebugEnabled()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    return p1

    .line 17236017
    :cond_4
    invoke-interface {p0}, Ldek/b;->isTraceEnabled()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    return p1
.end method

.method public log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    aget p1, v0, p1

    .line 33751047
    .line 33751048
    const/4 v0, 0x1

    .line 33751049
    if-eq p1, v0, :cond_4

    .line 33751050
    .line 33751051
    const/4 v0, 0x2

    .line 33751052
    if-eq p1, v0, :cond_3

    .line 33751053
    .line 33751054
    const/4 v0, 0x3

    .line 33751055
    if-eq p1, v0, :cond_2

    .line 33751056
    .line 33751057
    const/4 v0, 0x4

    .line 33751058
    if-eq p1, v0, :cond_1

    .line 33751059
    .line 33751060
    const/4 v0, 0x5

    .line 33751061
    if-ne p1, v0, :cond_0

    .line 33751062
    .line 33751063
    invoke-interface {p0, p2}, Ldek/b;->error(Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 33751068
    .line 33751069
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    throw p1

    .line 33751073
    :cond_1
    invoke-interface {p0, p2}, Ldek/b;->warn(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_2
    invoke-interface {p0, p2}, Ldek/b;->info(Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_3
    invoke-interface {p0, p2}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_4
    invoke-interface {p0, p2}, Ldek/b;->trace(Ljava/lang/String;)V

    .line 33751086
    .line 33751087
    .line 33751088
    :goto_0
    return-void
.end method

.method public log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 52035584
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 52035585
    .line 52035586
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52035587
    .line 52035588
    .line 52035589
    move-result p1

    .line 52035590
    aget p1, v0, p1

    .line 52035591
    .line 52035592
    const/4 v0, 0x1

    .line 52035593
    if-eq p1, v0, :cond_4

    .line 52035594
    .line 52035595
    const/4 v0, 0x2

    .line 52035596
    if-eq p1, v0, :cond_3

    .line 52035597
    .line 52035598
    const/4 v0, 0x3

    .line 52035599
    if-eq p1, v0, :cond_2

    .line 52035600
    .line 52035601
    const/4 v0, 0x4

    .line 52035602
    if-eq p1, v0, :cond_1

    .line 52035603
    .line 52035604
    const/4 v0, 0x5

    .line 52035605
    if-ne p1, v0, :cond_0

    .line 52035606
    .line 52035607
    invoke-interface {p0, p2, p3}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035608
    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 52035612
    .line 52035613
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 52035614
    .line 52035615
    .line 52035616
    throw p1

    .line 52035617
    :cond_1
    invoke-interface {p0, p2, p3}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035618
    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_2
    invoke-interface {p0, p2, p3}, Ldek/b;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_3
    invoke-interface {p0, p2, p3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_4
    invoke-interface {p0, p2, p3}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52035630
    .line 52035631
    .line 52035632
    :goto_0
    return-void
.end method

.method public log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 67764225
    .line 67764226
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    aget p1, v0, p1

    .line 67764231
    .line 67764232
    const/4 v0, 0x1

    .line 67764233
    if-eq p1, v0, :cond_4

    .line 67764234
    .line 67764235
    const/4 v0, 0x2

    .line 67764236
    if-eq p1, v0, :cond_3

    .line 67764237
    .line 67764238
    const/4 v0, 0x3

    .line 67764239
    if-eq p1, v0, :cond_2

    .line 67764240
    .line 67764241
    const/4 v0, 0x4

    .line 67764242
    if-eq p1, v0, :cond_1

    .line 67764243
    .line 67764244
    const/4 v0, 0x5

    .line 67764245
    if-ne p1, v0, :cond_0

    .line 67764246
    .line 67764247
    invoke-interface {p0, p2, p3, p4}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764248
    .line 67764249
    .line 67764250
    goto :goto_0

    .line 67764251
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 67764252
    .line 67764253
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    throw p1

    .line 67764257
    :cond_1
    invoke-interface {p0, p2, p3, p4}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764258
    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_2
    invoke-interface {p0, p2, p3, p4}, Ldek/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764262
    .line 67764263
    .line 67764264
    goto :goto_0

    .line 67764265
    :cond_3
    invoke-interface {p0, p2, p3, p4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764266
    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_4
    invoke-interface {p0, p2, p3, p4}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67764270
    .line 67764271
    .line 67764272
    :goto_0
    return-void
.end method

.method public log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 52101120
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 52101121
    .line 52101122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52101123
    .line 52101124
    .line 52101125
    move-result p1

    .line 52101126
    aget p1, v0, p1

    .line 52101127
    .line 52101128
    const/4 v0, 0x1

    .line 52101129
    if-eq p1, v0, :cond_4

    .line 52101130
    .line 52101131
    const/4 v0, 0x2

    .line 52101132
    if-eq p1, v0, :cond_3

    .line 52101133
    .line 52101134
    const/4 v0, 0x3

    .line 52101135
    if-eq p1, v0, :cond_2

    .line 52101136
    .line 52101137
    const/4 v0, 0x4

    .line 52101138
    if-eq p1, v0, :cond_1

    .line 52101139
    .line 52101140
    const/4 v0, 0x5

    .line 52101141
    if-ne p1, v0, :cond_0

    .line 52101142
    .line 52101143
    invoke-interface {p0, p2, p3}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101144
    .line 52101145
    .line 52101146
    goto :goto_0

    .line 52101147
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 52101148
    .line 52101149
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 52101150
    .line 52101151
    .line 52101152
    throw p1

    .line 52101153
    :cond_1
    invoke-interface {p0, p2, p3}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101154
    .line 52101155
    .line 52101156
    goto :goto_0

    .line 52101157
    :cond_2
    invoke-interface {p0, p2, p3}, Ldek/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101158
    .line 52101159
    .line 52101160
    goto :goto_0

    .line 52101161
    :cond_3
    invoke-interface {p0, p2, p3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101162
    .line 52101163
    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_4
    invoke-interface {p0, p2, p3}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101166
    .line 52101167
    .line 52101168
    :goto_0
    return-void
.end method

.method public varargs log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 52166656
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 52166657
    .line 52166658
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52166659
    .line 52166660
    .line 52166661
    move-result p1

    .line 52166662
    aget p1, v0, p1

    .line 52166663
    .line 52166664
    const/4 v0, 0x1

    .line 52166665
    if-eq p1, v0, :cond_4

    .line 52166666
    .line 52166667
    const/4 v0, 0x2

    .line 52166668
    if-eq p1, v0, :cond_3

    .line 52166669
    .line 52166670
    const/4 v0, 0x3

    .line 52166671
    if-eq p1, v0, :cond_2

    .line 52166672
    .line 52166673
    const/4 v0, 0x4

    .line 52166674
    if-eq p1, v0, :cond_1

    .line 52166675
    .line 52166676
    const/4 v0, 0x5

    .line 52166677
    if-ne p1, v0, :cond_0

    .line 52166678
    .line 52166679
    invoke-interface {p0, p2, p3}, Ldek/b;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166680
    .line 52166681
    .line 52166682
    goto :goto_0

    .line 52166683
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 52166684
    .line 52166685
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 52166686
    .line 52166687
    .line 52166688
    throw p1

    .line 52166689
    :cond_1
    invoke-interface {p0, p2, p3}, Ldek/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166690
    .line 52166691
    .line 52166692
    goto :goto_0

    .line 52166693
    :cond_2
    invoke-interface {p0, p2, p3}, Ldek/b;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166694
    .line 52166695
    .line 52166696
    goto :goto_0

    .line 52166697
    :cond_3
    invoke-interface {p0, p2, p3}, Ldek/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166698
    .line 52166699
    .line 52166700
    goto :goto_0

    .line 52166701
    :cond_4
    invoke-interface {p0, p2, p3}, Ldek/b;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166702
    .line 52166703
    .line 52166704
    :goto_0
    return-void
.end method

.method public log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/Throwable;)V
    .locals 1

    .line 34537472
    sget-object v0, Lio/netty/util/internal/logging/AbstractInternalLogger$a;->a:[I

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result p1

    .line 34537478
    aget p1, v0, p1

    .line 34537479
    .line 34537480
    const/4 v0, 0x1

    .line 34537481
    if-eq p1, v0, :cond_4

    .line 34537482
    .line 34537483
    const/4 v0, 0x2

    .line 34537484
    if-eq p1, v0, :cond_3

    .line 34537485
    .line 34537486
    const/4 v0, 0x3

    .line 34537487
    if-eq p1, v0, :cond_2

    .line 34537488
    .line 34537489
    const/4 v0, 0x4

    .line 34537490
    if-eq p1, v0, :cond_1

    .line 34537491
    .line 34537492
    const/4 v0, 0x5

    .line 34537493
    if-ne p1, v0, :cond_0

    .line 34537494
    .line 34537495
    invoke-virtual {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;->error(Ljava/lang/Throwable;)V

    .line 34537496
    .line 34537497
    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 34537500
    .line 34537501
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    throw p1

    .line 34537505
    :cond_1
    invoke-virtual {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;->warn(Ljava/lang/Throwable;)V

    .line 34537506
    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_2
    invoke-virtual {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;->info(Ljava/lang/Throwable;)V

    .line 34537510
    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_3
    invoke-virtual {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;->debug(Ljava/lang/Throwable;)V

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_4
    invoke-virtual {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;->trace(Ljava/lang/Throwable;)V

    .line 34537518
    .line 34537519
    .line 34537520
    :goto_0
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/logging/AbstractInternalLogger;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/logging/AbstractInternalLogger;->name()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Ldek/c;->b(Ljava/lang/String;)Ldek/b;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const/16 v1, 0x28

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/netty/util/internal/logging/AbstractInternalLogger;->name()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    const/16 v1, 0x29

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    return-object v0
.end method

.method public trace(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "Unexpected exception:"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0, p1}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public warn(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "Unexpected exception:"

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
