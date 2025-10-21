.class public final Li1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li1a/b;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Li1a/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li1a/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li1a/b;->a:Li1a/b;

    .line 262150
    .line 262151
    const/16 v0, 0xa

    .line 262152
    .line 262153
    new-array v0, v0, [C

    .line 262154
    .line 262155
    fill-array-data v0, :array_0

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lfgk/u;->t1([C)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Li1a/b;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void

    .line 262165
    nop

    .line 262166
    :array_0
    .array-data 2
        0x4es
        0x4fs
        0x54s
        0x20s
        0x43s
        0x41s
        0x43s
        0x48s
        0x45s
        0x44s
    .end array-data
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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Li1a/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
