.class public Lyv0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mLiveShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_live_url"
    .end annotation
.end field

.field public mShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url"
    .end annotation
.end field

.field public mShareUrlBbm:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_bbm"
    .end annotation
.end field

.field public mShareUrlCopy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_copy"
    .end annotation
.end field

.field public mShareUrlInstagram:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_instagram"
    .end annotation
.end field

.field public mShareUrlKakaotalk:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_kakaotalk"
    .end annotation
.end field

.field public mShareUrlKik:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_kik"
    .end annotation
.end field

.field public mShareUrlLine:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_line"
    .end annotation
.end field

.field public mShareUrlMessenger:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_messenger"
    .end annotation
.end field

.field public mShareUrlQz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_qz"
    .end annotation
.end field

.field public mShareUrlViber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_viber"
    .end annotation
.end field

.field public mShareUrlWhatsapp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_url_whatsapp"
    .end annotation
.end field

.field public mShareUserUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url"
    .end annotation
.end field

.field public mShareUserUrlBBM:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_bbm"
    .end annotation
.end field

.field public mShareUserUrlFacebook:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_facebook"
    .end annotation
.end field

.field public mShareUserUrlKakao:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_kakaotalk"
    .end annotation
.end field

.field public mShareUserUrlKik:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_kik"
    .end annotation
.end field

.field public mShareUserUrlLine:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_line"
    .end annotation
.end field

.field public mShareUserUrlPinterest:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_pinterest"
    .end annotation
.end field

.field public mShareUserUrlQQ:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_qq"
    .end annotation
.end field

.field public mShareUserUrlQZone:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_qz"
    .end annotation
.end field

.field public mShareUserUrlTwitter:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_twitter"
    .end annotation
.end field

.field public mShareUserUrlViber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_viber"
    .end annotation
.end field

.field public mShareUserUrlVk:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_vk"
    .end annotation
.end field

.field public mShareUserUrlWechat:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_weixin"
    .end annotation
.end field

.field public mShareUserUrlWechatTimeLine:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_timeline"
    .end annotation
.end field

.field public mShareUserUrlWeibo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_weibo"
    .end annotation
.end field

.field public mShareUserUrlWhatsapp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_user_url_whatsapp"
    .end annotation
.end field

.field public mTagShareDomain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_tag_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lyv0/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "http://www.gifshow.com/fw/photo"

    .line 393231
    .line 393232
    iput-object v0, p0, Lyv0/c;->mShareUrlCopy:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v1, "http://www.gifshow.com/fw/live"

    .line 393235
    .line 393236
    iput-object v1, p0, Lyv0/c;->mLiveShareUrl:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v1, "http://www.gifshow.com/fw/user/"

    .line 393239
    .line 393240
    iput-object v1, p0, Lyv0/c;->mShareUserUrl:Ljava/lang/String;

    .line 393241
    .line 393242
    iput-object v0, p0, Lyv0/c;->mShareUrl:Ljava/lang/String;

    .line 393243
    .line 393244
    iput-object v1, p0, Lyv0/c;->mShareUserUrlQZone:Ljava/lang/String;

    .line 393245
    .line 393246
    iput-object v1, p0, Lyv0/c;->mShareUserUrlWechat:Ljava/lang/String;

    .line 393247
    .line 393248
    iput-object v1, p0, Lyv0/c;->mShareUserUrlQQ:Ljava/lang/String;

    .line 393249
    .line 393250
    iput-object v1, p0, Lyv0/c;->mShareUserUrlWeibo:Ljava/lang/String;

    .line 393251
    .line 393252
    iput-object v1, p0, Lyv0/c;->mShareUserUrlFacebook:Ljava/lang/String;

    .line 393253
    .line 393254
    iput-object v1, p0, Lyv0/c;->mShareUserUrlTwitter:Ljava/lang/String;

    .line 393255
    .line 393256
    iput-object v1, p0, Lyv0/c;->mShareUserUrlWhatsapp:Ljava/lang/String;

    .line 393257
    .line 393258
    iput-object v1, p0, Lyv0/c;->mShareUserUrlPinterest:Ljava/lang/String;

    .line 393259
    .line 393260
    iput-object v1, p0, Lyv0/c;->mShareUserUrlKakao:Ljava/lang/String;

    .line 393261
    .line 393262
    iput-object v1, p0, Lyv0/c;->mShareUserUrlKik:Ljava/lang/String;

    .line 393263
    .line 393264
    iput-object v1, p0, Lyv0/c;->mShareUserUrlVk:Ljava/lang/String;

    .line 393265
    .line 393266
    iput-object v1, p0, Lyv0/c;->mShareUserUrlViber:Ljava/lang/String;

    .line 393267
    .line 393268
    iput-object v1, p0, Lyv0/c;->mShareUserUrlLine:Ljava/lang/String;

    .line 393269
    .line 393270
    iput-object v1, p0, Lyv0/c;->mShareUserUrlBBM:Ljava/lang/String;

    .line 393271
    .line 393272
    return-void
.end method
