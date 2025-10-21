.class public abstract Lcom/kwai/kwaishare/wechat/WechatBaseShare;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static b:J

.field public static c:I

.field public static final d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare$Companion$wxApi$2;->INSTANCE:Lcom/kwai/kwaishare/wechat/WechatBaseShare$Companion$wxApi$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->a:Ltek/u;

    .line 262159
    .line 262160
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
.method public final b(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 67764237
    .line 67764238
    const-string v7, "9"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const-string v0, "$this$check"

    .line 67764256
    .line 67764257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v0, "appId"

    .line 67764261
    .line 67764262
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    if-eqz p2, :cond_5

    .line 67764266
    .line 67764267
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p2

    .line 67764271
    if-eqz p2, :cond_4

    .line 67764272
    .line 67764273
    const/4 p2, 0x1

    .line 67764274
    if-ne p3, p2, :cond_2

    .line 67764275
    .line 67764276
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p2

    .line 67764280
    const p3, 0x21020001

    .line 67764281
    .line 67764282
    .line 67764283
    if-lt p2, p3, :cond_1

    .line 67764284
    .line 67764285
    goto :goto_0

    .line 67764286
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67764287
    .line 67764288
    const-string/jumbo p2, "wechat_can_not_share_to_timeline"

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    throw p1

    .line 67764295
    :cond_2
    :goto_0
    invoke-interface {p1, p4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 67764296
    .line 67764297
    .line 67764298
    move-result p2

    .line 67764299
    if-eqz p2, :cond_3

    .line 67764300
    .line 67764301
    return-object p1

    .line 67764302
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 67764303
    .line 67764304
    const-string/jumbo p2, "wechat_app_register_failed"

    .line 67764305
    .line 67764306
    .line 67764307
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67764308
    .line 67764309
    .line 67764310
    throw p1

    .line 67764311
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 67764312
    .line 67764313
    const-string/jumbo p2, "wechat_not_installed"

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67764317
    .line 67764318
    .line 67764319
    throw p1

    .line 67764320
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67764321
    .line 67764322
    const-string p2, "app context is null"

    .line 67764323
    .line 67764324
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67764325
    .line 67764326
    .line 67764327
    throw p1
.end method

.method public final c(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "request"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lv4a/b;->g()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->imagePath:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973856
    .line 16973857
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lv4a/b;->i()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const/16 v2, 0x1f4

    .line 16973865
    .line 16973866
    invoke-static {v0, v2}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lv4a/b;->f()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/16 v2, 0x3e8

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lv4a/b;->h()[B

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 16973889
    .line 16973890
    return-object v1
.end method

.method public final d(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "request"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p1, Lv4a/b;->l:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    .line 16973852
    .line 16973853
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lv4a/b;->i()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const/16 v2, 0x1f4

    .line 16973863
    .line 16973864
    invoke-static {v0, v2}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lv4a/b;->f()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const/16 v0, 0x3e8

    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16973881
    .line 16973882
    return-object v1
.end method

.method public final e(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "request"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lv4a/b;->j()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973856
    .line 16973857
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lv4a/b;->i()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const/16 v2, 0x1f4

    .line 16973865
    .line 16973866
    invoke-static {v0, v2}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lv4a/b;->f()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/16 v2, 0x3e8

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lv4a/b;->h()[B

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 16973889
    .line 16973890
    return-object v1
.end method

.method public abstract f()I
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "appId"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 16777241
    .line 16777242
    invoke-virtual {v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    invoke-interface {v0, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p1

    .line 16777250
    return p1
.end method

.method public final h(Lv4a/b;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34406400
    const-string v0, "sendWXMessage final error"

    .line 34406401
    .line 34406402
    const-string v1, "ShareSDK_ZZ"

    .line 34406403
    .line 34406404
    const-class v2, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 34406405
    .line 34406406
    const-string v3, "7"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    if-eqz v2, :cond_0

    .line 34406413
    .line 34406414
    return-void

    .line 34406415
    :cond_0
    const-string v2, "request"

    .line 34406416
    .line 34406417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v2, "mediaMessage"

    .line 34406421
    .line 34406422
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    const/4 v2, 0x0

    .line 34406426
    :try_start_0
    sget-object v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 34406427
    .line 34406428
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->j()Lkotlin/Pair;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v4

    .line 34406432
    sget-object v5, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d:Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;

    .line 34406433
    .line 34406434
    invoke-virtual {v5}, Lcom/kwai/kwaishare/wechat/WechatBaseShare$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v5

    .line 34406438
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v6

    .line 34406442
    invoke-virtual {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->f()I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v7

    .line 34406446
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v4

    .line 34406450
    check-cast v4, Ljava/lang/String;

    .line 34406451
    .line 34406452
    invoke-virtual {p0, v5, v6, v7, v4}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->b(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v2

    .line 34406456
    new-instance v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 34406457
    .line 34406458
    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-wide v5

    .line 34406465
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    iput-object v5, v4, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 34406470
    .line 34406471
    iput-object p2, v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34406472
    .line 34406473
    invoke-virtual {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->f()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result p2

    .line 34406477
    iput p2, v4, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 34406478
    .line 34406479
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    if-eqz p2, :cond_1

    .line 34406484
    .line 34406485
    new-instance v6, Lv4a/e;

    .line 34406486
    .line 34406487
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v7

    .line 34406491
    invoke-virtual {p1}, Lv4a/b;->a()Landroid/app/Activity;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    invoke-direct {v6, p2, v7, p1}, Lv4a/e;-><init>(Lr4a/c;Landroid/app/Application;Landroid/app/Activity;)V

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->f()I

    .line 34406499
    .line 34406500
    .line 34406501
    move-result p1

    .line 34406502
    const-string p2, ""

    .line 34406503
    .line 34406504
    invoke-static {v5, p1, p2, v6}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v6, v5}, Lv4a/e;->c(Ljava/lang/String;)V

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_1
    invoke-interface {v2, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34406514
    if-eqz p1, :cond_2

    .line 34406515
    .line 34406516
    :try_start_1
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->b()V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->c()V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p1

    .line 34406526
    invoke-virtual {p0, p1}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->g(Ljava/lang/String;)Z

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406530
    .line 34406531
    .line 34406532
    goto :goto_0

    .line 34406533
    :catchall_0
    move-exception p1

    .line 34406534
    sget-object p2, Lr4a/f;->a:Lr4a/f;

    .line 34406535
    .line 34406536
    invoke-virtual {p2, v1, v0, p1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406537
    .line 34406538
    .line 34406539
    :goto_0
    return-void

    .line 34406540
    :cond_2
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 34406541
    .line 34406542
    const-string/jumbo p2, "wechat_share_failed"

    .line 34406543
    .line 34406544
    .line 34406545
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34406546
    .line 34406547
    .line 34406548
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34406549
    :catchall_1
    move-exception p1

    .line 34406550
    :try_start_3
    sget-object p2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 34406551
    .line 34406552
    invoke-virtual {p2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->b()V

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-virtual {p2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->c()V

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-virtual {p2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i()Ljava/lang/String;

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-object p2

    .line 34406562
    invoke-virtual {p0, p2}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->g(Ljava/lang/String;)Z

    .line 34406563
    .line 34406564
    .line 34406565
    if-eqz v2, :cond_3

    .line 34406566
    .line 34406567
    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34406568
    .line 34406569
    .line 34406570
    goto :goto_1

    .line 34406571
    :catchall_2
    move-exception p2

    .line 34406572
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 34406573
    .line 34406574
    invoke-virtual {v2, v1, v0, p2}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406575
    .line 34406576
    .line 34406577
    :cond_3
    :goto_1
    throw p1
.end method
