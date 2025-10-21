.class public final synthetic Lhg0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/a;

.field public final synthetic c:Lqzd/a;

.field public final synthetic d:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/a;Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/d;->b:Lcom/kuaishou/commercial/search/a;

    iput-object p2, p0, Lhg0/d;->c:Lqzd/a;

    iput-object p3, p0, Lhg0/d;->d:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lhg0/d;->b:Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lhg0/d;->c:Lqzd/a;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lhg0/d;->d:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/commercial/search/a;->N1(Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
