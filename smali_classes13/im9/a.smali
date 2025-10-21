.class public final Lim9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lim9/a;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lim9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lim9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lim9/a;->a:Lim9/a;

    .line 65542
    .line 65543
    const-string v0, "THR5bWZyUXRsaGZ5"

    .line 65544
    .line 65545
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lim9/a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic a(Lim9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    .line 103940096
    const-class p3, Lim9/a;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p5

    .line 103940102
    if-eqz p5, :cond_0

    .line 103940103
    .line 103940104
    const/4 p5, 0x6

    .line 103940105
    new-array p5, p5, [Ljava/lang/Object;

    .line 103940106
    .line 103940107
    const/4 v0, 0x0

    .line 103940108
    aput-object p0, p5, v0

    .line 103940109
    .line 103940110
    const/4 v0, 0x1

    .line 103940111
    aput-object p1, p5, v0

    .line 103940112
    .line 103940113
    const/4 p1, 0x2

    .line 103940114
    aput-object p2, p5, p1

    .line 103940115
    .line 103940116
    const/4 p1, 0x3

    .line 103940117
    const/4 p2, 0x0

    .line 103940118
    aput-object p2, p5, p1

    .line 103940119
    .line 103940120
    const/4 p1, 0x4

    .line 103940121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object p4

    .line 103940125
    aput-object p4, p5, p1

    .line 103940126
    .line 103940127
    const/4 p1, 0x5

    .line 103940128
    aput-object p2, p5, p1

    .line 103940129
    .line 103940130
    const-string p1, "4"

    .line 103940131
    .line 103940132
    invoke-static {p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p1

    .line 103940136
    if-eqz p1, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103940140
    .line 103940141
    .line 103940142
    return-void
.end method

.method public static synthetic b(Lim9/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    .line 85262336
    const-class p2, Lim9/a;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    if-eqz p4, :cond_0

    .line 85262343
    .line 85262344
    const/4 p4, 0x5

    .line 85262345
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v0, 0x0

    .line 85262348
    aput-object p0, p4, v0

    .line 85262349
    .line 85262350
    const/4 v0, 0x1

    .line 85262351
    aput-object p1, p4, v0

    .line 85262352
    .line 85262353
    const/4 p1, 0x2

    .line 85262354
    const/4 v0, 0x0

    .line 85262355
    aput-object v0, p4, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, p1

    .line 85262363
    .line 85262364
    const/4 p1, 0x4

    .line 85262365
    aput-object v0, p4, p1

    .line 85262366
    .line 85262367
    const-string p1, "7"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lim9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
