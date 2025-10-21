.class public Ldqi/r4;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;",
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
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/r4;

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
    const-class v0, Lzl8/b;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lzl8/b;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v1, Ldqi/x3;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0, p1}, Ldqi/x3;-><init>(Ldqi/r4;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {v0, p1, v1}, Lzl8/b;->d0(Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lvk7/h;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
