.class public final synthetic Lppi/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/z1;->b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lppi/z1;->b:Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->v:Z

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->u:Lppi/i0;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-interface {p1}, Lppi/i0;->d()V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method
