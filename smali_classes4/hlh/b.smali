.class public final synthetic Lhlh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/a;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh/b;->b:Lcom/yxcorp/gifshow/music/a;

    iput-object p2, p0, Lhlh/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lhlh/b;->b:Lcom/yxcorp/gifshow/music/a;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lhlh/b;->c:Landroid/content/Context;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-string v1, "clipboard"

    .line 17170440
    .line 17170441
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17170446
    .line 17170447
    if-nez v0, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/music/a;->d:Lcom/yxcorp/gifshow/music/SimpleRichTextView;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/SimpleRichTextView;->getText()Ljava/lang/CharSequence;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const-string v2, "rich_text_cv"

    .line 17170457
    .line 17170458
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    const-string v2, "dqn0zzdqsr/ijhtjpy/ovuje/EWJfnqgs"

    .line 17170463
    .line 17170464
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/a;->f:Landroid/widget/PopupWindow;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
