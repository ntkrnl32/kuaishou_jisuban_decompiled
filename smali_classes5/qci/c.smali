.class public final synthetic Lqci/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lqci/d;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

.field public final synthetic e:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;


# direct methods
.method public synthetic constructor <init>(Lqci/d;Landroid/app/Activity;[Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqci/c;->b:Lqci/d;

    iput-object p2, p0, Lqci/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lqci/c;->d:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    iput-object p4, p0, Lqci/c;->e:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Lqci/c;->b:Lqci/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lqci/c;->c:Landroid/app/Activity;

    .line 524291
    .line 524292
    iget-object v2, p0, Lqci/c;->d:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 524293
    .line 524294
    iget-object v3, p0, Lqci/c;->e:Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 524295
    .line 524296
    iget-object v4, v0, Lqci/d;->f:Ltci/b;

    .line 524297
    .line 524298
    const/4 v5, 0x0

    .line 524299
    if-eqz v4, :cond_0

    .line 524300
    .line 524301
    aget-object v6, v2, v5

    .line 524302
    .line 524303
    invoke-virtual {v4, v1, v6}, Ltci/b;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 524304
    .line 524305
    .line 524306
    :cond_0
    aget-object v2, v2, v5

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2, v5}, Lqci/d;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V

    .line 524309
    .line 524310
    .line 524311
    return-object v3
.end method
