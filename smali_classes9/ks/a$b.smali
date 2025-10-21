.class public final Lks/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    const-string v1, "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua. Ut enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat. Duis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur. Excepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum."

    .line 262150
    .line 262151
    const-string v2, "US-ASCII"

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262157
    const/4 v2, 0x0

    .line 262158
    const/4 v3, 0x0

    .line 262159
    :goto_0
    const/16 v4, 0x87

    .line 262160
    .line 262161
    if-ge v3, v4, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 262164
    .line 262165
    .line 262166
    add-int/lit8 v3, v3, 0x1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lks/a$b;->a:[B

    .line 262174
    .line 262175
    return-void

    .line 262176
    :catch_0
    move-exception v0

    .line 262177
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262178
    .line 262179
    const-string v2, "System doesn\'t support ASCII"

    .line 262180
    .line 262181
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262182
    .line 262183
    .line 262184
    throw v1
.end method
