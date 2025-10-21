.class public final Lrve/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrve/e;

.field public static b:J = -0x1L

.field public static c:Landroid/os/CountDownTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrve/e;

    invoke-direct {v0}, Lrve/e;-><init>()V

    sput-object v0, Lrve/e;->a:Lrve/e;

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
.method public final a()J
    .locals 2

    .line 65536
    sget-wide v0, Lrve/e;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
