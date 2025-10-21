.class public abstract Lnu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lnu8/b;->a:Ljava/lang/Object;

    .line 131078
    .line 131079
    const/16 v0, 0x9

    .line 131080
    .line 131081
    new-array v0, v0, [I

    .line 131082
    .line 131083
    fill-array-data v0, :array_0

    .line 131084
    .line 131085
    .line 131086
    sput-object v0, Lnu8/b;->b:[I

    .line 131087
    .line 131088
    return-void

    .line 131089
    nop

    .line 131090
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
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
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method
