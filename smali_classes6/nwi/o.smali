.class public final synthetic Lnwi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/o;->b:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lnwi/o;->b:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;

    .line 17039361
    .line 17039362
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->m:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog$c;->b()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->dismiss()V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
