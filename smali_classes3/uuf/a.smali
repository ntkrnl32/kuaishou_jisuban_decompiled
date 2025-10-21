.class public final Luuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luuf/a;

.field public static final b:Llz0/l;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Luuf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luuf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luuf/a;->a:Luuf/a;

    .line 65542
    .line 65543
    sget-object v0, Llz0/l;->a:Llz0/l;

    .line 65544
    .line 65545
    sput-object v0, Luuf/a;->b:Llz0/l;

    .line 65546
    .line 65547
    const-string v0, "GrowthAiSwitchHolder"

    .line 65548
    .line 65549
    sput-object v0, Luuf/a;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Luuf/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Luuf/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Luuf/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    const-wide/16 v0, 0x7d0

    .line 65573
    .line 65574
    sput-wide v0, Luuf/a;->g:J

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Luuf/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    sget-wide v0, Luuf/a;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Luuf/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Luuf/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Luuf/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(J)V
    .locals 0

    .line 17170432
    sput-wide p1, Luuf/a;->g:J

    .line 17170433
    .line 17170434
    return-void
.end method
