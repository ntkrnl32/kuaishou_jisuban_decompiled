.class public final Lf6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static final m:Lf6b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf6b/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf6b/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf6b/b;->m:Lf6b/b;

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
.method public final a()V
    .locals 4

    .line 131072
    sget-wide v0, Lf6b/b;->l:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x1

    .line 131075
    .line 131076
    add-long/2addr v0, v2

    .line 131077
    sput-wide v0, Lf6b/b;->l:J

    .line 131078
    .line 131079
    return-void
.end method
