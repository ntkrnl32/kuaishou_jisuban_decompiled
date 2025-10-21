.class public final Lwwe/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/f;


# direct methods
.method public constructor <init>(Lwwe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lwwe/f$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lwwe/f;->M:Landroid/view/View;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022426
    .line 18022427
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_1
    iget-object p1, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lwwe/f;->M:Landroid/view/View;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-object v0, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    const-class p1, Lwwe/f$a;

    .line 18022450
    .line 18022451
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwwe/f$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lwwe/f;->M:Landroid/view/View;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lwwe/f$a;->b:Lwwe/f;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lwwe/f;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    const-class p1, Lwwe/f$a;

    .line 17367071
    .line 17367072
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
