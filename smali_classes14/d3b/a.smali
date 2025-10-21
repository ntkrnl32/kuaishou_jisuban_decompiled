.class public final Ld3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld3b/a;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lc3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lh5b/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld3b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld3b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld3b/a;->a:Ld3b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ld3b/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ld3b/a$a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Ld3b/a;->c:Lh5b/i$b;

    .line 262164
    .line 262165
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
