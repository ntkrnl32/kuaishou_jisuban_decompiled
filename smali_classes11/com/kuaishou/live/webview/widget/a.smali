.class public final synthetic Lcom/kuaishou/live/webview/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/a;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/a;->a:Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/app/Dialog;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->W:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v1, Lvm5/a;

    .line 16908298
    .line 16908299
    invoke-direct {v1, v0}, Lvm5/a;-><init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
