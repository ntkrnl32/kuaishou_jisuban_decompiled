.class public Lyza/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Lyza/c;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzza/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lyza/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lyza/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lyza/c;->d:Lyza/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lyza/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/LinkedList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lyza/c;->b:Ljava/util/List;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lyza/c;->c:Ljava/util/Map;

    .line 262168
    .line 262169
    return-void
.end method

.method public static a()Lyza/c;
    .locals 1

    .line 131072
    sget-object v0, Lyza/c;->d:Lyza/c;

    .line 131073
    .line 131074
    return-object v0
.end method
