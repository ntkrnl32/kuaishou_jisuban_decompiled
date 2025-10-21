.class public final Lg4b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Lg4b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lg4b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lg4b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lg4b/c;->b:Lg4b/c;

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
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lg4b/c;->a:Z

    .line 131073
    .line 131074
    xor-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    return v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    sget-boolean v0, Lg4b/c;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    :try_start_0
    const-string v0, "ksutils"

    .line 262150
    .line 262151
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    sput-boolean v0, Lg4b/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :catchall_0
    move-exception v0

    .line 262159
    sget v1, Lhjd/b;->a:I

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    :goto_0
    return-void
.end method
