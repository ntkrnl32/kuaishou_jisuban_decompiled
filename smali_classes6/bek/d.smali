.class public Lbek/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbek/d$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lbek/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x5

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lbek/d;-><init>(Ljava/lang/Class;ZI)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lbek/d;-><init>(Ljava/lang/Class;ZI)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;ZI)V"
        }
    .end annotation

    .line 52101120
    const-string v0, "poolType"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101123
    .line 52101124
    .line 52101125
    invoke-static {p1}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 52101126
    .line 52101127
    .line 52101128
    move-result-object p1

    .line 52101129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52101130
    .line 52101131
    .line 52101132
    move-result v0

    .line 52101133
    if-eqz v0, :cond_1

    .line 52101134
    .line 52101135
    const/4 v1, 0x1

    .line 52101136
    if-eq v0, v1, :cond_0

    .line 52101137
    .line 52101138
    const/4 v0, 0x0

    .line 52101139
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v2

    .line 52101143
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v2

    .line 52101147
    if-eqz v2, :cond_2

    .line 52101148
    .line 52101149
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v2

    .line 52101153
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v2

    .line 52101157
    if-eqz v2, :cond_2

    .line 52101158
    .line 52101159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52101165
    .line 52101166
    .line 52101167
    move-result v0

    .line 52101168
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 52101169
    .line 52101170
    .line 52101171
    move-result v0

    .line 52101172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p1

    .line 52101179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101180
    .line 52101181
    .line 52101182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object p1

    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52101188
    .line 52101189
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p1

    .line 52101193
    goto :goto_0

    .line 52101194
    :cond_1
    const-string p1, "unknown"

    .line 52101195
    .line 52101196
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lbek/d;-><init>(Ljava/lang/String;ZI)V

    .line 52101197
    .line 52101198
    .line 52101199
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x5

    .line 17235970
    invoke-direct {p0, p1, v0, v1}, Lbek/d;-><init>(Ljava/lang/String;ZI)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, v0, p2}, Lbek/d;-><init>(Ljava/lang/String;ZI)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    .line 52166656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52166657
    .line 52166658
    .line 52166659
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52166660
    .line 52166661
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 52166662
    .line 52166663
    .line 52166664
    iput-object v0, p0, Lbek/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52166665
    .line 52166666
    const-string v0, "poolName"

    .line 52166667
    .line 52166668
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166669
    .line 52166670
    .line 52166671
    const/4 v0, 0x1

    .line 52166672
    if-lt p3, v0, :cond_0

    .line 52166673
    .line 52166674
    const/16 v0, 0xa

    .line 52166675
    .line 52166676
    if-gt p3, v0, :cond_0

    .line 52166677
    .line 52166678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166679
    .line 52166680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166681
    .line 52166682
    .line 52166683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166684
    .line 52166685
    .line 52166686
    const/16 p1, 0x2d

    .line 52166687
    .line 52166688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166689
    .line 52166690
    .line 52166691
    sget-object v1, Lbek/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52166692
    .line 52166693
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52166694
    .line 52166695
    .line 52166696
    move-result v1

    .line 52166697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166698
    .line 52166699
    .line 52166700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object p1

    .line 52166707
    iput-object p1, p0, Lbek/d;->c:Ljava/lang/String;

    .line 52166708
    .line 52166709
    iput-boolean p2, p0, Lbek/d;->d:Z

    .line 52166710
    .line 52166711
    iput p3, p0, Lbek/d;->e:I

    .line 52166712
    .line 52166713
    return-void

    .line 52166714
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166715
    .line 52166716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166717
    .line 52166718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166719
    .line 52166720
    .line 52166721
    const-string v0, "priority: "

    .line 52166722
    .line 52166723
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166727
    .line 52166728
    .line 52166729
    const-string p3, " (expected: Thread.MIN_PRIORITY <= priority <= Thread.MAX_PRIORITY)"

    .line 52166730
    .line 52166731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166732
    .line 52166733
    .line 52166734
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p2

    .line 52166738
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166739
    .line 52166740
    .line 52166741
    throw p1
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 17235968
    new-instance v0, Lbek/d$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lbek/d$a;-><init>(Ljava/lang/Runnable;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v1, p0, Lbek/d;->c:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v1, p0, Lbek/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-instance v1, Lbek/h;

    .line 17235997
    .line 17235998
    invoke-direct {v1, v0, p1}, Lbek/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->isDaemon()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_0

    .line 17236006
    .line 17236007
    iget-boolean p1, p0, Lbek/d;->d:Z

    .line 17236008
    .line 17236009
    if-nez p1, :cond_1

    .line 17236010
    .line 17236011
    const/4 p1, 0x0

    .line 17236012
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_0
    iget-boolean p1, p0, Lbek/d;->d:Z

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    iget v0, p0, Lbek/d;->e:I

    .line 17236029
    .line 17236030
    if-eq p1, v0, :cond_2

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236033
    .line 17236034
    .line 17236035
    :catch_0
    :cond_2
    return-object v1
.end method
