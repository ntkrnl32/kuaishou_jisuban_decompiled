.class public final Lvg0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    iput-object p1, p0, Lvg0/d;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lvg0/d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object p1, p0, Lvg0/d;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 50659352
    .line 50659353
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->n:Landroid/widget/ImageView;

    .line 50659354
    .line 50659355
    const/4 p2, 0x0

    .line 50659356
    if-nez p1, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50659360
    .line 50659361
    .line 50659362
    :goto_0
    iget-object p1, p0, Lvg0/d;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 50659363
    .line 50659364
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->m:Landroid/widget/TextView;

    .line 50659365
    .line 50659366
    if-nez p1, :cond_2

    .line 50659367
    .line 50659368
    goto :goto_1

    .line 50659369
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50659370
    .line 50659371
    .line 50659372
    :goto_1
    return p2
.end method
