.class public final Lxpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxpi/a;

.field public static final b:I = 0x0

.field public static c:I = 0x270f

.field public static d:I = 0x270e

.field public static e:I = 0x270f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxpi/a;

    invoke-direct {v0}, Lxpi/a;-><init>()V

    sput-object v0, Lxpi/a;->a:Lxpi/a;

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
.method public final a()I
    .locals 1

    .line 65536
    sget v0, Lxpi/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    sget v0, Lxpi/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method
