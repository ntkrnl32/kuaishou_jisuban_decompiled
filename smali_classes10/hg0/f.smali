.class public final synthetic Lhg0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

.field public final synthetic b:Lqzd/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/f;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    iput-object p2, p0, Lhg0/f;->b:Lqzd/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 262144
    iget-object v0, p0, Lhg0/f;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 262145
    .line 262146
    iget-object v1, p0, Lhg0/f;->b:Lqzd/a;

    .line 262147
    .line 262148
    new-instance v2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 262149
    .line 262150
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V

    .line 262151
    .line 262152
    .line 262153
    return-object v2
.end method
