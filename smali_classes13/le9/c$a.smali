.class public final Lle9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lle9/c$a;

.field public static b:J = -0x1L

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lle9/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lle9/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lle9/c$a;->a:Lle9/c$a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lle9/c$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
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


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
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

    .line 65536
    sget-object v0, Lle9/c$a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    sget-wide v0, Lle9/c$a;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    .line 18612224
    sput-wide p1, Lle9/c$a;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method
