.class public final synthetic Lre7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre7/c;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lre7/c;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
