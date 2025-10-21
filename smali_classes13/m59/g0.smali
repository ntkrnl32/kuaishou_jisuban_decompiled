.class public Lm59/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lu59/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:J

.field public d:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lm59/g0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lm59/g0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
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
