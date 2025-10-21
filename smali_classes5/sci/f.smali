.class public final synthetic Lsci/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public synthetic constructor <init>(Lsci/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/f;->b:Lsci/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsci/f;->b:Lsci/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lsci/m;->u:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908293
    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
