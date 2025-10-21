.class public Lcom/tencent/connect/common/Constants;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/common/Constants$JumpUrlConstants;
    }
.end annotation


# static fields
.field public static APP_SPECIFIC_ROOT:Ljava/lang/String;

.field public static KEY_ENABLE_SHOW_DOWNLOAD_URL:Ljava/lang/String;

.field public static KEY_GUILD_TYPE:Ljava/lang/String;

.field public static KEY_GUILD_URL:Ljava/lang/String;

.field public static KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

.field public static KEY_PASS_REPORT_VIA_TIMELY:Ljava/lang/String;

.field public static KEY_PROXY_APPID:Ljava/lang/String;

.field public static KEY_QRCODE:Ljava/lang/String;

.field public static KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

.field public static KEY_SCOPE:Ljava/lang/String;

.field public static QQ_SHARE_TEMP_DIR:Ljava/lang/String;

.field public static VALUE_GUILD_CREATE:Ljava/lang/String;

.field public static VALUE_GUILD_JOIN:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "tencent"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v2, "mobileqq"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "opensdk"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lcom/tencent/connect/common/Constants;->APP_SPECIFIC_ROOT:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v0, "tmp"

    .line 262179
    .line 262180
    sput-object v0, Lcom/tencent/connect/common/Constants;->QQ_SHARE_TEMP_DIR:Ljava/lang/String;

    .line 262181
    .line 262182
    const-string v0, "key_restore_landscape"

    .line 262183
    .line 262184
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

    .line 262185
    .line 262186
    const-string v0, "key_scope"

    .line 262187
    .line 262188
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_SCOPE:Ljava/lang/String;

    .line 262189
    .line 262190
    const-string v0, "key_qrcode"

    .line 262191
    .line 262192
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_QRCODE:Ljava/lang/String;

    .line 262193
    .line 262194
    const-string v0, "key_enable_show_download_url"

    .line 262195
    .line 262196
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_ENABLE_SHOW_DOWNLOAD_URL:Ljava/lang/String;

    .line 262197
    .line 262198
    const-string v0, "key_proxy_appid"

    .line 262199
    .line 262200
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_PROXY_APPID:Ljava/lang/String;

    .line 262201
    .line 262202
    const-string v0, "key_pass_report_via_param"

    .line 262203
    .line 262204
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 262205
    .line 262206
    const-string v0, "key_pass_report_via_timely"

    .line 262207
    .line 262208
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_TIMELY:Ljava/lang/String;

    .line 262209
    .line 262210
    const-string v0, "guild_type"

    .line 262211
    .line 262212
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_GUILD_TYPE:Ljava/lang/String;

    .line 262213
    .line 262214
    const-string v0, "guild_url"

    .line 262215
    .line 262216
    sput-object v0, Lcom/tencent/connect/common/Constants;->KEY_GUILD_URL:Ljava/lang/String;

    .line 262217
    .line 262218
    const-string v0, "create"

    .line 262219
    .line 262220
    sput-object v0, Lcom/tencent/connect/common/Constants;->VALUE_GUILD_CREATE:Ljava/lang/String;

    .line 262221
    .line 262222
    const-string v0, "join"

    .line 262223
    .line 262224
    sput-object v0, Lcom/tencent/connect/common/Constants;->VALUE_GUILD_JOIN:Ljava/lang/String;

    .line 262225
    .line 262226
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
