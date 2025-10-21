.class public final Lcom/vivo/push/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/config"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 262151
    .line 262152
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/permission"

    .line 262153
    .line 262154
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/vivo/push/x;->b:Landroid/net/Uri;

    .line 262159
    .line 262160
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/clientState"

    .line 262161
    .line 262162
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/vivo/push/x;->c:Landroid/net/Uri;

    .line 262167
    .line 262168
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/debugInfo"

    .line 262169
    .line 262170
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/vivo/push/x;->d:Landroid/net/Uri;

    .line 262175
    .line 262176
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/agreePrivacyStatement"

    .line 262177
    .line 262178
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Lcom/vivo/push/x;->e:Landroid/net/Uri;

    .line 262183
    .line 262184
    const-string v0, "content://com.vivo.push.sdk.service.SystemPushConfig/queryAppState"

    .line 262185
    .line 262186
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sput-object v0, Lcom/vivo/push/x;->f:Landroid/net/Uri;

    .line 262191
    .line 262192
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "method_stop"

    return-object p0

    :pswitch_1
    const-string p0, "method_sdk_unbind"

    return-object p0

    :pswitch_2
    const-string p0, "method_sdk_bind"

    return-object p0

    :pswitch_3
    const-string p0, "method_tag_unbind"

    return-object p0

    :pswitch_4
    const-string p0, "method_tag_bind"

    return-object p0

    :pswitch_5
    const-string p0, "method_alias_unbind"

    return-object p0

    :pswitch_6
    const-string p0, "method_alias_bind"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
