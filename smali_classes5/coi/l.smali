.class public final synthetic Lcoi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcoi/k$c$a;


# direct methods
.method public synthetic constructor <init>(Lcoi/k$c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoi/l;->b:Lcoi/k$c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcoi/l;->b:Lcoi/k$c$a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljjb/l;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcoi/k$c$a;->c:Lcoi/k$c;

    .line 16908293
    .line 16908294
    iget-object v0, p1, Lcoi/k$c;->c:Lu9j/x;

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lcoi/k$c;->b:Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;

    .line 16908297
    .line 16908298
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsMerchantShareParams;->callback:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const-string v1, "merchant_qrcode"

    .line 16908301
    .line 16908302
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/model/JsShareResult;->ofSuccess(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/model/JsShareResult;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    invoke-virtual {v0, p1, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
