.class public final synthetic Lppi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/r;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lppi/r;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->D:I

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v0, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 16908296
    .line 16908297
    const-string v1, "9"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->dismiss()V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method
