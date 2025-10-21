.class public final synthetic Lavi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lavi/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/tuna_post/business2/ShareBusinessLinkFragmentWrapper;->s:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
