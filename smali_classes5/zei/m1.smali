.class public final Lzei/m1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzei/h1;


# direct methods
.method public constructor <init>(Lzei/h1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/m1;->c:Lzei/h1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16908288
    const-class v0, Lzei/m1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, 0xcee7ea1

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lql8/a;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lzei/m1;->c:Lzei/h1;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    new-instance v1, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "TAG_FROM_CONTACT"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->b(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam$a;->a()Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    invoke-interface {p1, v0, v1, v2}, Lql8/a;->Hx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/myqrcode/model/MyQRCodeParam;Lnhj/a;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v3, p0, Lzei/m1;->c:Lzei/h1;

    .line 16908331
    .line 16908332
    const/4 v5, 0x0

    .line 16908333
    const/4 v6, 0x0

    .line 16908334
    const/4 v7, 0x6

    .line 16908335
    const/4 v8, 0x0

    .line 16908336
    const-string v4, "QR_CODE_BUTTON"

    .line 16908337
    .line 16908338
    invoke-static/range {v3 .. v8}, Lzei/h1;->e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
