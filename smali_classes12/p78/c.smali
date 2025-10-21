.class public Lp78/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lp78/b;


# direct methods
.method public constructor <init>(Lp78/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lp78/c;->b:Lp78/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp78/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lp78/c;->b:Lp78/b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lp78/b;->t:Landroid/view/View;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lp78/c;->b:Lp78/b;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lp78/b;->u:Lw78/f;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lp78/c;->b:Lp78/b;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lp78/b;->u:Lw78/f;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lp78/c;->b:Lp78/b;

    .line 17170467
    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    iput-object v0, p1, Lp78/b;->u:Lw78/f;

    .line 17170470
    .line 17170471
    :cond_1
    return-void
.end method
