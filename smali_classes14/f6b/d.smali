.class public final Lf6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = -0x1L

.field public static b:J = -0x1L

.field public static c:J = -0x1L

.field public static final d:Lf6b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf6b/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf6b/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf6b/d;->d:Lf6b/d;

    .line 131078
    .line 131079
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


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    sget-wide v0, Lf6b/d;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    sget-wide v0, Lf6b/d;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method
