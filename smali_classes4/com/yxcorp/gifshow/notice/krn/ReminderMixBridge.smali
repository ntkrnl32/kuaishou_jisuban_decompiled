.class public Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNSocialNotice"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;,
        Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$FormatRawRecoTextInfo;,
        Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNSocialNotice"

    return-object v0
.end method

.method public getsynFormatRawRecoTextInfo(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "getsynFormatRawRecoTextInfo"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const-string v1, ""

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    return-object v1

    .line 17236009
    :cond_1
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$FormatRawRecoTextInfo;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$FormatRawRecoTextInfo;

    .line 17236016
    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$FormatRawRecoTextInfo;->noticeItem:Lcom/google/gson/JsonElement;

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    const-string v0, "data"

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236034
    .line 17236035
    const-class v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_2

    .line 17236044
    .line 17236045
    invoke-static {p1}, Lhsh/g;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236049
    return-object p1

    .line 17236050
    :catch_0
    move-exception p1

    .line 17236051
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_2
    return-object v1
.end method

.method public getsynSlideEntranceSubTitle(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-object v1

    .line 17235985
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const-string v3, "getsynSlideEntranceSubTitle"

    .line 17235994
    .line 17235995
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;

    .line 17235999
    .line 17236000
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;->response:Lcom/google/gson/JsonElement;

    .line 17236009
    .line 17236010
    if-nez v1, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;->width:F

    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    cmpg-float v1, v1, v2

    .line 17236017
    .line 17236018
    if-gtz v1, :cond_2

    .line 17236019
    .line 17236020
    return-object v0

    .line 17236021
    :cond_2
    const v1, 0x7948eb5d

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    check-cast v1, Lbp8/b;

    .line 17236029
    .line 17236030
    iget-object v2, p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;->response:Lcom/google/gson/JsonElement;

    .line 17236031
    .line 17236032
    iget p1, p1, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$SlideEntranceSubTitleInfo;->width:F

    .line 17236033
    .line 17236034
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v3

    .line 17236038
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    invoke-static {p1, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    invoke-interface {v1, v2, p1}, Lbp8/b;->m5(Lcom/google/gson/JsonElement;I)Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236054
    if-nez v1, :cond_3

    .line 17236055
    .line 17236056
    move-object v0, p1

    .line 17236057
    :cond_3
    :goto_0
    return-object v0

    .line 17236058
    :catch_0
    move-exception p1

    .line 17236059
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236060
    .line 17236061
    .line 17236062
    return-object v0
.end method

.method public isTabHasRedDot()Z
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "isTabHasRedDot"

    .line 655388
    .line 655389
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 655390
    .line 655391
    .line 655392
    const/4 v0, -0x8

    .line 655393
    const-class v1, Ljava/lang/Boolean;

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Ljava/lang/Boolean;

    .line 655400
    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    if-eqz v0, :cond_1

    .line 655408
    .line 655409
    const/4 v0, 0x1

    .line 655410
    goto :goto_0

    .line 655411
    :cond_1
    const/4 v0, 0x0

    .line 655412
    :goto_0
    return v0
.end method

.method public noticeGetAddressBookInfo()Lcom/facebook/react/bridge/WritableMap;
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    const-string v2, "noticeGetAddressBookInfo"

    .line 851992
    .line 851993
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;->getName()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    const/4 v1, -0x1

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;

    .line 852008
    .line 852009
    const/4 v2, 0x0

    .line 852010
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;-><init>(ZI)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    return-object v0

    .line 852018
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 852019
    .line 852020
    const/4 v2, 0x0

    .line 852021
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;

    .line 852029
    .line 852030
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;-><init>(ZI)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move-object p3, v0

    .line 50528289
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method
