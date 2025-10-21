.class public final Ll2a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll2a/a;

.field public static final b:Lk1a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Ll2a/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll2a/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll2a/a;->a:Ll2a/a;

    .line 262150
    .line 262151
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 262158
    .line 262159
    if-ne v0, v1, :cond_0

    .line 262160
    .line 262161
    sget-object v2, Lk1a/a;->b:Lk1a/a$a;

    .line 262162
    .line 262163
    const/4 v4, 0x2

    .line 262164
    const/4 v5, 0x0

    .line 262165
    const/4 v6, 0x0

    .line 262166
    const/16 v7, 0xc

    .line 262167
    .line 262168
    const/4 v8, 0x0

    .line 262169
    const-string v3, "post"

    .line 262170
    .line 262171
    invoke-static/range {v2 .. v8}, Lk1a/a$a;->a(Lk1a/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lk1a/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    sget-object v1, Lk1a/a;->b:Lk1a/a$a;

    .line 262177
    .line 262178
    const/4 v3, 0x1

    .line 262179
    const/4 v4, 0x0

    .line 262180
    const/4 v5, 0x0

    .line 262181
    const/16 v6, 0xc

    .line 262182
    .line 262183
    const/4 v7, 0x0

    .line 262184
    const-string v2, "post"

    .line 262185
    .line 262186
    invoke-static/range {v1 .. v7}, Lk1a/a$a;->a(Lk1a/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lk1a/a;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    :goto_0
    sput-object v0, Ll2a/a;->b:Lk1a/a;

    .line 262191
    .line 262192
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
.method public final a()Lk1a/a;
    .locals 1

    .line 131072
    sget-object v0, Ll2a/a;->b:Lk1a/a;

    .line 131073
    .line 131074
    return-object v0
.end method
