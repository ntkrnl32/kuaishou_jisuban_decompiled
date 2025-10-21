.class public final Lls/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Ljava/nio/charset/Charset;

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "US-ASCII"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lls/c;->a:Ljava/nio/charset/Charset;

    .line 262151
    .line 262152
    const-string v0, "ISO-8859-1"

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lls/c;->b:Ljava/nio/charset/Charset;

    .line 262159
    .line 262160
    const-string v0, "UTF-8"

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 262167
    .line 262168
    const-string v0, "UTF-16BE"

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lls/c;->d:Ljava/nio/charset/Charset;

    .line 262175
    .line 262176
    const-string v0, "UTF-16LE"

    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Lls/c;->e:Ljava/nio/charset/Charset;

    .line 262183
    .line 262184
    const-string v0, "UTF-16"

    .line 262185
    .line 262186
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sput-object v0, Lls/c;->f:Ljava/nio/charset/Charset;

    .line 262191
    .line 262192
    return-void
.end method
