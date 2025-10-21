.class public final synthetic Lre7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre7/d;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lre7/d;->a:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 1
    .line 2
    sget v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->U:I

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method
