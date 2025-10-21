.class public Lpna/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpna/y;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lpna/y;->c:Ljava/lang/ThreadLocal;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 16777216
    sput-boolean p0, Lpna/y;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method
