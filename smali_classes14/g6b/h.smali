.class public final Lg6b/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile b:J

.field public static c:J

.field public static d:I

.field public static final e:Lg6b/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lg6b/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg6b/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg6b/h;->e:Lg6b/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lg6b/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262158
    .line 262159
    const-wide/32 v0, 0xea60

    .line 262160
    .line 262161
    .line 262162
    sput-wide v0, Lg6b/h;->c:J

    .line 262163
    .line 262164
    const/16 v0, 0x28

    .line 262165
    .line 262166
    sput v0, Lg6b/h;->d:I

    .line 262167
    .line 262168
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
