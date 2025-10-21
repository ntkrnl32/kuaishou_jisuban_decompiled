.class public Ldqi/o4;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/social/bridge/bean/JsPageWXMiniProgramParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/social/bridge/bean/JsPageWXMiniProgramParams;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/o4;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    :try_start_0
    sget-object v0, Lzoi/d;->fb:Lzoi/d$a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lzoi/d$a;->b()Lcom/tencent/tauth/Tencent;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    iget-object v2, p1, Lcom/yxcorp/gifshow/social/bridge/bean/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/w4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    iget-object v3, p1, Lcom/yxcorp/gifshow/social/bridge/bean/JsPageWXMiniProgramParams;->mPath:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iget p1, p1, Lcom/yxcorp/gifshow/social/bridge/bean/JsPageWXMiniProgramParams;->mType:I

    .line 16908320
    .line 16908321
    invoke-static {p1}, Ldpi/h;->a(I)Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/tauth/Tencent;->startMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method
