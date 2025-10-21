.class public final Lz8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lz8b/b;

.field public static final b:Lcom/google/gson/Gson;

.field public static c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:Landroid/content/Context;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Lz8b/a;

.field public static final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lz8b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz8b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz8b/b;->a:Lz8b/b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lz8b/b;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    sput-boolean v0, Lz8b/b;->c:Z

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lz8b/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lz8b/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262175
    .line 262176
    new-instance v0, Lz8b/b$a;

    .line 262177
    .line 262178
    invoke-direct {v0}, Lz8b/b$a;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lz8b/b;->g:Lz8b/a;

    .line 262182
    .line 262183
    const-string v0, "line.separator"

    .line 262184
    .line 262185
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    sput-object v0, Lz8b/b;->h:Ljava/lang/String;

    .line 262190
    .line 262191
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean v0, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz v0, :cond_0

    .line 51052563
    .line 51052564
    sget-object v0, Lz8b/b;->g:Lz8b/a;

    .line 51052565
    .line 51052566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    const-string v2, "QSS"

    .line 51052572
    .line 51052573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const/16 v2, 0x5f

    .line 51052577
    .line 51052578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    array-length v1, p2

    .line 51052589
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p2

    .line 51052593
    invoke-interface {v0, p0, p1, p2}, Lz8b/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_0
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-object v0, Lz8b/b;->g:Lz8b/a;

    .line 51052561
    .line 51052562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string v2, "QSS"

    .line 51052568
    .line 51052569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const/16 v2, 0x5f

    .line 51052573
    .line 51052574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0

    .line 51052584
    array-length v1, p2

    .line 51052585
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p2

    .line 51052589
    invoke-interface {v0, p0, p1, p2}, Lz8b/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052590
    .line 51052591
    .line 51052592
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    sget p1, Lhjd/b;->a:I

    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33882118
    .line 33882119
    :goto_0
    return-void
.end method
