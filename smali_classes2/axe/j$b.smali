.class public final Laxe/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxe/j;


# direct methods
.method public constructor <init>(Laxe/j;)V
    .locals 0

    iput-object p1, p0, Laxe/j$b;->b:Laxe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 18022400
    const-class v0, Laxe/j$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object p1

    .line 18022408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object p1, p0, Laxe/j$b;->b:Laxe/j;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v0, "clipboard"

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const-string v0, "null cannot be cast to non-null type android.text.ClipboardManager"

    .line 18022435
    .line 18022436
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast p1, Landroid/text/ClipboardManager;

    .line 18022440
    .line 18022441
    iget-object v0, p0, Laxe/j$b;->b:Laxe/j;

    .line 18022442
    .line 18022443
    iget-object v0, v0, Laxe/j;->x:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 v0, 0x0

    .line 18022453
    :goto_0
    invoke-virtual {p1, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const p1, 0x7f120625

    .line 18022457
    .line 18022458
    .line 18022459
    const v0, 0x7f11064e

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022463
    .line 18022464
    .line 18022465
    const/4 p1, 0x0

    .line 18022466
    return p1
.end method
