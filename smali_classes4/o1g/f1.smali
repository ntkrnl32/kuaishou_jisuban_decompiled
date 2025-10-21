.class public final synthetic Lo1g/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/f1;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lo1g/f1;->b:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->U0:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17170445
    .line 17170446
    .line 17170447
    const-string p1, "DETAIL_UNDERSTAND"

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/presenter/s;->Je(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
