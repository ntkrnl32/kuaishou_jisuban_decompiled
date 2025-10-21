.class public final synthetic Lcom/kuaishou/eve/kit/api/logSDK/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/logSDK/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/logSDK/a;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/logSDK/a;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/a;->b:Lcom/kuaishou/eve/kit/api/logSDK/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 393216
    sget-object v0, Lkr0/c;->a:Lkr0/c$a;

    .line 393217
    .line 393218
    const-class v0, Lkr0/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "6"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lkr0/c;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    :try_start_0
    const-string v1, "{\"enable\":true,\"success_ratio\":0.0002,\"error_ratio\":1,\"extractor\":[{\"type\":\"eventPackage.clickEvent\",\"filter\":[{\"elementPackage.action2\":\"POST_PHOTO_COMMENT\"},{\"elementPackage.action2\":\"CLICK_COMMENT_BUTTON\"},{\"elementPackage.action2\":\"COMMENT_BUTTON\"},{\"elementPackage.action2\":\"CLICK_COMMENT\"},{\"elementPackage.action2\":\"COMMENT_PHOTO\"},{\"elementPackage.action2\":\"LIKE_PHOTO\"},{\"elementPackage.action2\":\"SHARE_PHOTO\"},{\"elementPackage.action2\":\"SHARE\"},{\"elementPackage.action2\":\"SHARE_BUTTON\"},{\"elementPackage.action2\":\"CLICK_SHARE\"},{\"elementPackage.action2\":\"OP_ACTIVITY_SHARE\"},{\"elementPackage.action2\":\"SHARE_PHOTO_ENTRANCE\"},{\"elementPackage.action2\":\"DOWNLOAD_AND_SHARE\"},{\"elementPackage.action2\":\"COLLECTION_BUTTON\"},{\"elementPackage.action2\":\"DAMAKU_POST_BUTTON\"},{\"elementPackage.action2\":\"DAMAKU_INPUT_CARD\"},{\"elementPackage.action2\":\"DAMAKU_INPUT_BADGE\"},{\"elementPackage.action2\":\"DAMAKU_LIKE_BTN\"},{\"elementPackage.action2\":\"PUBLISH_BUTTON\"},{\"elementPackage.action2\":\"CLICK_STARTLIVE\"},{\"elementPackage.action2\":\"START_LIVE_BUTTON\"},{\"elementPackage.action2\":\"LIVE_COMMENT\"},{\"elementPackage.action2\":\"PHOTO_DOWNLOAD\"},{\"elementPackage.action2\":\"TOAST_INFO_CARD\"}]},{\"type\":\"eventPackage.showEvent\",\"filter\":[{\"type\":1}]}],\"converter\":\"onLogEvent(LOG.clickEvent,{1},{local.eve=new(\\\"EVEClickEvent\\\");local.eve.type=$.type;local.eve.timestamp=timestampMs();if($.contentPackage!=null&&$.contentPackage.photoPackage!=null,{local.eve.contentId=$.contentPackage.photoPackage.identity;if($.contentPackage.photoPackage.type!=1&&$.contentPackage.photoPackage.type!=2,{local.eve.contentType=0;},{local.eve.contentType=$.contentPackage.photoPackage.type;});local.eve.authorId=$.contentPackage.photoPackage.sAuthorId;local.eve.expTag=$.contentPackage.photoPackage.expTag;local.eve.llsid=$.contentPackage.photoPackage.llsid;local.eve.imageType=$.contentPackage.photoPackage.atlastype;local.eve.position=toInt($.contentPackage.photoPackage.index);},{1});local.eve.page=getPage($.URLPackage);if($.referURLPackage!=null,{local.eve.referPage=getPage($.referURLPackage);},{1});if($.elementPackage!=null,{local.eve.action=getAction($.elementPackage);local.params=toJsonObject($.elementPackage.params);if(local.params.elementId!=null,{local.eve.elementId=local.params.element_id;},{1});if(local.eve.action==\\\"TOAST_INFO_CARD\\\"&&local.params.toast_content!=null,{local.eve.elementParamField1=local.params.toast_content;},{1});},{1});postEveEvent(local.eve);});onLogEvent(LOG.showEvent,{$.type==1&&$.action>=1&&$.action<=3;},{local.eve=new(\\\"EVEPageEvent\\\");if($.action==1||$.action==3,{local.eve.action=1;},{local.eve.action=$.action;});local.eve.subAction=$.subAction;local.eve.timestamp=timestampMs();local.eve.page=getPage($.URLPackage);local.eve.identity=$.URLPackage.identity;local.eve.entryPageId=$.URLPackage.entryPageId;local.eve.entryPageSource=$.URLPackage.entryPageSource;local.eve.foregroundTime=$.stayLength;local.eve.pageShowSeq=$.pageShowSeq;if($.referURLPackage!=null,{local.eve.referPage=getPage($.referURLPackage);},{1});if($.contentPackage!=null&&$.contentPackage.photoPackage!=null,{local.eve.contentId=$.contentPackage.photoPackage.identity;if($.contentPackage.photoPackage.type!=1&&$.contentPackage.photoPackage.type!=2,{local.eve.contentType=0;},{local.eve.contentType=$.contentPackage.photoPackage.type;});local.eve.authorId=$.contentPackage.photoPackage.sAuthorId;local.eve.expTag=$.contentPackage.photoPackage.expTag;local.eve.position=toInt($.contentPackage.photoPackage.index);local.eve.llsid=$.contentPackage.photoPackage.llsid;},{1});postEveEvent(local.eve);});\"}\n"

    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    check-cast v1, Lkr0/c;

    .line 393245
    .line 393246
    if-nez v1, :cond_2

    .line 393247
    .line 393248
    new-instance v1, Lkr0/c;

    .line 393249
    .line 393250
    const/4 v4, 0x0

    .line 393251
    const/4 v5, 0x0

    .line 393252
    const/4 v6, 0x0

    .line 393253
    const/4 v7, 0x0

    .line 393254
    const/4 v8, 0x0

    .line 393255
    const/16 v9, 0x1f

    .line 393256
    .line 393257
    const/4 v10, 0x0

    .line 393258
    move-object v3, v1

    .line 393259
    invoke-direct/range {v3 .. v10}, Lkr0/c;-><init>(ZFFLjava/util/List;Ljava/lang/String;ILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :catchall_0
    nop

    .line 393264
    sget v1, Lhjd/b;->a:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_1

    .line 393267
    .line 393268
    const-string v1, "LogEventConvertor"

    .line 393269
    .line 393270
    const-string v3, "convert json string failed"

    .line 393271
    .line 393272
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    :cond_1
    new-instance v1, Lkr0/c;

    .line 393276
    .line 393277
    const/4 v5, 0x0

    .line 393278
    const/4 v6, 0x0

    .line 393279
    const/4 v7, 0x0

    .line 393280
    const/4 v8, 0x0

    .line 393281
    const/4 v9, 0x0

    .line 393282
    const/16 v10, 0x1f

    .line 393283
    .line 393284
    const/4 v11, 0x0

    .line 393285
    move-object v4, v1

    .line 393286
    invoke-direct/range {v4 .. v11}, Lkr0/c;-><init>(ZFFLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 393287
    .line 393288
    .line 393289
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :goto_1
    return-object v1
.end method
