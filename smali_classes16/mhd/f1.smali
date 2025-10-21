.class public final Lmhd/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmhd/f1;

.field public static b:J

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmhd/f1;

    invoke-direct {v0}, Lmhd/f1;-><init>()V

    sput-object v0, Lmhd/f1;->a:Lmhd/f1;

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
    sget-wide v0, Lmhd/f1;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
