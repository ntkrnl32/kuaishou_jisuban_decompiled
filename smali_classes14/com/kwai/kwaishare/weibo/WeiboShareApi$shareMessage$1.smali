.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi;->c(Lr4a/g;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $shareRequest:Lr4a/g;


# direct methods
.method public constructor <init>(Lr4a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->$shareRequest:Lr4a/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    check-cast p1, Ljava/lang/Number;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    check-cast p2, Ljava/lang/Number;

    .line 51052551
    .line 51052552
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    check-cast p3, Landroid/content/Intent;

    .line 51052557
    .line 51052558
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->invoke(IILandroid/content/Intent;)V

    .line 51052559
    .line 51052560
    .line 51052561
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052562
    .line 51052563
    return-object p1
.end method

.method public final invoke(IILandroid/content/Intent;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result p1

    .line 51642380
    if-eqz p1, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    sget-object p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 51642384
    .line 51642385
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642386
    .line 51642387
    .line 51642388
    const-class p2, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 51642389
    .line 51642390
    const-string v0, "2"

    .line 51642391
    .line 51642392
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object p1

    .line 51642396
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642397
    .line 51642398
    if-eq p1, p2, :cond_1

    .line 51642399
    .line 51642400
    check-cast p1, Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 51642401
    .line 51642402
    goto :goto_0

    .line 51642403
    :cond_1
    sget-object p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->a:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 51642404
    .line 51642405
    if-nez p1, :cond_2

    .line 51642406
    .line 51642407
    const-string/jumbo p2, "weiboShareAPI"

    .line 51642408
    .line 51642409
    .line 51642410
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642411
    .line 51642412
    .line 51642413
    :cond_2
    :goto_0
    new-instance p2, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;

    .line 51642414
    .line 51642415
    invoke-direct {p2, p0}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;-><init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;)V

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-interface {p1, p3, p2}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->doResultIntent(Landroid/content/Intent;Lcom/sina/weibo/sdk/share/WbShareCallback;)V

    .line 51642419
    .line 51642420
    .line 51642421
    return-void
.end method
